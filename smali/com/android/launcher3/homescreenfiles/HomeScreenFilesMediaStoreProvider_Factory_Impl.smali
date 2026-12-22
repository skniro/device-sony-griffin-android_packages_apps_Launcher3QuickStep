.class public final Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider_Factory_Impl;
.super Ljava/lang/Object;
.source "HomeScreenFilesMediaStoreProvider_Factory_Impl.java"

# interfaces
.implements Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$Factory;


# instance fields
.field public final delegateFactory:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider_Factory;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider_Factory;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider_Factory_Impl;->delegateFactory:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider_Factory;

    return-void
.end method

.method public static createFactoryProvider(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider_Factory;)Ldagger/internal/Provider;
    .locals 1

    .line 45
    new-instance v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider_Factory_Impl;

    invoke-direct {v0, p0}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider_Factory_Impl;-><init>(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider_Factory;)V

    invoke-static {v0}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public create(Lkotlin/jvm/functions/Function1;)Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider_Factory_Impl;->delegateFactory:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider_Factory;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider_Factory;->get(Lkotlin/jvm/functions/Function1;)Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;

    move-result-object p0

    return-object p0
.end method
