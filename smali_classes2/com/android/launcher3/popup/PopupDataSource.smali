.class public final Lcom/android/launcher3/popup/PopupDataSource;
.super Ljava/lang/Object;
.source "PopupDataSource.kt"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/android/launcher3/popup/PopupDataSource;

.field public static final removePopupData:Lcom/android/launcher3/popup/PopupData;


# direct methods
.method public static $r8$lambda$Mj6hMedC8w-qUKAJ5ff8ld5sl3U(Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    invoke-static {p0}, Lcom/android/launcher3/AbstractFloatingView;->closeAllOpenViews(Lcom/android/launcher3/views/ActivityContext;)V

    .line 76
    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getDropTargetHandler()Lcom/android/launcher3/DropTargetHandler;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-virtual {p0, p1}, Lcom/android/launcher3/DropTargetHandler;->prepareToUndoDelete(Lcom/android/launcher3/model/data/ItemInfo;)V

    .line 78
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/DropTargetHandler;->onDeleteComplete(Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)V

    .line 79
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/android/launcher3/popup/PopupDataSource;

    invoke-direct {v0}, Lcom/android/launcher3/popup/PopupDataSource;-><init>()V

    sput-object v0, Lcom/android/launcher3/popup/PopupDataSource;->INSTANCE:Lcom/android/launcher3/popup/PopupDataSource;

    .line 70
    new-instance v1, Lcom/android/launcher3/popup/PopupData;

    .line 71
    sget v2, Lcom/android/launcher3/R$drawable;->ic_remove_no_shadow:I

    .line 72
    sget v3, Lcom/android/launcher3/R$string;->remove_system_shortcut_label:I

    .line 73
    sget-object v4, Lcom/android/launcher3/popup/PopupCategory;->SYSTEM_SHORTCUT_FIXED:Lcom/android/launcher3/popup/PopupCategory;

    .line 70
    new-instance v6, Lcom/android/launcher3/popup/PopupDataSource$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Lcom/android/launcher3/popup/PopupDataSource$$ExternalSyntheticLambda0;-><init>()V

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/android/launcher3/popup/PopupData;-><init>(IILcom/android/launcher3/popup/PopupCategory;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/android/launcher3/popup/PopupDataSource;->removePopupData:Lcom/android/launcher3/popup/PopupData;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/popup/PopupDataSource;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getRemovePopupData()Lcom/android/launcher3/popup/PopupData;
    .locals 0

    .line 69
    sget-object p0, Lcom/android/launcher3/popup/PopupDataSource;->removePopupData:Lcom/android/launcher3/popup/PopupData;

    return-object p0
.end method
