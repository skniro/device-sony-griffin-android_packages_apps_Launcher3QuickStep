.class public final Lcom/android/launcher3/model/ModelWriter$scheduleTransaction$1;
.super Ljava/lang/Object;
.source "ModelWriter.kt"

# interfaces
.implements Lcom/android/launcher3/model/ModelWriter$QueuedTransaction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/model/ModelWriter;->scheduleTransaction(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $block:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onComplete:Lkotlin/jvm/functions/Function2;

.field public final synthetic this$0:Lcom/android/launcher3/model/ModelWriter;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/model/ModelWriter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/model/ModelWriter$scheduleTransaction$1;->this$0:Lcom/android/launcher3/model/ModelWriter;

    iput-object p2, p0, Lcom/android/launcher3/model/ModelWriter$scheduleTransaction$1;->$onComplete:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/android/launcher3/model/ModelWriter$scheduleTransaction$1;->$block:Lkotlin/jvm/functions/Function1;

    .line 227
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public execute()V
    .locals 2

    .line 229
    iget-object v0, p0, Lcom/android/launcher3/model/ModelWriter$scheduleTransaction$1;->this$0:Lcom/android/launcher3/model/ModelWriter;

    iget-object v1, p0, Lcom/android/launcher3/model/ModelWriter$scheduleTransaction$1;->$onComplete:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lcom/android/launcher3/model/ModelWriter$scheduleTransaction$1;->$block:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1, p0}, Lcom/android/launcher3/model/ModelWriter;->scheduleTransaction(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
