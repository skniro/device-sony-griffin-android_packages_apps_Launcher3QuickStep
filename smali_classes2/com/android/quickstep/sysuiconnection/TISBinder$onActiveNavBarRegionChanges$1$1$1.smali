.class final Lcom/android/quickstep/sysuiconnection/TISBinder$onActiveNavBarRegionChanges$1$1$1;
.super Ljava/lang/Object;
.source "TISBinder.kt"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/sysuiconnection/TISBinder$onActiveNavBarRegionChanges$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $region:Landroid/graphics/Region;


# direct methods
.method public constructor <init>(Landroid/graphics/Region;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$onActiveNavBarRegionChanges$1$1$1;->$region:Landroid/graphics/Region;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Lcom/android/quickstep/RecentsAnimationDeviceState;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    iget-object p0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$onActiveNavBarRegionChanges$1$1$1;->$region:Landroid/graphics/Region;

    invoke-virtual {p1, p0}, Lcom/android/quickstep/RecentsAnimationDeviceState;->setDeferredGestureRegion(Landroid/graphics/Region;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 229
    check-cast p1, Lcom/android/quickstep/RecentsAnimationDeviceState;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/sysuiconnection/TISBinder$onActiveNavBarRegionChanges$1$1$1;->accept(Lcom/android/quickstep/RecentsAnimationDeviceState;)V

    return-void
.end method
