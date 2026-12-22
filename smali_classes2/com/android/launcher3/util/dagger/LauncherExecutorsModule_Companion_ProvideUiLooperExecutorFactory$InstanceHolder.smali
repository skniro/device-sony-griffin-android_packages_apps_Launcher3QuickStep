.class public abstract Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideUiLooperExecutorFactory$InstanceHolder;
.super Ljava/lang/Object;
.source "LauncherExecutorsModule_Companion_ProvideUiLooperExecutorFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideUiLooperExecutorFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InstanceHolder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideUiLooperExecutorFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 42
    new-instance v0, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideUiLooperExecutorFactory;

    invoke-direct {v0}, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideUiLooperExecutorFactory;-><init>()V

    sput-object v0, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideUiLooperExecutorFactory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideUiLooperExecutorFactory;

    return-void
.end method
