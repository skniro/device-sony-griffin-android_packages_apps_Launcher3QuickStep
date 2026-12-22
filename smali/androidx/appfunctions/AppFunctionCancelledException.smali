.class public final Landroidx/appfunctions/AppFunctionCancelledException;
.super Landroidx/appfunctions/AppFunctionSystemException;
.source "AppFunctionSystemExceptions.kt"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 47
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, v0}, Landroidx/appfunctions/AppFunctionCancelledException;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x7d1

    .line 43
    invoke-direct {p0, v0, p1, p2}, Landroidx/appfunctions/AppFunctionSystemException;-><init>(ILjava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
