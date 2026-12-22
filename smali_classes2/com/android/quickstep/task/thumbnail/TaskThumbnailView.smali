.class public final Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;
.super Landroid/widget/FrameLayout;
.source "TaskThumbnailView.kt"

# interfaces
.implements Lcom/android/launcher3/util/ViewPool$Reusable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$Companion;


# instance fields
.field private final appLockIcon$delegate:Lkotlin/Lazy;

.field private final bounds:Landroid/graphics/Rect;

.field private cornerRadius:F

.field private final dimAlpha$delegate:Lkotlin/Lazy;

.field private final liveTileView$delegate:Lkotlin/Lazy;

.field private onSizeChanged:Lkotlin/jvm/functions/Function2;

.field private outlineBounds:Landroid/graphics/Rect;

.field private final outlinePath:Landroid/graphics/Path;

.field private parentScaleX:F

.field private parentScaleY:F

.field private final scrimView$delegate:Lkotlin/Lazy;

.field private final splashBackground$delegate:Lkotlin/Lazy;

.field private final splashIcon$delegate:Lkotlin/Lazy;

.field private final thumbnailView$delegate:Lkotlin/Lazy;

.field private uiState:Lcom/android/quickstep/task/thumbnail/TaskThumbnailUiState;


# direct methods
.method public static $r8$lambda$0vgX3FSg6qLGbpzxBiw8d9aeCaU(Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;)Lcom/android/quickstep/task/thumbnail/LiveTileView;
    .locals 1

    .line 47
    sget v0, Lcom/android/launcher3/R$id;->task_thumbnail_live_tile:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/task/thumbnail/LiveTileView;

    return-object p0
.end method

.method public static $r8$lambda$GVXUYXsz1Dt5rz9kNliZxVX3uo4(Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;)Landroid/view/View;
    .locals 1

    .line 46
    sget v0, Lcom/android/launcher3/R$id;->task_thumbnail_scrim:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static $r8$lambda$MFKWqDO9dCcIfwHFdumJXC4_CDU(Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;)Lcom/android/launcher3/util/MultiPropertyFactory;
    .locals 4

    .line 53
    new-instance v0, Lcom/android/launcher3/util/MultiPropertyFactory;

    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->getScrimView()Landroid/view/View;

    move-result-object p0

    sget-object v1, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_ALPHA:Landroid/util/FloatProperty;

    invoke-static {}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$Companion$ScrimViewAlpha;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sget-object v3, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$dimAlpha$2$1;->INSTANCE:Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$dimAlpha$2$1;

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/android/launcher3/util/MultiPropertyFactory;-><init>(Ljava/lang/Object;Landroid/util/FloatProperty;ILcom/android/launcher3/util/MultiPropertyFactory$FloatBiFunction;)V

    return-object v0
.end method

.method public static $r8$lambda$QBIcSY16O8oypYDILh476ignRDA(Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;)Lcom/android/quickstep/views/FixedSizeImageView;
    .locals 1

    .line 48
    sget v0, Lcom/android/launcher3/R$id;->task_thumbnail:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/FixedSizeImageView;

    return-object p0
.end method

.method public static $r8$lambda$_9r7b3gmQqPNOVTNRiUSJ9QBLFA(Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;)Lcom/android/quickstep/views/FixedSizeImageView;
    .locals 1

    .line 50
    sget v0, Lcom/android/launcher3/R$id;->splash_icon:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/FixedSizeImageView;

    return-object p0
.end method

