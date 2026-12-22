.class public final Lcom/android/launcher3/dagger/LauncherModelModule$Companion;
.super Ljava/lang/Object;
.source "LauncherModelModule.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/dagger/LauncherModelModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/dagger/LauncherModelModule$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final defaultPopupDataMappers()Ljava/util/Set;
    .locals 3

    .line 98
    sget-object p0, Lcom/android/launcher3/popup/FolderSystemShortcuts;->INSTANCE:Lcom/android/launcher3/popup/FolderSystemShortcuts;

    .line 99
    sget-object v0, Lcom/android/launcher3/popup/AppPairSystemShortcuts;->INSTANCE:Lcom/android/launcher3/popup/AppPairSystemShortcuts;

    .line 100
    sget-object v1, Lcom/android/launcher3/popup/AppWidgetSystemShortcuts;->INSTANCE:Lcom/android/launcher3/popup/AppWidgetSystemShortcuts;

    .line 101
    sget-object v2, Lcom/android/launcher3/popup/CustomWidgetSystemShortcuts;->INSTANCE:Lcom/android/launcher3/popup/CustomWidgetSystemShortcuts;

    filled-new-array {p0, v0, v1, v2}, [Lcom/android/launcher3/popup/PopupDataMapper;

    move-result-object p0

    .line 97
    invoke-static {p0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final monoIconFactory()Lcom/android/launcher3/graphics/theme/IconThemeFactory;
    .locals 0

    .line 78
    sget-object p0, Lcom/android/launcher3/graphics/theme/MonoIconThemeFactory;->INSTANCE:Lcom/android/launcher3/graphics/theme/MonoIconThemeFactory;

    return-object p0
.end method

.method public final monoSearchCustomWidget()Lcom/android/launcher3/widget/custom/CustomWidget;
    .locals 0

    .line 90
    sget-object p0, Lcom/android/launcher3/qsb/OseCustomWidget;->INSTANCE:Lcom/android/launcher3/qsb/OseCustomWidget;

    return-object p0
.end method

.method public final provideFilePopupDataMapper(Lcom/android/launcher3/popup/FileSystemShortcuts;)Lcom/android/launcher3/popup/PopupDataMapper;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public final provideModelReloader(Lcom/android/launcher3/LauncherModel;)Lcom/android/launcher3/ModelReloader;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    new-instance p0, Lcom/android/launcher3/dagger/LauncherModelModule$Companion$provideModelReloader$1;

    invoke-direct {p0, p1}, Lcom/android/launcher3/dagger/LauncherModelModule$Companion$provideModelReloader$1;-><init>(Lcom/android/launcher3/LauncherModel;)V

    return-object p0
.end method
