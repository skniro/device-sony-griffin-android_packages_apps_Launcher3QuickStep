.class public final Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask_Factory_Impl;
.super Ljava/lang/Object;
.source "HomeScreenFilesUpdateTask_Factory_Impl.java"

# interfaces
.implements Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask$Factory;


# instance fields
.field public final delegateFactory:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask_Factory;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask_Factory;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask_Factory_Impl;->delegateFactory:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask_Factory;

    return-void
.end method

.method public static createFactoryProvider(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask_Factory;)Ldagger/internal/Provider;
    .locals 1

    .line 41
    new-instance v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask_Factory_Impl;

    invoke-direct {v0, p0}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask_Factory_Impl;-><init>(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask_Factory;)V

    invoke-static {v0}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public create(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;)Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask_Factory_Impl;->delegateFactory:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask_Factory;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask_Factory;->get(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;)Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask;

    move-result-object p0

    return-object p0
.end method
