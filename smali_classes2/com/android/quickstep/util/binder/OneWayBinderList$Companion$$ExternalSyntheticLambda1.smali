.class public final synthetic Lcom/android/quickstep/util/binder/OneWayBinderList$Companion$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/util/binder/OneWayBinderList$Companion$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/util/binder/OneWayBinderList$Companion$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/functions/Function1;

    check-cast p1, Landroid/os/IInterface;

    invoke-static {p0, p1}, Lcom/android/quickstep/util/binder/OneWayBinderList$Companion;->$r8$lambda$Pp2pq6sMeZXjTs_M84p0PXau964(Lkotlin/jvm/functions/Function1;Landroid/os/IInterface;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
