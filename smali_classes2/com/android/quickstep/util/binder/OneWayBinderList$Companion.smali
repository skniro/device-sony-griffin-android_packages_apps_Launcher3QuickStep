.class public final Lcom/android/quickstep/util/binder/OneWayBinderList$Companion;
.super Ljava/lang/Object;
.source "OneWayBinderList.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/quickstep/util/binder/OneWayBinderList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public static $r8$lambda$DLSWpZHzmzJ3dQ7vTF8H19WMTbc(Lkotlin/jvm/functions/Function1;Landroid/os/IInterface;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$Pp2pq6sMeZXjTs_M84p0PXau964(Lkotlin/jvm/functions/Function1;Landroid/os/IInterface;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    .line 108
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private constructor <init>()V
    .locals 0

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/quickstep/util/binder/OneWayBinderList$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final forNullableSetter(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/android/quickstep/util/binder/OneWayBinderList;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    new-instance p0, Lcom/android/quickstep/util/binder/OneWayBinderList;

    .line 107
    new-instance v0, Lcom/android/quickstep/util/binder/OneWayBinderList$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2}, Lcom/android/quickstep/util/binder/OneWayBinderList$Companion$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 108
    new-instance v1, Lcom/android/quickstep/util/binder/OneWayBinderList$Companion$$ExternalSyntheticLambda1;

    invoke-direct {v1, p2}, Lcom/android/quickstep/util/binder/OneWayBinderList$Companion$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 105
    invoke-direct {p0, p1, v0, v1}, Lcom/android/quickstep/util/binder/OneWayBinderList;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object p0
.end method
