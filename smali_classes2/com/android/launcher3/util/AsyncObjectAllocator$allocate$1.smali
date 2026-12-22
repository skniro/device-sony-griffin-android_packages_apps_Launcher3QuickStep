.class public final Lcom/android/launcher3/util/AsyncObjectAllocator$allocate$1;
.super Ljava/lang/Object;
.source "AsyncObjectAllocator.kt"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/util/AsyncObjectAllocator;->allocate(ILkotlin/jvm/functions/Function0;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/android/launcher3/util/SafeCloseable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/util/AsyncObjectAllocator$allocate$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/util/AsyncObjectAllocator$allocate$1;

    invoke-direct {v0}, Lcom/android/launcher3/util/AsyncObjectAllocator$allocate$1;-><init>()V

    sput-object v0, Lcom/android/launcher3/util/AsyncObjectAllocator$allocate$1;->INSTANCE:Lcom/android/launcher3/util/AsyncObjectAllocator$allocate$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    return-void
.end method
