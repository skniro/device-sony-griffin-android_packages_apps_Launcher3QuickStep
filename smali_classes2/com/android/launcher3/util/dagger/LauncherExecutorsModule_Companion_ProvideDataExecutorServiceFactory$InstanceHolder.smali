.class public abstract Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideDataExecutorServiceFactory$InstanceHolder;
.super Ljava/lang/Object;
.source "LauncherExecutorsModule_Companion_ProvideDataExecutorServiceFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideDataExecutorServiceFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InstanceHolder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideDataExecutorServiceFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 42
    new-instance v0, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideDataExecutorServiceFactory;

    invoke-direct {v0}, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideDataExecutorServiceFactory;-><init>()V

    sput-object v0, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideDataExecutorServiceFactory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideDataExecutorServiceFactory;

    return-void
.end method
