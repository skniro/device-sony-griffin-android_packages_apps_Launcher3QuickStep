.class public final Lcom/android/launcher3/AsyncAnimatorPlaybackController$dispatchOnStart$1;
.super Ljava/lang/Object;
.source "AsyncAnimatorPlaybackController.kt"

# interfaces
.implements Ljava/util/function/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/AsyncAnimatorPlaybackController;->dispatchOnStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/AsyncAnimatorPlaybackController$dispatchOnStart$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/AsyncAnimatorPlaybackController$dispatchOnStart$1;

    invoke-direct {v0}, Lcom/android/launcher3/AsyncAnimatorPlaybackController$dispatchOnStart$1;-><init>()V

    sput-object v0, Lcom/android/launcher3/AsyncAnimatorPlaybackController$dispatchOnStart$1;->INSTANCE:Lcom/android/launcher3/AsyncAnimatorPlaybackController$dispatchOnStart$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Lcom/android/launcher3/anim/AnimatorPlaybackController;)Lcom/android/launcher3/anim/AnimatorPlaybackController;
    .locals 0

    if-eqz p1, :cond_0

    .line 39
    invoke-virtual {p1}, Lcom/android/launcher3/anim/AnimatorPlaybackController;->dispatchOnStart()Lcom/android/launcher3/anim/AnimatorPlaybackController;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 38
    check-cast p1, Lcom/android/launcher3/anim/AnimatorPlaybackController;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/AsyncAnimatorPlaybackController$dispatchOnStart$1;->apply(Lcom/android/launcher3/anim/AnimatorPlaybackController;)Lcom/android/launcher3/anim/AnimatorPlaybackController;

    move-result-object p0

    return-object p0
.end method
