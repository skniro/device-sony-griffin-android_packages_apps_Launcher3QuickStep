.class public final Landroidx/appfunctions/ExecuteAppFunctionRequest;
.super Ljava/lang/Object;
.source "ExecuteAppFunctionRequest.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appfunctions/ExecuteAppFunctionRequest$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/appfunctions/ExecuteAppFunctionRequest$Companion;


# instance fields
.field public final functionIdentifier:Ljava/lang/String;

.field public final functionParameters:Landroidx/appfunctions/AppFunctionData;

.field public final targetPackageName:Ljava/lang/String;

.field public final useJetpackSchema:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/appfunctions/ExecuteAppFunctionRequest$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/appfunctions/ExecuteAppFunctionRequest$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/appfunctions/ExecuteAppFunctionRequest;->Companion:Landroidx/appfunctions/ExecuteAppFunctionRequest$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroidx/appfunctions/AppFunctionData;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Landroidx/appfunctions/ExecuteAppFunctionRequest;->targetPackageName:Ljava/lang/String;

    .line 40
    iput-object p2, p0, Landroidx/appfunctions/ExecuteAppFunctionRequest;->functionIdentifier:Ljava/lang/String;

    .line 41
    iput-object p3, p0, Landroidx/appfunctions/ExecuteAppFunctionRequest;->functionParameters:Landroidx/appfunctions/AppFunctionData;

    .line 43
    iput-boolean p4, p0, Landroidx/appfunctions/ExecuteAppFunctionRequest;->useJetpackSchema:Z

    return-void
.end method


# virtual methods
.method public final getFunctionIdentifier()Ljava/lang/String;
    .locals 0

    .line 40
    iget-object p0, p0, Landroidx/appfunctions/ExecuteAppFunctionRequest;->functionIdentifier:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ExecuteAppFunctionRequest(functionMetadata.packageName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/appfunctions/ExecuteAppFunctionRequest;->targetPackageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", functionMetadata.id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    iget-object v1, p0, Landroidx/appfunctions/ExecuteAppFunctionRequest;->functionIdentifier:Ljava/lang/String;

    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    const-string v1, ", functionParameters="

    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    iget-object p0, p0, Landroidx/appfunctions/ExecuteAppFunctionRequest;->functionParameters:Landroidx/appfunctions/AppFunctionData;

    .line 91
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
