.class final Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "PerDisplayRepository.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->eagerlyCreateInstanceForDisplays(Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field I$4:I

.field I$5:I

.field I$6:I

.field I$7:I

.field J$0:J

.field J$1:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$1;->this$0:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$1;->label:I

    iget-object p1, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$1;->this$0:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->access$eagerlyCreateInstanceForDisplays(Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
