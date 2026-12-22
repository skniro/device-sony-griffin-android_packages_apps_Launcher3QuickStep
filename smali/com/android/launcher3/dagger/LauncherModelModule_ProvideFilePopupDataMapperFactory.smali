.class public abstract Lcom/android/launcher3/dagger/LauncherModelModule_ProvideFilePopupDataMapperFactory;
.super Ljava/lang/Object;
.source "LauncherModelModule_ProvideFilePopupDataMapperFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideFilePopupDataMapper(Lcom/android/launcher3/popup/FileSystemShortcuts;)Lcom/android/launcher3/popup/PopupDataMapper;
    .locals 0

    .line 48
    invoke-static {p0}, Lcom/android/launcher3/dagger/LauncherModelModule;->provideFilePopupDataMapper(Lcom/android/launcher3/popup/FileSystemShortcuts;)Lcom/android/launcher3/popup/PopupDataMapper;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
