.class public final Lcom/android/launcher3/util/AsyncObjectAllocator$allocate$3;
.super Ljava/lang/Object;
.source "AsyncObjectAllocator.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/util/AsyncObjectAllocator;->allocate(ILkotlin/jvm/functions/Function0;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/android/launcher3/util/SafeCloseable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/util/AsyncObjectAllocator$allocate$3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/util/AsyncObjectAllocator$allocate$3;

    invoke-direct {v0}, Lcom/android/launcher3/util/AsyncObjectAllocator$allocate$3;-><init>()V

    sput-object v0, Lcom/android/launcher3/util/AsyncObjectAllocator$allocate$3;->INSTANCE:Lcom/android/launcher3/util/AsyncObjectAllocator$allocate$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 64
    sget-object p0, Lcom/android/launcher3/util/AsyncObjectAllocator;->INSTANCE:Lcom/android/launcher3/util/AsyncObjectAllocator;

    invoke-static {p0}, Lcom/android/launcher3/util/AsyncObjectAllocator;->access$jobLoop(Lcom/android/launcher3/util/AsyncObjectAllocator;)V

    return-void
.end method
