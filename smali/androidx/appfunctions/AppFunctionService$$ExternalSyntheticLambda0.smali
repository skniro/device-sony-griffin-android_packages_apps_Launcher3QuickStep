.class public final synthetic Landroidx/appfunctions/AppFunctionService$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# instance fields
.field public final synthetic f$0:Lkotlinx/coroutines/Job;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/Job;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appfunctions/AppFunctionService$$ExternalSyntheticLambda0;->f$0:Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 0

    .line 0
    iget-object p0, p0, Landroidx/appfunctions/AppFunctionService$$ExternalSyntheticLambda0;->f$0:Lkotlinx/coroutines/Job;

    invoke-static {p0}, Landroidx/appfunctions/AppFunctionService;->$r8$lambda$Jaxu1lvlD4-7gox224nJJNUVCGk(Lkotlinx/coroutines/Job;)V

    return-void
.end method
