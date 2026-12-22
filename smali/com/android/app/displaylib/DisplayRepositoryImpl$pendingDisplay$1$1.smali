.class public final Lcom/android/app/displaylib/DisplayRepositoryImpl$pendingDisplay$1$1;
.super Ljava/lang/Object;
.source "DisplayRepository.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/app/displaylib/DisplayRepositoryImpl;-><init>(Landroid/hardware/display/DisplayManager;Landroid/content/ContentResolver;Landroid/os/Handler;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $id:I

.field public final synthetic $uniqueId:Ljava/lang/String;

.field public final connectionType:Lcom/android/app/displaylib/ExternalDisplayConnectionType;

.field public final id:I

.field public final synthetic this$0:Lcom/android/app/displaylib/DisplayRepositoryImpl;


# direct methods
.method public constructor <init>(IILcom/android/app/displaylib/DisplayRepositoryImpl;Ljava/lang/String;)V
    .locals 0

    iput p1, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$pendingDisplay$1$1;->$id:I

    iput-object p3, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$pendingDisplay$1$1;->this$0:Lcom/android/app/displaylib/DisplayRepositoryImpl;

    iput-object p4, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$pendingDisplay$1$1;->$uniqueId:Ljava/lang/String;

    .line 414
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 415
    iput p1, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$pendingDisplay$1$1;->id:I

    const/4 p1, 0x1

    if-eq p2, p1, :cond_1

    const/4 p1, 0x2

    if-eq p2, p1, :cond_0

    .line 420
    sget-object p1, Lcom/android/app/displaylib/ExternalDisplayConnectionType;->NOT_SPECIFIED:Lcom/android/app/displaylib/ExternalDisplayConnectionType;

    goto :goto_0

    .line 419
    :cond_0
    sget-object p1, Lcom/android/app/displaylib/ExternalDisplayConnectionType;->MIRROR:Lcom/android/app/displaylib/ExternalDisplayConnectionType;

    goto :goto_0

    .line 418
    :cond_1
    sget-object p1, Lcom/android/app/displaylib/ExternalDisplayConnectionType;->DESKTOP:Lcom/android/app/displaylib/ExternalDisplayConnectionType;

    .line 417
    :goto_0
    iput-object p1, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$pendingDisplay$1$1;->connectionType:Lcom/android/app/displaylib/ExternalDisplayConnectionType;

    return-void
.end method
