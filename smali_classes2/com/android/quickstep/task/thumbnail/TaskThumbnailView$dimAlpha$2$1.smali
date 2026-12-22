.class final synthetic Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$dimAlpha$2$1;
.super Ljava/lang/Object;
.source "TaskThumbnailView.kt"

# interfaces
.implements Lcom/android/launcher3/util/MultiPropertyFactory$FloatBiFunction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$dimAlpha$2$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$dimAlpha$2$1;

    invoke-direct {v0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$dimAlpha$2$1;-><init>()V

    sput-object v0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$dimAlpha$2$1;->INSTANCE:Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$dimAlpha$2$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(FF)F
    .locals 0

    .line 53
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method
