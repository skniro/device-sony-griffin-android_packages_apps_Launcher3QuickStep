.class public Lcom/android/launcher3/DevicePaddings;
.super Ljava/lang/Object;
.source "DevicePaddings.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/DevicePaddings$PaddingFormula;,
        Lcom/android/launcher3/DevicePaddings$DevicePadding;
    }
.end annotation


# instance fields
.field public mDevicePaddings:Ljava/util/ArrayList;


# direct methods
.method public static synthetic $r8$lambda$7g0uYFC5ZYI7TXwqu5YGDlUmiQo(Lcom/android/launcher3/DevicePaddings$DevicePadding;)I
    .locals 0

    .line 105
    invoke-static {p0}, Lcom/android/launcher3/DevicePaddings$DevicePadding;->-$$Nest$fgetmaxEmptySpacePx(Lcom/android/launcher3/DevicePaddings$DevicePadding;)I

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 12

    .line 57
    const-string v0, "DevicePaddings"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/android/launcher3/DevicePaddings;->mDevicePaddings:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 58
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    :try_start_1
    const-string v2, "device-paddings"

    invoke-static {p2, v2}, Lcom/android/launcher3/util/XmlElement;->getRootElement(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lcom/android/launcher3/util/XmlElement;

    move-result-object v2

    const-string v3, "device-padding"

    invoke-virtual {v2, v3}, Lcom/android/launcher3/util/XmlElement;->childIterator(Ljava/lang/String;)Ljava/lang/Iterable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/util/XmlElement;

    .line 61
    sget-object v4, Lcom/android/launcher3/R$styleable;->DevicePadding:[I

    invoke-virtual {v3, p1, v4}, Lcom/android/launcher3/util/XmlElement;->obtainAttrs(Landroid/content/Context;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    .line 62
    sget v5, Lcom/android/launcher3/R$styleable;->DevicePadding_maxEmptySpace:I

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    .line 64
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 70
    invoke-virtual {v3}, Lcom/android/launcher3/util/XmlElement;->childIterator()Ljava/lang/Iterable;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v4, v1

    move-object v6, v4

    move-object v7, v6

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/launcher3/util/XmlElement;

    .line 71
    invoke-virtual {v8}, Lcom/android/launcher3/util/XmlElement;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v10

    const v11, -0x535c7b4c

    if-eq v10, v11, :cond_3

    const v11, -0x44565f2f

    if-eq v10, v11, :cond_2

    const v11, 0x66aeab71

    if-eq v10, v11, :cond_1

    goto :goto_1

    :cond_1
    const-string v10, "workspaceTopPadding"

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    .line 73
    new-instance v4, Lcom/android/launcher3/DevicePaddings$PaddingFormula;

    invoke-direct {v4, p1, v8}, Lcom/android/launcher3/DevicePaddings$PaddingFormula;-><init>(Landroid/content/Context;Lcom/android/launcher3/util/XmlElement;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 71
    :cond_2
    const-string v10, "workspaceBottomPadding"

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    .line 75
    new-instance v6, Lcom/android/launcher3/DevicePaddings$PaddingFormula;

    invoke-direct {v6, p1, v8}, Lcom/android/launcher3/DevicePaddings$PaddingFormula;-><init>(Landroid/content/Context;Lcom/android/launcher3/util/XmlElement;)V

    goto :goto_1

    .line 71
    :cond_3
    const-string v10, "hotseatBottomPadding"

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    .line 77
    new-instance v7, Lcom/android/launcher3/DevicePaddings$PaddingFormula;

    invoke-direct {v7, p1, v8}, Lcom/android/launcher3/DevicePaddings$PaddingFormula;-><init>(Landroid/content/Context;Lcom/android/launcher3/util/XmlElement;)V

    goto :goto_1

    .line 88
    :cond_4
    new-instance v3, Lcom/android/launcher3/DevicePaddings$DevicePadding;

    invoke-direct {v3, v5, v4, v6, v7}, Lcom/android/launcher3/DevicePaddings$DevicePadding;-><init>(ILcom/android/launcher3/DevicePaddings$PaddingFormula;Lcom/android/launcher3/DevicePaddings$PaddingFormula;Lcom/android/launcher3/DevicePaddings$PaddingFormula;)V

    .line 90
    invoke-virtual {v3}, Lcom/android/launcher3/DevicePaddings$DevicePadding;->isValid()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 91
    iget-object v4, p0, Lcom/android/launcher3/DevicePaddings;->mDevicePaddings:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 93
    :cond_5
    const-string v3, "Invalid device padding found."

    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_0

    :cond_6
    if-eqz p2, :cond_7

    .line 99
    :try_start_2
    invoke-interface {p2}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_5

    .line 105
    :cond_7
    :goto_2
    iget-object p0, p0, Lcom/android/launcher3/DevicePaddings;->mDevicePaddings:Ljava/util/ArrayList;

    new-instance p1, Lcom/android/launcher3/DevicePaddings$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/android/launcher3/DevicePaddings$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1}, Ljava/util/Comparator;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    return-void

    :goto_3
    if-eqz p2, :cond_8

    .line 58
    :try_start_3
    invoke-interface {p2}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_0

    .line 100
    :goto_5
    const-string p1, "Failure parsing device padding layout."

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 101
    invoke-static {p0}, Landroidx/lifecycle/Lifecycling$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public getDevicePadding(I)Lcom/android/launcher3/DevicePaddings$DevicePadding;
    .locals 5

    .line 109
    iget-object v0, p0, Lcom/android/launcher3/DevicePaddings;->mDevicePaddings:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/android/launcher3/DevicePaddings$DevicePadding;

    .line 110
    invoke-static {v3}, Lcom/android/launcher3/DevicePaddings$DevicePadding;->-$$Nest$fgetmaxEmptySpacePx(Lcom/android/launcher3/DevicePaddings$DevicePadding;)I

    move-result v4

    if-gt p1, v4, :cond_0

    return-object v3

    .line 115
    :cond_1
    iget-object p0, p0, Lcom/android/launcher3/DevicePaddings;->mDevicePaddings:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/DevicePaddings$DevicePadding;

    return-object p0
.end method
