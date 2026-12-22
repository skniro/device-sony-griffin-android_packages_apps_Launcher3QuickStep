.class public final Lcom/android/launcher3/deviceprofile/parser/DisplayOption$Companion;
.super Ljava/lang/Object;
.source "DisplayOption.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/deviceprofile/parser/DisplayOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public static $r8$lambda$AyHviuDEzR6WapJnLtzCx0Y3zn8(FF)F
    .locals 0

    .line 294
    const/4 p0, 0x0

    return p0
.end method

.method public static $r8$lambda$BHBC8N8AYPdJy6uDU0-b8QfQlGA(ZZ)Z
    .locals 0

    .line 294
    const/4 p0, 0x0

    return p0
.end method

.method public static $r8$lambda$iOLVP6s_W3ww_YLUWWMWUcrqp2s(IZLcom/android/launcher3/deviceprofile/parser/GridOption;)Z
    .locals 1

    .line 0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    invoke-virtual {p2, p0}, Lcom/android/launcher3/deviceprofile/parser/GridOption;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 276
    invoke-virtual {p2, p0, p1}, Lcom/android/launcher3/deviceprofile/parser/GridOption;->filterByFlag(IZ)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static $r8$lambda$oYhhunFNOXmj9REq_eKbawJl9tA(Landroid/content/Context;Lcom/android/launcher3/deviceprofile/parser/GridOption;Lcom/android/launcher3/util/XmlElement;)Lcom/android/launcher3/deviceprofile/parser/DisplayOption;
    .locals 2

    .line 0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    sget-object v0, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption:[I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p0, v0}, Lcom/android/launcher3/util/XmlElement;->obtainAttrs(Landroid/content/Context;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 282
    new-instance v0, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, p2, v1}, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;-><init>(Lcom/android/launcher3/deviceprofile/parser/GridOption;Landroid/content/Context;Landroid/content/res/TypedArray;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0
.end method

.method public static $r8$lambda$qakQ14oNP52Rn0iSxl4horIFvRA(Landroid/content/Context;Lcom/android/launcher3/deviceprofile/parser/GridOption;Lcom/android/launcher3/util/XmlElement;)Ljava/util/List;
    .locals 1

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    const-string v0, "display-option"

    invoke-virtual {p2, v0}, Lcom/android/launcher3/util/XmlElement;->children(Ljava/lang/String;)Lkotlin/sequences/Sequence;

    move-result-object p2

    .line 280
    new-instance v0, Lcom/android/launcher3/deviceprofile/parser/DisplayOption$Companion$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/deviceprofile/parser/DisplayOption$Companion$$ExternalSyntheticLambda4;-><init>(Landroid/content/Context;Lcom/android/launcher3/deviceprofile/parser/GridOption;)V

    invoke-static {p2, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    .line 284
    invoke-static {p0}, Lkotlin/sequences/SequencesKt___SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 262
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/deviceprofile/parser/DisplayOption$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final createEmpty(Landroid/content/Context;Lcom/android/launcher3/deviceprofile/parser/GridOption;)Lcom/android/launcher3/deviceprofile/parser/DisplayOption;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    sget-object p0, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption:[I

    invoke-virtual {p1, p0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    new-instance v0, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, p0, v1}, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;-><init>(Lcom/android/launcher3/deviceprofile/parser/GridOption;Landroid/content/Context;Landroid/content/res/TypedArray;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 294
    new-instance p1, Lcom/android/launcher3/deviceprofile/parser/DisplayOption$Companion$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lcom/android/launcher3/deviceprofile/parser/DisplayOption$Companion$$ExternalSyntheticLambda2;-><init>()V

    new-instance p2, Lcom/android/launcher3/deviceprofile/parser/DisplayOption$Companion$$ExternalSyntheticLambda3;

    invoke-direct {p2}, Lcom/android/launcher3/deviceprofile/parser/DisplayOption$Companion$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {v0, v0, p1, p2}, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->merge(Lcom/android/launcher3/deviceprofile/parser/DisplayOption;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 295
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0
.end method

.method public final getPredefinedDisplayOptions(Lcom/android/launcher3/display/LauncherDisplayInfo;Z)Ljava/util/List;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    invoke-virtual {p1}, Lcom/android/launcher3/display/LauncherDisplayInfo;->getDeviceType()I

    move-result p0

    .line 270
    iget-object v0, p1, Lcom/android/launcher3/display/LauncherDisplayInfo;->context:Landroid/content/Context;

    .line 271
    sget-object v1, Lcom/android/launcher3/deviceprofile/parser/GridOption;->Companion:Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion;

    new-instance v2, Lcom/android/launcher3/deviceprofile/parser/DisplayOption$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p2}, Lcom/android/launcher3/deviceprofile/parser/DisplayOption$Companion$$ExternalSyntheticLambda0;-><init>(IZ)V

    new-instance p0, Lcom/android/launcher3/deviceprofile/parser/DisplayOption$Companion$$ExternalSyntheticLambda1;

    invoke-direct {p0, v0}, Lcom/android/launcher3/deviceprofile/parser/DisplayOption$Companion$$ExternalSyntheticLambda1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0, p1, v2, p0}, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion;->parseAllDefined(Landroid/content/Context;Lcom/android/launcher3/display/LauncherDisplayInfo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object p0

    .line 287
    invoke-static {p0}, Lkotlin/collections/CollectionsKt__IterablesKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
