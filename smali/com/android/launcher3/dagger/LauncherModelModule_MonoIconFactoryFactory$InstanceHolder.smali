.class public abstract Lcom/android/launcher3/dagger/LauncherModelModule_MonoIconFactoryFactory$InstanceHolder;
.super Ljava/lang/Object;
.source "LauncherModelModule_MonoIconFactoryFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/dagger/LauncherModelModule_MonoIconFactoryFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InstanceHolder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/dagger/LauncherModelModule_MonoIconFactoryFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 42
    new-instance v0, Lcom/android/launcher3/dagger/LauncherModelModule_MonoIconFactoryFactory;

    invoke-direct {v0}, Lcom/android/launcher3/dagger/LauncherModelModule_MonoIconFactoryFactory;-><init>()V

    sput-object v0, Lcom/android/launcher3/dagger/LauncherModelModule_MonoIconFactoryFactory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/dagger/LauncherModelModule_MonoIconFactoryFactory;

    return-void
.end method
