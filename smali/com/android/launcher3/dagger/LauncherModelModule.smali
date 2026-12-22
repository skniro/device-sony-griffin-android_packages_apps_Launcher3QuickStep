.class public abstract Lcom/android/launcher3/dagger/LauncherModelModule;
.super Ljava/lang/Object;
.source "LauncherModelModule.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/dagger/LauncherModelModule$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/android/launcher3/dagger/LauncherModelModule$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/dagger/LauncherModelModule$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/dagger/LauncherModelModule$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/dagger/LauncherModelModule;->Companion:Lcom/android/launcher3/dagger/LauncherModelModule$Companion;

    return-void
.end method

.method public static final defaultPopupDataMappers()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/android/launcher3/dagger/LauncherModelModule;->Companion:Lcom/android/launcher3/dagger/LauncherModelModule$Companion;

    invoke-virtual {v0}, Lcom/android/launcher3/dagger/LauncherModelModule$Companion;->defaultPopupDataMappers()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static final monoIconFactory()Lcom/android/launcher3/graphics/theme/IconThemeFactory;
    .locals 1

    sget-object v0, Lcom/android/launcher3/dagger/LauncherModelModule;->Companion:Lcom/android/launcher3/dagger/LauncherModelModule$Companion;

    invoke-virtual {v0}, Lcom/android/launcher3/dagger/LauncherModelModule$Companion;->monoIconFactory()Lcom/android/launcher3/graphics/theme/IconThemeFactory;

    move-result-object v0

    return-object v0
.end method

.method public static final monoSearchCustomWidget()Lcom/android/launcher3/widget/custom/CustomWidget;
    .locals 1

    sget-object v0, Lcom/android/launcher3/dagger/LauncherModelModule;->Companion:Lcom/android/launcher3/dagger/LauncherModelModule$Companion;

    invoke-virtual {v0}, Lcom/android/launcher3/dagger/LauncherModelModule$Companion;->monoSearchCustomWidget()Lcom/android/launcher3/widget/custom/CustomWidget;

    move-result-object v0

    return-object v0
.end method

.method public static final provideFilePopupDataMapper(Lcom/android/launcher3/popup/FileSystemShortcuts;)Lcom/android/launcher3/popup/PopupDataMapper;
    .locals 1

    sget-object v0, Lcom/android/launcher3/dagger/LauncherModelModule;->Companion:Lcom/android/launcher3/dagger/LauncherModelModule$Companion;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/dagger/LauncherModelModule$Companion;->provideFilePopupDataMapper(Lcom/android/launcher3/popup/FileSystemShortcuts;)Lcom/android/launcher3/popup/PopupDataMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final provideModelReloader(Lcom/android/launcher3/LauncherModel;)Lcom/android/launcher3/ModelReloader;
    .locals 1

    sget-object v0, Lcom/android/launcher3/dagger/LauncherModelModule;->Companion:Lcom/android/launcher3/dagger/LauncherModelModule$Companion;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/dagger/LauncherModelModule$Companion;->provideModelReloader(Lcom/android/launcher3/LauncherModel;)Lcom/android/launcher3/ModelReloader;

    move-result-object p0

    return-object p0
.end method
