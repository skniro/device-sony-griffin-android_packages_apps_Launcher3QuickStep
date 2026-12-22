.class public final Lcom/android/quickstep/cuebar/ui/utils/FilterUtils;
.super Ljava/lang/Object;
.source "FilterUtils.kt"


# static fields
.field public static final INSTANCE:Lcom/android/quickstep/cuebar/ui/utils/FilterUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/quickstep/cuebar/ui/utils/FilterUtils;

    invoke-direct {v0}, Lcom/android/quickstep/cuebar/ui/utils/FilterUtils;-><init>()V

    sput-object v0, Lcom/android/quickstep/cuebar/ui/utils/FilterUtils;->INSTANCE:Lcom/android/quickstep/cuebar/ui/utils/FilterUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final filterActions(Ljava/util/List;)Ljava/util/List;
    .locals 17

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1869
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;

    .line 34
    invoke-virtual {v2}, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->getIcon()Lcom/android/cuebar/ui/viewmodel/IconViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/cuebar/ui/viewmodel/IconViewModel;->getIconId()Ljava/lang/String;

    move-result-object v3

    .line 382
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    .line 385
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v2

    .line 35
    :cond_1
    move-object v5, v4

    check-cast v5, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;

    if-eq v5, v2, :cond_0

    .line 37
    invoke-virtual {v2}, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->getIcon()Lcom/android/cuebar/ui/viewmodel/IconViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/cuebar/ui/viewmodel/IconViewModel;->getIconId()Ljava/lang/String;

    move-result-object v2

    .line 40
    invoke-virtual {v5}, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->getIcon()Lcom/android/cuebar/ui/viewmodel/IconViewModel;

    move-result-object v6

    .line 41
    invoke-virtual {v5}, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->getIcon()Lcom/android/cuebar/ui/viewmodel/IconViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/cuebar/ui/viewmodel/IconViewModel;->getRepeatCount()I

    move-result v3

    add-int/lit8 v10, v3, 0x1

    const/4 v11, 0x7

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 40
    invoke-static/range {v6 .. v12}, Lcom/android/cuebar/ui/viewmodel/IconViewModel;->copy$default(Lcom/android/cuebar/ui/viewmodel/IconViewModel;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;IILjava/lang/Object;)Lcom/android/cuebar/ui/viewmodel/IconViewModel;

    move-result-object v6

    const/16 v15, 0xfe

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    .line 38
    invoke-static/range {v5 .. v16}, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->copy$default(Lcom/android/cuebar/ui/viewmodel/ActionViewModel;Lcom/android/cuebar/ui/viewmodel/IconViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/android/cuebar/ui/viewmodel/ActionType;ZJILjava/lang/Object;)Lcom/android/cuebar/ui/viewmodel/ActionViewModel;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 47
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;

    .line 49
    invoke-virtual {v2}, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->getActionType()Lcom/android/cuebar/ui/viewmodel/ActionType;

    move-result-object v3

    sget-object v4, Lcom/android/cuebar/ui/viewmodel/ActionType;->MR:Lcom/android/cuebar/ui/viewmodel/ActionType;

    if-ne v3, v4, :cond_3

    const/4 v3, 0x0

    .line 50
    invoke-interface {v1, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_1

    .line 52
    :cond_3
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object v1
.end method
