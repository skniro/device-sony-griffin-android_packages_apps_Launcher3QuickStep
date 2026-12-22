.class final Lcom/android/quickstep/sysuiconnection/TISBinder$onAssistantVisibilityChanged$1$1$1;
.super Ljava/lang/Object;
.source "TISBinder.kt"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/sysuiconnection/TISBinder$onAssistantVisibilityChanged$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $visibility:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$onAssistantVisibilityChanged$1$1$1;->$visibility:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Lcom/android/quickstep/RecentsAnimationDeviceState;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    iget p0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$onAssistantVisibilityChanged$1$1$1;->$visibility:F

    invoke-virtual {p1, p0}, Lcom/android/quickstep/RecentsAnimationDeviceState;->setAssistantVisibility(F)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 177
    check-cast p1, Lcom/android/quickstep/RecentsAnimationDeviceState;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/sysuiconnection/TISBinder$onAssistantVisibilityChanged$1$1$1;->accept(Lcom/android/quickstep/RecentsAnimationDeviceState;)V

    return-void
.end method
