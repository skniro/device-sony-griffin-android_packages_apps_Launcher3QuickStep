.class public abstract Landroidx/appfunctions/AppFunctionException;
.super Ljava/lang/Exception;
.source "AppFunctionException.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appfunctions/AppFunctionException$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/appfunctions/AppFunctionException$Companion;


# instance fields
.field private final errorCategory:I

.field private final errorMessage:Ljava/lang/String;

.field private final extras:Landroid/os/Bundle;

.field private final internalErrorCode:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/appfunctions/AppFunctionException$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/appfunctions/AppFunctionException$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/appfunctions/AppFunctionException;->Companion:Landroidx/appfunctions/AppFunctionException$Companion;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 34
    iput p1, p0, Landroidx/appfunctions/AppFunctionException;->internalErrorCode:I

    .line 36
    iput-object p2, p0, Landroidx/appfunctions/AppFunctionException;->errorMessage:Ljava/lang/String;

    .line 37
    iput-object p3, p0, Landroidx/appfunctions/AppFunctionException;->extras:Landroid/os/Bundle;

    const/16 p2, 0x3e8

    const/16 p3, 0x7d0

    if-gt p2, p1, :cond_0

    if-ge p1, p3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/16 p2, 0xbb8

    if-gt p3, p1, :cond_1

    if-ge p1, p2, :cond_1

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    if-gt p2, p1, :cond_2

    const/16 p2, 0xfa0

    if-ge p1, p2, :cond_2

    const/4 p1, 0x3

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 72
    :goto_0
    iput p1, p0, Landroidx/appfunctions/AppFunctionException;->errorCategory:I

    return-void
.end method


# virtual methods
.method public final toPlatformClass()Landroid/app/appfunctions/AppFunctionException;
    .locals 3

    .line 53
    new-instance v0, Landroid/app/appfunctions/AppFunctionException;

    .line 54
    iget v1, p0, Landroidx/appfunctions/AppFunctionException;->internalErrorCode:I

    .line 55
    iget-object v2, p0, Landroidx/appfunctions/AppFunctionException;->errorMessage:Ljava/lang/String;

    .line 56
    iget-object p0, p0, Landroidx/appfunctions/AppFunctionException;->extras:Landroid/os/Bundle;

    .line 53
    invoke-direct {v0, v1, v2, p0}, Landroid/app/appfunctions/AppFunctionException;-><init>(ILjava/lang/String;Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final toPlatformExtensionsClass()Lcom/android/extensions/appfunctions/AppFunctionException;
    .locals 3

    .line 42
    new-instance v0, Lcom/android/extensions/appfunctions/AppFunctionException;

    .line 43
    iget v1, p0, Landroidx/appfunctions/AppFunctionException;->internalErrorCode:I

    .line 44
    iget-object v2, p0, Landroidx/appfunctions/AppFunctionException;->errorMessage:Ljava/lang/String;

    .line 45
    iget-object p0, p0, Landroidx/appfunctions/AppFunctionException;->extras:Landroid/os/Bundle;

    .line 42
    invoke-direct {v0, v1, v2, p0}, Lcom/android/extensions/appfunctions/AppFunctionException;-><init>(ILjava/lang/String;Landroid/os/Bundle;)V

    return-object v0
.end method
