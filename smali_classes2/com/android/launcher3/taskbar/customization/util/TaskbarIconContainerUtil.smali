.class public final Lcom/android/launcher3/taskbar/customization/util/TaskbarIconContainerUtil;
.super Ljava/lang/Object;
.source "TaskbarIconContainerUtil.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/taskbar/customization/util/TaskbarIconContainerUtil$WhenMappings;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/taskbar/customization/util/TaskbarIconContainerUtil;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/taskbar/customization/util/TaskbarIconContainerUtil;

    invoke-direct {v0}, Lcom/android/launcher3/taskbar/customization/util/TaskbarIconContainerUtil;-><init>()V

    sput-object v0, Lcom/android/launcher3/taskbar/customization/util/TaskbarIconContainerUtil;->INSTANCE:Lcom/android/launcher3/taskbar/customization/util/TaskbarIconContainerUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic getMINIMUM_ICONS_TO_SHOW_WITH_OVERFLOW$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getOverflowAndNonOverflowLists(Ljava/util/List;Lcom/android/launcher3/taskbar/customization/enums/OverflowIconPosition;I)Lcom/android/launcher3/taskbar/customization/util/TaskbarContainerIconsBySection;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    sget-object p0, Lcom/android/launcher3/taskbar/customization/util/TaskbarIconContainerUtil$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p0, p0, p2

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v1, 0x2

    if-ne p0, v1, :cond_1

    .line 58
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-gt p0, p3, :cond_0

    .line 59
    new-instance p0, Lcom/android/launcher3/taskbar/customization/util/TaskbarContainerIconsBySection;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/taskbar/customization/util/TaskbarContainerIconsBySection;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object p0

    .line 61
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    sub-int/2addr p0, p3

    add-int/2addr p0, v0

    .line 62
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    .line 63
    invoke-interface {p1, p0, p3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 64
    new-instance v0, Lcom/android/launcher3/taskbar/customization/util/TaskbarContainerIconsBySection;

    .line 65
    invoke-interface {p1, p0, p3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p3

    .line 66
    invoke-interface {p1, p2, p0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    .line 64
    invoke-direct {v0, p3, p0}, Lcom/android/launcher3/taskbar/customization/util/TaskbarContainerIconsBySection;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0

    .line 47
    :cond_1
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return-object p0

    .line 50
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-le p0, p3, :cond_3

    sub-int/2addr p3, v0

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    .line 51
    :goto_0
    new-instance p0, Lcom/android/launcher3/taskbar/customization/util/TaskbarContainerIconsBySection;

    .line 52
    invoke-interface {p1, p2, p3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p2

    .line 53
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, p3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    .line 51
    invoke-direct {p0, p2, p1}, Lcom/android/launcher3/taskbar/customization/util/TaskbarContainerIconsBySection;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object p0
.end method
