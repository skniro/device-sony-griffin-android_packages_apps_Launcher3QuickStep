.class public final Landroidx/appfunctions/ExecuteAppFunctionResponse$Error;
.super Ljava/lang/Object;
.source "ExecuteAppFunctionResponse.kt"

# interfaces
.implements Landroidx/appfunctions/ExecuteAppFunctionResponse;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appfunctions/ExecuteAppFunctionResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Error"
.end annotation


# instance fields
.field public final error:Landroidx/appfunctions/AppFunctionException;


# direct methods
.method public constructor <init>(Landroidx/appfunctions/AppFunctionException;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    iput-object p1, p0, Landroidx/appfunctions/ExecuteAppFunctionResponse$Error;->error:Landroidx/appfunctions/AppFunctionException;

    return-void
.end method


# virtual methods
.method public final getError()Landroidx/appfunctions/AppFunctionException;
    .locals 0

    .line 122
    iget-object p0, p0, Landroidx/appfunctions/ExecuteAppFunctionResponse$Error;->error:Landroidx/appfunctions/AppFunctionException;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppFunctionResponse.Error(error="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/appfunctions/ExecuteAppFunctionResponse$Error;->error:Landroidx/appfunctions/AppFunctionException;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
