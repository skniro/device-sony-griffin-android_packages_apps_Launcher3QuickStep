.class public final Lcom/android/launcher3/organizer/generator/DefaultTopicProvider;
.super Ljava/lang/Object;
.source "DefaultTopicProvider.kt"

# interfaces
.implements Lcom/android/launcher3/organizer/generator/TopicProvider;


# instance fields
.field public final context:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/organizer/generator/DefaultTopicProvider;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getTopics(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    .line 29
    iget-object p1, p0, Lcom/android/launcher3/organizer/generator/DefaultTopicProvider;->context:Landroid/content/Context;

    sget v0, Lcom/android/launcher3/R$string;->topic_category_games:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    iget-object p1, p0, Lcom/android/launcher3/organizer/generator/DefaultTopicProvider;->context:Landroid/content/Context;

    sget v0, Lcom/android/launcher3/R$string;->topic_category_audio:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    iget-object p1, p0, Lcom/android/launcher3/organizer/generator/DefaultTopicProvider;->context:Landroid/content/Context;

    sget v0, Lcom/android/launcher3/R$string;->topic_category_video:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    iget-object p1, p0, Lcom/android/launcher3/organizer/generator/DefaultTopicProvider;->context:Landroid/content/Context;

    sget v0, Lcom/android/launcher3/R$string;->topic_category_image:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    iget-object p1, p0, Lcom/android/launcher3/organizer/generator/DefaultTopicProvider;->context:Landroid/content/Context;

    sget v0, Lcom/android/launcher3/R$string;->topic_category_social:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    iget-object p1, p0, Lcom/android/launcher3/organizer/generator/DefaultTopicProvider;->context:Landroid/content/Context;

    sget v0, Lcom/android/launcher3/R$string;->topic_category_news:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    iget-object p1, p0, Lcom/android/launcher3/organizer/generator/DefaultTopicProvider;->context:Landroid/content/Context;

    sget v0, Lcom/android/launcher3/R$string;->topic_category_maps:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    iget-object p1, p0, Lcom/android/launcher3/organizer/generator/DefaultTopicProvider;->context:Landroid/content/Context;

    sget v0, Lcom/android/launcher3/R$string;->topic_category_productivity:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    iget-object p1, p0, Lcom/android/launcher3/organizer/generator/DefaultTopicProvider;->context:Landroid/content/Context;

    sget v0, Lcom/android/launcher3/R$string;->topic_category_accessibility:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    iget-object p0, p0, Lcom/android/launcher3/organizer/generator/DefaultTopicProvider;->context:Landroid/content/Context;

    sget p1, Lcom/android/launcher3/R$string;->topic_category_most_used:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object p0

    .line 28
    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
