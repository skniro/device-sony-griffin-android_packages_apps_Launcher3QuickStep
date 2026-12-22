.class public final Landroidx/appfunctions/AppFunctionAppUnknownException;
.super Landroidx/appfunctions/AppFunctionAppException;
.source "AppFunctionAppExceptions.kt"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 40
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, v0}, Landroidx/appfunctions/AppFunctionAppUnknownException;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xbb8

    .line 36
    invoke-direct {p0, v0, p1, p2}, Landroidx/appfunctions/AppFunctionAppException;-><init>(ILjava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
