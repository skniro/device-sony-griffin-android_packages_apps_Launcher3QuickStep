.class public final Lcom/android/quickstep/recents/domain/usecase/GetDesktopTaskFullscreenPositionUseCase;
.super Ljava/lang/Object;
.source "GetDesktopTaskFullscreenPositionUseCase.kt"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/util/List;)Ljava/util/List;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    new-instance p0, Landroid/graphics/Region;

    invoke-direct {p0}, Landroid/graphics/Region;-><init>()V

    .line 1617
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1869
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1625
    check-cast v1, Lcom/android/systemui/shared/recents/model/Task;

    .line 37
    iget-object v2, v1, Lcom/android/systemui/shared/recents/model/Task;->appBounds:Landroid/graphics/Rect;

    if-nez v2, :cond_1

    const/4 v1, 0x0

    goto :goto_2

    .line 39
    :cond_1
    iget-boolean v3, v1, Lcom/android/systemui/shared/recents/model/Task;->isMinimized:Z

    if-eqz v3, :cond_2

    .line 41
    new-instance v2, Lcom/android/quickstep/recents/domain/model/TaskPosition$Hidden;

    iget-object v1, v1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v1, v1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-direct {v2, v1}, Lcom/android/quickstep/recents/domain/model/TaskPosition$Hidden;-><init>(I)V

    :goto_1
    move-object v1, v2

    goto :goto_2

    .line 48
    :cond_2
    new-instance v3, Landroid/graphics/Region;

    invoke-direct {v3, p0}, Landroid/graphics/Region;-><init>(Landroid/graphics/Region;)V

    .line 49
    sget-object v4, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {v3, v2, v4}, Landroid/graphics/Region;->op(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z

    .line 50
    invoke-virtual {v3, v2}, Landroid/graphics/Region;->quickContains(Landroid/graphics/Rect;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 51
    new-instance v2, Lcom/android/quickstep/recents/domain/model/TaskPosition$Hidden;

    iget-object v1, v1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v1, v1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-direct {v2, v1}, Lcom/android/quickstep/recents/domain/model/TaskPosition$Hidden;-><init>(I)V

    goto :goto_1

    .line 56
    :cond_3
    sget-object v3, Landroid/graphics/Region$Op;->UNION:Landroid/graphics/Region$Op;

    invoke-virtual {p0, v2, v3}, Landroid/graphics/Region;->op(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z

    .line 57
    new-instance v3, Lcom/android/quickstep/recents/domain/model/TaskPosition$Rendered;

    iget-object v1, v1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v1, v1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-direct {v3, v1, v2}, Lcom/android/quickstep/recents/domain/model/TaskPosition$Rendered;-><init>(ILandroid/graphics/Rect;)V

    move-object v1, v3

    :goto_2
    if-eqz v1, :cond_0

    .line 1625
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v0
.end method
