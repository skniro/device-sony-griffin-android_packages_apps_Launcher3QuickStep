.class public final Lcom/android/launcher3/folder/FolderSpringAnimatorSet;
.super Ljava/lang/Object;
.source "FolderSpringAnimatorSet.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Factory:Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory;


# instance fields
.field public final animatorSet:Landroid/animation/AnimatorSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/folder/FolderSpringAnimatorSet;->Factory:Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/folder/FolderSpringAnimatorSet;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/animation/AnimatorSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/folder/FolderSpringAnimatorSet;->animatorSet:Landroid/animation/AnimatorSet;

    return-void
.end method


# virtual methods
.method public final getAnimatorSet()Landroid/animation/AnimatorSet;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/android/launcher3/folder/FolderSpringAnimatorSet;->animatorSet:Landroid/animation/AnimatorSet;

    return-object p0
.end method
