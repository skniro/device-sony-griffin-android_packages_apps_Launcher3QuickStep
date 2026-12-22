.class public abstract Lcom/sonymobile/launcher/customization/QSBMigrationUtils;
.super Ljava/lang/Object;
.source "QSBMigrationUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/launcher/customization/QSBMigrationUtils$QSBCustomization;
    }
.end annotation


# direct methods
.method public static legacyQSBEnabled(Landroid/content/Context;)Z
    .locals 2

    .line 32
    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "pref_show_quick_search_box"

    .line 33
    invoke-static {p0}, Lcom/android/launcher3/provider/RestoreDbTask;->isPending(Landroid/content/Context;)Z

    move-result p0

    .line 32
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static migrateQSB(Landroid/content/Context;Lcom/android/launcher3/model/DatabaseHelper;)V
    .locals 3

    .line 57
    new-instance v0, Lcom/sonymobile/launcher/storage/StorageImpl;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    .line 58
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v1, p1, v2}, Lcom/sonymobile/launcher/storage/StorageImpl;-><init>(Landroid/database/sqlite/SQLiteDatabase;Lcom/android/launcher3/AutoInstallsLayout$LayoutParserCallback;Landroid/content/Context;)V

    .line 59
    new-instance p1, Lcom/sonymobile/launcher/customization/QSBMigrationUtils$QSBCustomization;

    new-instance v1, Lcom/android/launcher3/widget/WidgetManagerHelper;

    invoke-direct {v1, p0}, Lcom/android/launcher3/widget/WidgetManagerHelper;-><init>(Landroid/content/Context;)V

    .line 60
    invoke-static {p0}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->newInstance(Landroid/content/Context;)Lcom/android/launcher3/widget/LauncherWidgetHolder;

    move-result-object v2

    invoke-direct {p1, p0, v0, v1, v2}, Lcom/sonymobile/launcher/customization/QSBMigrationUtils$QSBCustomization;-><init>(Landroid/content/Context;Lcom/sonymobile/launcher/storage/Storage;Lcom/android/launcher3/widget/WidgetManagerHelper;Lcom/android/launcher3/widget/LauncherWidgetHolder;)V

    .line 61
    const-string p0, "com.google.android.googlequicksearchbox"

    const-string v0, "com.google.android.googlequicksearchbox.SearchWidgetProvider"

    invoke-virtual {p1, p0, v0}, Lcom/sonymobile/launcher/customization/QSBMigrationUtils$QSBCustomization;->addAppWidgetAtTheBottom(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    invoke-virtual {p1}, Lcom/sonymobile/launcher/customization/DesktopCustomization;->registerAppWidgets()V

    .line 64
    invoke-virtual {p1}, Lcom/sonymobile/launcher/customization/ContainerCustomization;->storeData()V

    return-void
.end method

.method public static migrateQSBAsync(Landroid/content/Context;)V
    .locals 2

    .line 42
    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 43
    const-string v0, "sony_pending_migrate_qsb"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 44
    const-string v0, "pref_show_quick_search_box"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 45
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static persistQSBDefaultValue(Landroid/content/Context;)V
    .locals 2

    .line 68
    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "pref_show_quick_search_box"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 69
    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_0
    return-void
.end method

.method public static resumeMigrateQSBIfNecessary(Landroid/content/Context;Lcom/android/launcher3/model/DatabaseHelper;)V
    .locals 2

    .line 49
    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "sony_pending_migrate_qsb"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 52
    :cond_0
    invoke-static {p0, p1}, Lcom/sonymobile/launcher/customization/QSBMigrationUtils;->migrateQSB(Landroid/content/Context;Lcom/android/launcher3/model/DatabaseHelper;)V

    .line 53
    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method
