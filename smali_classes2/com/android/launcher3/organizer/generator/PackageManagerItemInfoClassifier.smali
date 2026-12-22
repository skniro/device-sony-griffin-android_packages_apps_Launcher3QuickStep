.class public final Lcom/android/launcher3/organizer/generator/PackageManagerItemInfoClassifier;
.super Ljava/lang/Object;
.source "PackageManagerItemInfoClassifier.kt"

# interfaces
.implements Lcom/android/launcher3/organizer/generator/ItemInfoClassifier;


# instance fields
.field public final context:Landroid/content/Context;

.field public final launcherApps:Landroid/content/pm/LauncherApps;

.field public final otherTopic:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/android/launcher3/organizer/generator/PackageManagerItemInfoClassifier;->context:Landroid/content/Context;

    .line 37
    const-class v0, Landroid/content/pm/LauncherApps;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/LauncherApps;

    iput-object v0, p0, Lcom/android/launcher3/organizer/generator/PackageManagerItemInfoClassifier;->launcherApps:Landroid/content/pm/LauncherApps;

    .line 38
    sget v0, Lcom/android/launcher3/R$string;->topic_category_other:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/android/launcher3/organizer/generator/PackageManagerItemInfoClassifier;->otherTopic:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public classify(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1617
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 1869
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 1625
    check-cast v0, Lcom/android/launcher3/model/data/ItemInfo;

    .line 51
    invoke-virtual {v0}, Lcom/android/launcher3/model/data/ItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v3, p0, Lcom/android/launcher3/organizer/generator/PackageManagerItemInfoClassifier;->launcherApps:Landroid/content/pm/LauncherApps;

    if-eqz v3, :cond_1

    iget-object v4, v0, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {v3, v1, v4}, Landroid/content/pm/LauncherApps;->resolveActivity(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/content/pm/LauncherActivityInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/content/pm/LauncherActivityInfo;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_2

    goto :goto_2

    .line 54
    :cond_2
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->category:I

    invoke-virtual {p0, v1, p2}, Lcom/android/launcher3/organizer/generator/PackageManagerItemInfoClassifier;->getCategoryTopic(ILjava/util/List;)Ljava/lang/String;

    move-result-object v1

    .line 55
    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 56
    new-instance v2, Lcom/android/launcher3/organizer/generator/TopicClassifiedItem;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v0, v1, v3}, Lcom/android/launcher3/organizer/generator/TopicClassifiedItem;-><init>(Lcom/android/launcher3/model/data/ItemInfo;Ljava/lang/String;F)V

    :cond_3
    :goto_2
    if-eqz v2, :cond_0

    .line 1625
    invoke-interface {p3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object p3
.end method

.method public final getCategoryTopic(ILjava/util/List;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    move-object p1, v0

    goto :goto_0

    .line 76
    :pswitch_0
    iget-object p1, p0, Lcom/android/launcher3/organizer/generator/PackageManagerItemInfoClassifier;->context:Landroid/content/Context;

    sget v1, Lcom/android/launcher3/R$string;->topic_category_accessibility:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 74
    :pswitch_1
    iget-object p1, p0, Lcom/android/launcher3/organizer/generator/PackageManagerItemInfoClassifier;->context:Landroid/content/Context;

    sget v1, Lcom/android/launcher3/R$string;->topic_category_productivity:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 72
    :pswitch_2
    iget-object p1, p0, Lcom/android/launcher3/organizer/generator/PackageManagerItemInfoClassifier;->context:Landroid/content/Context;

    sget v1, Lcom/android/launcher3/R$string;->topic_category_maps:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 71
    :pswitch_3
    iget-object p1, p0, Lcom/android/launcher3/organizer/generator/PackageManagerItemInfoClassifier;->context:Landroid/content/Context;

    sget v1, Lcom/android/launcher3/R$string;->topic_category_news:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 70
    :pswitch_4
    iget-object p1, p0, Lcom/android/launcher3/organizer/generator/PackageManagerItemInfoClassifier;->context:Landroid/content/Context;

    sget v1, Lcom/android/launcher3/R$string;->topic_category_social:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 69
    :pswitch_5
    iget-object p1, p0, Lcom/android/launcher3/organizer/generator/PackageManagerItemInfoClassifier;->context:Landroid/content/Context;

    sget v1, Lcom/android/launcher3/R$string;->topic_category_image:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 68
    :pswitch_6
    iget-object p1, p0, Lcom/android/launcher3/organizer/generator/PackageManagerItemInfoClassifier;->context:Landroid/content/Context;

    sget v1, Lcom/android/launcher3/R$string;->topic_category_video:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 67
    :pswitch_7
    iget-object p1, p0, Lcom/android/launcher3/organizer/generator/PackageManagerItemInfoClassifier;->context:Landroid/content/Context;

    sget v1, Lcom/android/launcher3/R$string;->topic_category_audio:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 66
    :pswitch_8
    iget-object p1, p0, Lcom/android/launcher3/organizer/generator/PackageManagerItemInfoClassifier;->context:Landroid/content/Context;

    sget v1, Lcom/android/launcher3/R$string;->topic_category_games:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 79
    :goto_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v0, v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/android/launcher3/organizer/generator/PackageManagerItemInfoClassifier;->otherTopic:Ljava/lang/String;

    return-object p0

    :cond_2
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
