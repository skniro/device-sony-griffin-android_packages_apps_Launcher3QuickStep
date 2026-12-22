.class public interface abstract Lcom/android/launcher3/preview/PreviewContext$PreviewAppComponent$Builder;
.super Ljava/lang/Object;
.source "PreviewContext.kt"

# interfaces
.implements Lcom/android/launcher3/dagger/LauncherAppComponent$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/preview/PreviewContext$PreviewAppComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Builder"
.end annotation


# virtual methods
.method public abstract bindLoaderParams(Lcom/android/launcher3/model/data/LoaderParams;)Lcom/android/launcher3/preview/PreviewContext$PreviewAppComponent$Builder;
.end method

.method public abstract bindOseWidgetManager(Lcom/android/launcher3/qsb/OseWidgetManager;)Lcom/android/launcher3/preview/PreviewContext$PreviewAppComponent$Builder;
.end method

.method public abstract bindPrefs(Lcom/android/launcher3/LauncherPrefs;)Lcom/android/launcher3/preview/PreviewContext$PreviewAppComponent$Builder;
.end method

.method public abstract bindWidgetsFactory(Lcom/android/launcher3/widget/LauncherWidgetHolder$WidgetHolderFactory;)Lcom/android/launcher3/preview/PreviewContext$PreviewAppComponent$Builder;
.end method
