.class public abstract Landroidx/appfunctions/ExecuteAppFunctionResponse$Success;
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
    name = "Success"
.end annotation


# virtual methods
.method public abstract grantUriAccess$appfunctions(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract toPlatformExecuteAppFunctionResponse()Landroid/app/appfunctions/ExecuteAppFunctionResponse;
.end method

.method public abstract toPlatformExtensionClass$appfunctions()Lcom/android/extensions/appfunctions/ExecuteAppFunctionResponse;
.end method