.method public static $r8$lambda$h5YE_f0RjtX1cjiwcJN8NL8HcMs(Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;)Landroid/view/View;
    .locals 1

    .line 49
    sget v0, Lcom/android/launcher3/R$id;->splash_background:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static $r8$lambda$qaSi9DxXapvsEDkGj34hm3Al7ks(Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;)Lcom/android/quickstep/views/FixedSizeImageView;
    .locals 1

    .line 51
    sget v0, Lcom/android/launcher3/R$id;->app_lock_icon:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/FixedSizeImageView;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->Companion:Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 46
    new-instance p1, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->scrimView$delegate:Lkotlin/Lazy;

    .line 47
    new-instance p1, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$$ExternalSyntheticLambda1;-><init>(Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->liveTileView$delegate:Lkotlin/Lazy;

    .line 48
    new-instance p1, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$$ExternalSyntheticLambda2;-><init>(Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->thumbnailView$delegate:Lkotlin/Lazy;

    .line 49
    new-instance p1, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$$ExternalSyntheticLambda3;-><init>(Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->splashBackground$delegate:Lkotlin/Lazy;

    .line 50
    new-instance p1, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$$ExternalSyntheticLambda4;-><init>(Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->splashIcon$delegate:Lkotlin/Lazy;

    .line 51
    new-instance p1, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$$ExternalSyntheticLambda5;-><init>(Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->appLockIcon$delegate:Lkotlin/Lazy;

    .line 52
    new-instance p1, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$$ExternalSyntheticLambda6;

    invoke-direct {p1, p0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$$ExternalSyntheticLambda6;-><init>(Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->dimAlpha$delegate:Lkotlin/Lazy;

    .line 55
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->outlinePath:Landroid/graphics/Path;

    .line 58
    sget-object p1, Lcom/android/quickstep/task/thumbnail/TaskThumbnailUiState$Uninitialized;->INSTANCE:Lcom/android/quickstep/task/thumbnail/TaskThumbnailUiState$Uninitialized;

    iput-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->uiState:Lcom/android/quickstep/task/thumbnail/TaskThumbnailUiState;

    .line 69
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->bounds:Landroid/graphics/Rect;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 77
    iput p1, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->parentScaleX:F

    .line 85
    iput p1, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->parentScaleY:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 46
    new-instance p1, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->scrimView$delegate:Lkotlin/Lazy;

    .line 47
    new-instance p1, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$$ExternalSyntheticLambda1;-><init>(Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->liveTileView$delegate:Lkotlin/Lazy;

    .line 48
    new-instance p1, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$$ExternalSyntheticLambda2;-><init>(Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->thumbnailView$delegate:Lkotlin/Lazy;

    .line 49
    new-instance p1, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$$ExternalSyntheticLambda3;-><init>(Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->splashBackground$delegate:Lkotlin/Lazy;

    .line 50
    new-instance p1, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$$ExternalSyntheticLambda4;-><init>(Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->splashIcon$delegate:Lkotlin/Lazy;

    .line 51
    new-instance p1, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$$ExternalSyntheticLambda5;-><init>(Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->appLockIcon$delegate:Lkotlin/Lazy;

    .line 52
    new-instance p1, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$$ExternalSyntheticLambda6;

    invoke-direct {p1, p0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$$ExternalSyntheticLambda6;-><init>(Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->dimAlpha$delegate:Lkotlin/Lazy;

    .line 55
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->outlinePath:Landroid/graphics/Path;

    .line 58
    sget-object p1, Lcom/android/quickstep/task/thumbnail/TaskThumbnailUiState$Uninitialized;->INSTANCE:Lcom/android/quickstep/task/thumbnail/TaskThumbnailUiState$Uninitialized;

    iput-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->uiState:Lcom/android/quickstep/task/thumbnail/TaskThumbnailUiState;

    .line 69
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->bounds:Landroid/graphics/Rect;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 77
    iput p1, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->parentScaleX:F

    .line 85
    iput p1, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->parentScaleY:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 46
    new-instance p1, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->scrimView$delegate:Lkotlin/Lazy;

    .line 47
    new-instance p1, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$$ExternalSyntheticLambda1;-><init>(Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->liveTileView$delegate:Lkotlin/Lazy;

    .line 48
    new-instance p1, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$$ExternalSyntheticLambda2;-><init>(Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->thumbnailView$delegate:Lkotlin/Lazy;

    .line 49
    new-instance p1, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$$ExternalSyntheticLambda3;-><init>(Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->splashBackground$delegate:Lkotlin/Lazy;

    .line 50
    new-instance p1, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$$ExternalSyntheticLambda4;-><init>(Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->splashIcon$delegate:Lkotlin/Lazy;

    .line 51
    new-instance p1, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$$ExternalSyntheticLambda5;-><init>(Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->appLockIcon$delegate:Lkotlin/Lazy;

    .line 52
    new-instance p1, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$$ExternalSyntheticLambda6;

    invoke-direct {p1, p0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$$ExternalSyntheticLambda6;-><init>(Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->dimAlpha$delegate:Lkotlin/Lazy;

    .line 55
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->outlinePath:Landroid/graphics/Path;

    .line 58
    sget-object p1, Lcom/android/quickstep/task/thumbnail/TaskThumbnailUiState$Uninitialized;->INSTANCE:Lcom/android/quickstep/task/thumbnail/TaskThumbnailUiState$Uninitialized;

    iput-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->uiState:Lcom/android/quickstep/task/thumbnail/TaskThumbnailUiState;

    .line 69
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->bounds:Landroid/graphics/Rect;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 77
    iput p1, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->parentScaleX:F

    .line 85
    iput p1, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->parentScaleY:F

    return-void
.end method

.method public static final synthetic access$getBounds$p(Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;)Landroid/graphics/Rect;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->bounds:Landroid/graphics/Rect;

    return-object p0
.end method

.method public static final synthetic access$getOutlinePath$p(Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;)Landroid/graphics/Path;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->outlinePath:Landroid/graphics/Path;

    return-object p0
.end method

.method private final drawAppLocked(I)V
    .locals 0

    .line 196
    invoke-direct {p0, p1}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->drawBackground(I)V

    .line 197
    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->getAppLockIcon()Lcom/android/quickstep/views/FixedSizeImageView;

    move-result-object p0

    const/4 p1, 0x0

    .line 278
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final drawBackground(I)V
    .locals 0

    .line 188
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    return-void
.end method

.method private final drawLiveWindow()V
    .locals 1

    .line 192
    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->getLiveTileView()Lcom/android/quickstep/task/thumbnail/LiveTileView;

    move-result-object p0

    const/4 v0, 0x0

    .line 278
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final drawSnapshot(Lcom/android/quickstep/task/thumbnail/TaskThumbnailUiState$Snapshot;)V
    .locals 1

    .line 211
    invoke-virtual {p1}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailUiState$Snapshot;->getBackgroundColor()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->drawBackground(I)V

    .line 212
    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->getThumbnailView()Lcom/android/quickstep/views/FixedSizeImageView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailUiState$Snapshot;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 213
    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->getThumbnailView()Lcom/android/quickstep/views/FixedSizeImageView;

    move-result-object p0

    const/4 p1, 0x0

    .line 278
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final drawSnapshotSplash(Lcom/android/quickstep/task/thumbnail/TaskThumbnailUiState$SnapshotSplash;)V
    .locals 2

    .line 201
    invoke-virtual {p1}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailUiState$SnapshotSplash;->getSnapshot()Lcom/android/quickstep/task/thumbnail/TaskThumbnailUiState$Snapshot;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->drawSnapshot(Lcom/android/quickstep/task/thumbnail/TaskThumbnailUiState$Snapshot;)V

    .line 203
    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->getSplashBackground()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailUiState$SnapshotSplash;->getSnapshot()Lcom/android/quickstep/task/thumbnail/TaskThumbnailUiState$Snapshot;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailUiState$Snapshot;->getBackgroundColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 204
    invoke-virtual {p1}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailUiState$SnapshotSplash;->getSplash()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    new-instance p1, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    .line 205
    :cond_1
    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->getSplashIcon()Lcom/android/quickstep/views/FixedSizeImageView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private final getAppLockIcon()Lcom/android/quickstep/views/FixedSizeImageView;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->appLockIcon$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/android/quickstep/views/FixedSizeImageView;

    return-object p0
.end method

.method private final getDimAlpha()Lcom/android/launcher3/util/MultiPropertyFactory;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->dimAlpha$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/MultiPropertyFactory;

    return-object p0
.end method

.method private final getLiveTileView()Lcom/android/quickstep/task/thumbnail/LiveTileView;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->liveTileView$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/android/quickstep/task/thumbnail/LiveTileView;

    return-object p0
.end method

.method private final getScrimView()Landroid/view/View;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->scrimView$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method private final getSplashBackground()Landroid/view/View;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->splashBackground$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method private final getSplashIcon()Lcom/android/quickstep/views/FixedSizeImageView;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->splashIcon$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/android/quickstep/views/FixedSizeImageView;

    return-object p0
.end method

.method private final getThumbnailView()Lcom/android/quickstep/views/FixedSizeImageView;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->thumbnailView$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/android/quickstep/views/FixedSizeImageView;

    return-object p0
.end method

.method private final logDebug(Ljava/lang/String;)V
    .locals 2

    .line 223
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[TaskThumbnailView@"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "] "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TaskThumbnailView"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private final resetViews()V
    .locals 5

    .line 174
    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->getLiveTileView()Lcom/android/quickstep/task/thumbnail/LiveTileView;

    move-result-object v0

    const/4 v1, 0x4

    .line 278
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 175
    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->getThumbnailView()Lcom/android/quickstep/views/FixedSizeImageView;

    move-result-object v0

    .line 278
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 176
    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->getThumbnailView()Lcom/android/quickstep/views/FixedSizeImageView;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 177
    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->getSplashBackground()Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 178
    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->getSplashBackground()Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 179
    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->getSplashIcon()Lcom/android/quickstep/views/FixedSizeImageView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 180
    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->getSplashIcon()Lcom/android/quickstep/views/FixedSizeImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 181
    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->getAppLockIcon()Lcom/android/quickstep/views/FixedSizeImageView;

    move-result-object v0

    .line 278
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 182
    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->getScrimView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 183
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 184
    invoke-virtual {p0, v4}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    return-void
.end method


# virtual methods
.method public final getCornerRadius()F
    .locals 0

    .line 71
    iget p0, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->cornerRadius:F

    return p0
.end method

.method public final getOutlineBounds()Landroid/graphics/Rect;
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->outlineBounds:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final getParentScaleX()F
    .locals 0

    .line 77
    iget p0, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->parentScaleX:F

    return p0
.end method

.method public final getParentScaleY()F
    .locals 0

    .line 85
    iget p0, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->parentScaleY:F

    return p0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 104
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    const/4 v0, 0x1

    .line 105
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setClipToOutline(Z)V

    .line 107
    new-instance v0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$onAttachedToWindow$1;

    invoke-direct {v0, p0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$onAttachedToWindow$1;-><init>(Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;)V

    .line 106
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method public onRecycle()V
    .locals 1

    .line 128
    sget-object v0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailUiState$Uninitialized;->INSTANCE:Lcom/android/quickstep/task/thumbnail/TaskThumbnailUiState$Uninitialized;

    iput-object v0, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->uiState:Lcom/android/quickstep/task/thumbnail/TaskThumbnailUiState;

    const/4 v0, 0x0

    .line 129
    invoke-virtual {p0, v0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->setOutlineBounds(Landroid/graphics/Rect;)V

    .line 130
    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->resetViews()V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 1

    .line 167
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 168
    iget-object p3, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->onSizeChanged:Lkotlin/jvm/functions/Function2;

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, p4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    :cond_0
    iget-object p3, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->bounds:Landroid/graphics/Rect;

    const/4 p4, 0x0

    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 170
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidateOutline()V

    return-void
.end method

.method public final setCornerRadius(F)V
    .locals 0

    .line 73
    iput p1, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->cornerRadius:F

    .line 74
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidateOutline()V

    return-void
.end method

.method public final setImageMatrix(Landroid/graphics/Matrix;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    iget-object v0, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->uiState:Lcom/android/quickstep/task/thumbnail/TaskThumbnailUiState;

    instance-of v0, v0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailUiState$SnapshotSplash;

    if-eqz v0, :cond_0

    .line 218
    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->getThumbnailView()Lcom/android/quickstep/views/FixedSizeImageView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    :cond_0
    return-void
.end method

.method public final setOutlineBounds(Landroid/graphics/Rect;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->outlineBounds:Landroid/graphics/Rect;

    .line 66
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidateOutline()V

    return-void
.end method

.method public final setParentScaleX(F)V
    .locals 2

    .line 79
    iput p1, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->parentScaleX:F

    .line 81
    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->getSplashIcon()Lcom/android/quickstep/views/FixedSizeImageView;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    div-float/2addr v1, p1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 82
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidateOutline()V

    return-void
.end method

.method public final setParentScaleY(F)V
    .locals 2

    .line 87
    iput p1, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->parentScaleY:F

    .line 89
    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->getSplashIcon()Lcom/android/quickstep/views/FixedSizeImageView;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    div-float/2addr v1, p1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 90
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidateOutline()V

    return-void
.end method

.method public final setState(Lcom/android/quickstep/task/thumbnail/TaskThumbnailUiState;Ljava/lang/Integer;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    iget-object v0, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->uiState:Lcom/android/quickstep/task/thumbnail/TaskThumbnailUiState;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 135
    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->uiState:Lcom/android/quickstep/task/thumbnail/TaskThumbnailUiState;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "taskId: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " - uiState changed from: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " to: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->logDebug(Ljava/lang/String;)V

    .line 136
    iput-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->uiState:Lcom/android/quickstep/task/thumbnail/TaskThumbnailUiState;

    .line 137
    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->resetViews()V

    .line 139
    instance-of p2, p1, Lcom/android/quickstep/task/thumbnail/TaskThumbnailUiState$Uninitialized;

    if-nez p2, :cond_5

    .line 140
    instance-of p2, p1, Lcom/android/quickstep/task/thumbnail/TaskThumbnailUiState$LiveTile;

    if-eqz p2, :cond_1

    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->drawLiveWindow()V

    return-void

    .line 141
    :cond_1
    instance-of p2, p1, Lcom/android/quickstep/task/thumbnail/TaskThumbnailUiState$SnapshotSplash;

    if-eqz p2, :cond_2

    check-cast p1, Lcom/android/quickstep/task/thumbnail/TaskThumbnailUiState$SnapshotSplash;

    invoke-direct {p0, p1}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->drawSnapshotSplash(Lcom/android/quickstep/task/thumbnail/TaskThumbnailUiState$SnapshotSplash;)V

    return-void

    .line 142
    :cond_2
    instance-of p2, p1, Lcom/android/quickstep/task/thumbnail/TaskThumbnailUiState$BackgroundOnly;

    if-eqz p2, :cond_3

    check-cast p1, Lcom/android/quickstep/task/thumbnail/TaskThumbnailUiState$BackgroundOnly;

    invoke-virtual {p1}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailUiState$BackgroundOnly;->getBackgroundColor()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->drawBackground(I)V

    return-void

    .line 143
    :cond_3
    instance-of p2, p1, Lcom/android/quickstep/task/thumbnail/TaskThumbnailUiState$AppLocked;

    if-eqz p2, :cond_4

    check-cast p1, Lcom/android/quickstep/task/thumbnail/TaskThumbnailUiState$AppLocked;

    invoke-virtual {p1}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailUiState$AppLocked;->getBackgroundColor()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->drawAppLocked(I)V

    return-void

    .line 138
    :cond_4
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    :cond_5
    return-void
.end method

.method public final updateMenuOpenProgress(F)V
    .locals 1

    .line 158
    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->getDimAlpha()Lcom/android/launcher3/util/MultiPropertyFactory;

    move-result-object p0

    sget-object v0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$Companion$ScrimViewAlpha;->MenuProgress:Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$Companion$ScrimViewAlpha;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object p0

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    return-void
.end method

.method public final updateSplashAlpha(F)V
    .locals 1

    .line 162
    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->getSplashBackground()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 163
    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->getSplashIcon()Lcom/android/quickstep/views/FixedSizeImageView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setAlpha(F)V

    return-void
.end method

.method public final updateTintAmount(F)V
    .locals 1

    .line 154
    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->getDimAlpha()Lcom/android/launcher3/util/MultiPropertyFactory;

    move-result-object p0

    sget-object v0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$Companion$ScrimViewAlpha;->TintAmount:Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$Companion$ScrimViewAlpha;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    return-void
.end method
