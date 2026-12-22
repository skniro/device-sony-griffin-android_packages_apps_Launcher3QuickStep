.class public final Lcom/android/launcher3/preview/PreviewContext;
.super Lcom/android/launcher3/util/SandboxContext;
.source "PreviewContext.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/preview/PreviewContext$NoOpWidgetSizeHandler;,
        Lcom/android/launcher3/preview/PreviewContext$NonPrimaryWidgetHolder;,
        Lcom/android/launcher3/preview/PreviewContext$PreviewAppComponent;
    }
.end annotation


# instance fields
.field public final mDbDir:Ljava/io/File;

.field public final mPrefName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;IZ)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    invoke-direct {p0, p1}, Lcom/android/launcher3/util/SandboxContext;-><init>(Landroid/content/Context;)V

    .line 76
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "preview-"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/launcher3/preview/PreviewContext;->mPrefName:Ljava/lang/String;

    .line 78
    new-instance v2, Lcom/android/launcher3/ProxyPrefs;

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3}, Landroid/app/Application;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, p0, v1}, Lcom/android/launcher3/ProxyPrefs;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;)V

    .line 79
    sget-object v1, Lcom/android/launcher3/LauncherPrefs;->GRID_NAME:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {p0, v2, v1, p2}, Lcom/android/launcher3/preview/PreviewContext;->putOrRemove(Lcom/android/launcher3/LauncherPrefs;Lcom/android/launcher3/Item;Ljava/lang/Object;)V

    .line 80
    sget-object p2, Lcom/android/launcher3/LauncherPrefs;->FIXED_LANDSCAPE_MODE:Lcom/android/launcher3/ConstantItem;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, p2, v1}, Lcom/android/launcher3/LauncherPrefs;->put(Lcom/android/launcher3/Item;Ljava/lang/Object;)V

    .line 82
    sget-object p2, Lcom/android/launcher3/LauncherPrefs;->WORKSPACE_ITEMS_LABEL_HIDDEN:Lcom/android/launcher3/ConstantItem;

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p6

    invoke-virtual {v2, p2, p6}, Lcom/android/launcher3/LauncherPrefs;->put(Lcom/android/launcher3/Item;Ljava/lang/Object;)V

    .line 86
    sget-object p2, Lcom/android/launcher3/dagger/LauncherComponentProvider;->INSTANCE:Lcom/android/launcher3/dagger/LauncherComponentProvider;

    invoke-virtual {p2, p1}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->getAppComponent(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object p2

    invoke-interface {p2}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getIDP()Lcom/android/launcher3/InvariantDeviceProfile;

    move-result-object p2

    iget-object p2, p2, Lcom/android/launcher3/InvariantDeviceProfile;->supportedProfiles:Ljava/util/List;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_1

    .line 1761
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p6

    if-eqz p6, :cond_1

    :cond_0
    move p2, v3

    goto :goto_0

    .line 1762
    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    if-eqz p6, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lcom/android/launcher3/DeviceProfile;

    .line 86
    invoke-virtual {p6}, Lcom/android/launcher3/DeviceProfile;->getDeviceProperties()Lcom/android/launcher3/deviceprofile/DeviceProperties;

    move-result-object p6

    invoke-virtual {p6}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isTwoPanels()Z

    move-result p6

    if-eqz p6, :cond_2

    const/4 p2, 0x1

    .line 87
    :goto_0
    rem-int/lit8 p6, p5, 0x2

    sub-int p6, p5, p6

    if-eqz p2, :cond_3

    add-int/lit8 p2, p6, 0x1

    .line 89
    filled-new-array {p6, p2}, [I

    move-result-object p2

    invoke-static {p2}, Lcom/android/launcher3/provider/LauncherDbUtils;->selectionForWorkspaceScreen([I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    .line 90
    :cond_3
    filled-new-array {p5}, [I

    move-result-object p2

    invoke-static {p2}, Lcom/android/launcher3/provider/LauncherDbUtils;->selectionForWorkspaceScreen([I)Ljava/lang/String;

    move-result-object p2

    .line 92
    :goto_1
    invoke-static {}, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent;->builder()Lcom/android/launcher3/preview/PreviewContext$PreviewAppComponent$Builder;

    move-result-object p5

    invoke-interface {p5, v2}, Lcom/android/launcher3/preview/PreviewContext$PreviewAppComponent$Builder;->bindPrefs(Lcom/android/launcher3/LauncherPrefs;)Lcom/android/launcher3/preview/PreviewContext$PreviewAppComponent$Builder;

    move-result-object p5

    .line 94
    new-instance p6, Lcom/android/launcher3/model/data/LoaderParams;

    invoke-direct {p6, p2, v3, v3}, Lcom/android/launcher3/model/data/LoaderParams;-><init>(Ljava/lang/String;ZZ)V

    .line 93
    invoke-interface {p5, p6}, Lcom/android/launcher3/preview/PreviewContext$PreviewAppComponent$Builder;->bindLoaderParams(Lcom/android/launcher3/model/data/LoaderParams;)Lcom/android/launcher3/preview/PreviewContext$PreviewAppComponent$Builder;

    .line 105
    sget-object p2, Lcom/android/launcher3/dagger/LauncherComponentProvider;->INSTANCE:Lcom/android/launcher3/dagger/LauncherComponentProvider;

    invoke-virtual {p2, p1}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->getAppComponent(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object p6

    invoke-interface {p6}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getOseWidgetManager()Lcom/android/launcher3/qsb/OseWidgetManager;

    move-result-object p6

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p5, p6}, Lcom/android/launcher3/preview/PreviewContext$PreviewAppComponent$Builder;->bindOseWidgetManager(Lcom/android/launcher3/qsb/OseWidgetManager;)Lcom/android/launcher3/preview/PreviewContext$PreviewAppComponent$Builder;

    const/4 p6, 0x0

    if-eqz p4, :cond_5

    .line 107
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    .line 111
    :cond_4
    new-instance p2, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/android/launcher3/preview/PreviewContext;->mDbDir:Ljava/io/File;

    .line 112
    invoke-virtual {p0}, Lcom/android/launcher3/preview/PreviewContext;->emptyDbDir()V

    .line 113
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 115
    new-instance p1, Lcom/android/launcher3/preview/PreviewContext$1;

    invoke-direct {p1, p3}, Lcom/android/launcher3/preview/PreviewContext$1;-><init>(I)V

    invoke-interface {p5, p1}, Lcom/android/launcher3/preview/PreviewContext$PreviewAppComponent$Builder;->bindWidgetsFactory(Lcom/android/launcher3/widget/LauncherWidgetHolder$WidgetHolderFactory;)Lcom/android/launcher3/preview/PreviewContext$PreviewAppComponent$Builder;

    move-result-object p1

    .line 114
    invoke-virtual {p0, p1}, Lcom/android/launcher3/LauncherApplication;->initDaggerComponent(Lcom/android/launcher3/dagger/LauncherBaseAppComponent$Builder;)V

    .line 117
    invoke-virtual {p0}, Lcom/android/launcher3/LauncherApplication;->getAppComponent()Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getLayoutParserFactory()Lcom/android/launcher3/model/LayoutParserFactory;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/android/launcher3/model/LayoutParserFactory;->overrideXmlLayout(Ljava/lang/String;)Lcom/android/launcher3/util/SafeCloseable;

    goto :goto_3

    .line 108
    :cond_5
    :goto_2
    iput-object p6, p0, Lcom/android/launcher3/preview/PreviewContext;->mDbDir:Ljava/io/File;

    .line 109
    invoke-virtual {p2, p1}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->getAppComponent(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getWidgetHolderFactory()Lcom/android/launcher3/widget/LauncherWidgetHolder$WidgetHolderFactory;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p5, p1}, Lcom/android/launcher3/preview/PreviewContext$PreviewAppComponent$Builder;->bindWidgetsFactory(Lcom/android/launcher3/widget/LauncherWidgetHolder$WidgetHolderFactory;)Lcom/android/launcher3/preview/PreviewContext$PreviewAppComponent$Builder;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/LauncherApplication;->initDaggerComponent(Lcom/android/launcher3/dagger/LauncherBaseAppComponent$Builder;)V

    .line 120
    :goto_3
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 122
    sget-object p1, Lcom/android/launcher3/InvariantDeviceProfile;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/InvariantDeviceProfile;

    iput-object p6, p0, Lcom/android/launcher3/InvariantDeviceProfile;->dbFile:Ljava/lang/String;

    :cond_6
    return-void
.end method


# virtual methods
.method public cleanUpObjects()V
    .locals 1

    .line 137
    invoke-super {p0}, Lcom/android/launcher3/util/SandboxContext;->cleanUpObjects()V

    .line 138
    iget-object v0, p0, Lcom/android/launcher3/preview/PreviewContext;->mPrefName:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/app/Application;->deleteSharedPreferences(Ljava/lang/String;)Z

    .line 139
    iget-object v0, p0, Lcom/android/launcher3/preview/PreviewContext;->mDbDir:Ljava/io/File;

    if-eqz v0, :cond_0

    .line 140
    invoke-virtual {p0}, Lcom/android/launcher3/preview/PreviewContext;->emptyDbDir()V

    .line 141
    iget-object p0, p0, Lcom/android/launcher3/preview/PreviewContext;->mDbDir:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_0
    return-void
.end method

.method public final emptyDbDir()V
    .locals 1

    .line 131
    iget-object v0, p0, Lcom/android/launcher3/preview/PreviewContext;->mDbDir:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 132
    iget-object p0, p0, Lcom/android/launcher3/preview/PreviewContext;->mDbDir:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p0

    sget-object v0, Lcom/android/launcher3/preview/PreviewContext$emptyDbDir$1;->INSTANCE:Lcom/android/launcher3/preview/PreviewContext$emptyDbDir$1;

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public getDatabasePath(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    iget-object v0, p0, Lcom/android/launcher3/preview/PreviewContext;->mDbDir:Ljava/io/File;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lcom/android/launcher3/preview/PreviewContext;->mDbDir:Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Application;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final putOrRemove(Lcom/android/launcher3/LauncherPrefs;Lcom/android/launcher3/Item;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_0

    .line 127
    invoke-virtual {p1, p2, p3}, Lcom/android/launcher3/LauncherPrefs;->put(Lcom/android/launcher3/Item;Ljava/lang/Object;)V

    return-void

    :cond_0
    filled-new-array {p2}, [Lcom/android/launcher3/Item;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/launcher3/LauncherPrefs;->remove([Lcom/android/launcher3/Item;)V

    return-void
.end method
