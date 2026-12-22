.class public final Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentBuilder;
.super Ljava/lang/Object;
.source "DaggerPreviewContext_PreviewAppComponent.java"

# interfaces
.implements Lcom/android/quickstep/dagger/SysUIConnectionComponent$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SysUIConnectionComponentBuilder"
.end annotation


# instance fields
.field public final previewAppComponentImpl:Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;

.field public setConnectionCleaner:Lcom/android/launcher3/util/ThreadSafeRunnableList;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;)V
    .locals 0

    .line 665
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 666
    iput-object p1, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentBuilder;->previewAppComponentImpl:Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentBuilder;-><init>(Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;)V

    return-void
.end method


# virtual methods
.method public build()Lcom/android/quickstep/dagger/SysUIConnectionComponent;
    .locals 2

    .line 677
    iget-object v0, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentBuilder;->setConnectionCleaner:Lcom/android/launcher3/util/ThreadSafeRunnableList;

    const-class v1, Lcom/android/launcher3/util/ThreadSafeRunnableList;

    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->checkBuilderRequirement(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 678
    new-instance v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;

    iget-object v1, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentBuilder;->previewAppComponentImpl:Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;

    iget-object p0, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentBuilder;->setConnectionCleaner:Lcom/android/launcher3/util/ThreadSafeRunnableList;

    invoke-direct {v0, v1, p0}, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;-><init>(Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;Lcom/android/launcher3/util/ThreadSafeRunnableList;)V

    return-object v0
.end method

.method public setConnectionCleaner(Lcom/android/launcher3/util/ThreadSafeRunnableList;)Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentBuilder;
    .locals 0

    .line 671
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentBuilder;->setConnectionCleaner:Lcom/android/launcher3/util/ThreadSafeRunnableList;

    return-object p0
.end method

.method public bridge synthetic setConnectionCleaner(Lcom/android/launcher3/util/ThreadSafeRunnableList;)Lcom/android/quickstep/dagger/SysUIConnectionComponent$Builder;
    .locals 0

    .line 660
    invoke-virtual {p0, p1}, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentBuilder;->setConnectionCleaner(Lcom/android/launcher3/util/ThreadSafeRunnableList;)Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentBuilder;

    move-result-object p0

    return-object p0
.end method
