.class public final Lcom/android/launcher3/popup/FileSystemShortcuts;
.super Ljava/lang/Object;
.source "PopupDataSource.kt"

# interfaces
.implements Lcom/android/launcher3/popup/PopupDataMapper;


# instance fields
.field public final copyFileSystemItem:Lcom/android/launcher3/popup/PopupData;

.field public final deleteFileSystemItem:Lcom/android/launcher3/popup/PopupData;

.field public final openHomeScreenFile:Lcom/android/launcher3/popup/PopupData;

.field public final renameDialogFactory:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogFactory;

.field public final renameFileSystemItem:Lcom/android/launcher3/popup/PopupData;


# direct methods
.method public static $r8$lambda$fo2UIsHdp5K2z7QiBORKexxNTOg(Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/ItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-interface {p0, p2, v0, p1}, Lcom/android/launcher3/views/ActivityContext;->startActivitySafely(Landroid/view/View;Landroid/content/Intent;Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/util/RunnableList;

    .line 147
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$l6QI-rirdRa0IssUGZCKWkh3bg4(Lcom/android/launcher3/popup/FileSystemShortcuts;Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    invoke-static {p2}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUtilsKt;->getHomeScreenFile(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/homescreenfiles/HomeScreenFile;

    move-result-object p2

    if-nez p2, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 173
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/popup/FileSystemShortcuts;->renameDialogFactory:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogFactory;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogFactory;->create(Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/homescreenfiles/HomeScreenFile;)Lcom/android/launcher3/views/Dialog;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/views/Dialog;->show()V

    .line 174
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$tdB5zmj42nZM6iyFnW2JeLJYPQw(Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Lkotlin/Unit;
    .locals 2

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    invoke-static {p1}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUtilsKt;->getHomeScreenFile(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/homescreenfiles/HomeScreenFile;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 158
    :cond_0
    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->asContext()Landroid/content/Context;

    move-result-object p0

    .line 159
    const-class p2, Landroid/content/ClipboardManager;

    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/ClipboardManager;

    if-eqz p0, :cond_1

    .line 161
    new-instance p2, Landroid/content/ClipData;

    invoke-virtual {p1}, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;->getMimeType()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/ClipData$Item;

    invoke-virtual {p1}, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;->getUri()Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v1, p1}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    const-string p1, ""

    invoke-direct {p2, p1, v0, v1}, Landroid/content/ClipData;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;Landroid/content/ClipData$Item;)V

    .line 160
    invoke-virtual {p0, p2}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 163
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogFactory;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137
    iput-object p1, p0, Lcom/android/launcher3/popup/FileSystemShortcuts;->renameDialogFactory:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogFactory;

    .line 140
    new-instance v0, Lcom/android/launcher3/popup/PopupData;

    .line 141
    sget v1, Lcom/android/launcher3/R$drawable;->ic_home_screen_files_context_menu_open_in_app:I

    .line 142
    sget v2, Lcom/android/launcher3/R$string;->home_screen_files_context_menu_open_in_app_label:I

    .line 143
    sget-object v6, Lcom/android/launcher3/popup/PopupCategory;->SYSTEM_SHORTCUT_FIXED:Lcom/android/launcher3/popup/PopupCategory;

    .line 144
    sget-object v4, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_HOME_SCREEN_FILES_OPEN_VIA_CONTEXT_MENU:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    new-instance v5, Lcom/android/launcher3/popup/FileSystemShortcuts$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Lcom/android/launcher3/popup/FileSystemShortcuts$$ExternalSyntheticLambda0;-><init>()V

    move-object v3, v6

    .line 140
    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/popup/PopupData;-><init>(IILcom/android/launcher3/popup/PopupCategory;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;Lkotlin/jvm/functions/Function3;)V

    iput-object v0, p0, Lcom/android/launcher3/popup/FileSystemShortcuts;->openHomeScreenFile:Lcom/android/launcher3/popup/PopupData;

    .line 150
    new-instance v3, Lcom/android/launcher3/popup/PopupData;

    .line 151
    sget v4, Lcom/android/launcher3/R$drawable;->ic_home_screen_files_context_menu_copy:I

    .line 152
    sget v5, Lcom/android/launcher3/R$string;->home_screen_files_context_menu_copy_label:I

    .line 154
    sget-object v7, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_HOME_SCREEN_FILES_COPY_VIA_CONTEXT_MENU:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    new-instance v8, Lcom/android/launcher3/popup/FileSystemShortcuts$$ExternalSyntheticLambda1;

    invoke-direct {v8}, Lcom/android/launcher3/popup/FileSystemShortcuts$$ExternalSyntheticLambda1;-><init>()V

    .line 150
    invoke-direct/range {v3 .. v8}, Lcom/android/launcher3/popup/PopupData;-><init>(IILcom/android/launcher3/popup/PopupCategory;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;Lkotlin/jvm/functions/Function3;)V

    iput-object v3, p0, Lcom/android/launcher3/popup/FileSystemShortcuts;->copyFileSystemItem:Lcom/android/launcher3/popup/PopupData;

    .line 166
    new-instance v3, Lcom/android/launcher3/popup/PopupData;

    .line 167
    sget v4, Lcom/android/launcher3/R$drawable;->ic_home_screen_files_context_menu_rename:I

    .line 168
    sget v5, Lcom/android/launcher3/R$string;->home_screen_files_context_menu_rename_label:I

    .line 170
    sget-object v7, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_HOME_SCREEN_FILES_RENAME_VIA_CONTEXT_MENU:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    .line 171
    new-instance v8, Lcom/android/launcher3/popup/FileSystemShortcuts$$ExternalSyntheticLambda2;

    invoke-direct {v8, p0}, Lcom/android/launcher3/popup/FileSystemShortcuts$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/popup/FileSystemShortcuts;)V

    .line 166
    invoke-direct/range {v3 .. v8}, Lcom/android/launcher3/popup/PopupData;-><init>(IILcom/android/launcher3/popup/PopupCategory;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;Lkotlin/jvm/functions/Function3;)V

    iput-object v3, p0, Lcom/android/launcher3/popup/FileSystemShortcuts;->renameFileSystemItem:Lcom/android/launcher3/popup/PopupData;

    .line 177
    new-instance v3, Lcom/android/launcher3/popup/PopupData;

    .line 178
    sget v4, Lcom/android/launcher3/R$drawable;->ic_home_screen_files_context_menu_move_to_trash:I

    .line 180
    sget-object p1, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUtils;->Companion:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUtils$Companion;

    invoke-virtual {p1}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUtils$Companion;->isTrashingEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 181
    sget p1, Lcom/android/launcher3/R$string;->home_screen_files_context_menu_move_to_trash_label:I

    :goto_0
    move v5, p1

    goto :goto_1

    .line 182
    :cond_0
    sget p1, Lcom/android/launcher3/R$string;->home_screen_files_context_menu_delete_permanently_label:I

    goto :goto_0

    .line 184
    :goto_1
    sget-object v7, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_HOME_SCREEN_FILES_DELETE_VIA_CONTEXT_MENU:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    .line 185
    sget-object p1, Lcom/android/launcher3/popup/PopupDataSource;->INSTANCE:Lcom/android/launcher3/popup/PopupDataSource;

    invoke-virtual {p1}, Lcom/android/launcher3/popup/PopupDataSource;->getRemovePopupData()Lcom/android/launcher3/popup/PopupData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/popup/PopupData;->getPopupAction()Lkotlin/jvm/functions/Function3;

    move-result-object v8

    .line 177
    invoke-direct/range {v3 .. v8}, Lcom/android/launcher3/popup/PopupData;-><init>(IILcom/android/launcher3/popup/PopupCategory;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;Lkotlin/jvm/functions/Function3;)V

    iput-object v3, p0, Lcom/android/launcher3/popup/FileSystemShortcuts;->deleteFileSystemItem:Lcom/android/launcher3/popup/PopupData;

    return-void
.end method


# virtual methods
.method public getPopupDataByItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Ljava/util/List;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    iget p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    const/16 v0, 0xc

    if-eq p1, v0, :cond_0

    const/16 v0, 0xd

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 195
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Ljava/util/List;

    move-result-object p1

    .line 196
    iget-object v0, p0, Lcom/android/launcher3/popup/FileSystemShortcuts;->openHomeScreenFile:Lcom/android/launcher3/popup/PopupData;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 203
    iget-object p0, p0, Lcom/android/launcher3/popup/FileSystemShortcuts;->deleteFileSystemItem:Lcom/android/launcher3/popup/PopupData;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 195
    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
