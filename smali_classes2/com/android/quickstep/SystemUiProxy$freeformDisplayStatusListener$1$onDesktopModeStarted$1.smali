.class final Lcom/android/quickstep/SystemUiProxy$freeformDisplayStatusListener$1$onDesktopModeStarted$1;
.super Ljava/lang/Object;
.source "SystemUiProxy.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/SystemUiProxy$freeformDisplayStatusListener$1;->onDesktopModeStarted()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/SystemUiProxy;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/SystemUiProxy;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/SystemUiProxy$freeformDisplayStatusListener$1$onDesktopModeStarted$1;->this$0:Lcom/android/quickstep/SystemUiProxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 274
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy$freeformDisplayStatusListener$1$onDesktopModeStarted$1;->this$0:Lcom/android/quickstep/SystemUiProxy;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/android/quickstep/SystemUiProxy;->access$setDesktopModeStarted$p(Lcom/android/quickstep/SystemUiProxy;Z)V

    return-void
.end method
