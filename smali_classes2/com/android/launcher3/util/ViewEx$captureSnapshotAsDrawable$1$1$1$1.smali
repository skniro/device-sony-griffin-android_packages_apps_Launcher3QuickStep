.class public final synthetic Lcom/android/launcher3/util/ViewEx$captureSnapshotAsDrawable$1$1$1$1;
.super Ljava/lang/Object;
.source "ViewEx.kt"

# interfaces
.implements Ljava/util/concurrent/Executor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/util/ViewEx;->captureSnapshotAsDrawable(Landroid/view/View;Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/util/ViewEx$captureSnapshotAsDrawable$1$1$1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/util/ViewEx$captureSnapshotAsDrawable$1$1$1$1;

    invoke-direct {v0}, Lcom/android/launcher3/util/ViewEx$captureSnapshotAsDrawable$1$1$1$1;-><init>()V

    sput-object v0, Lcom/android/launcher3/util/ViewEx$captureSnapshotAsDrawable$1$1$1$1;->INSTANCE:Lcom/android/launcher3/util/ViewEx$captureSnapshotAsDrawable$1$1$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
