.class public final Lcom/android/launcher3/popup/PopupContainerWithArrow$Companion$getCollapsibleSystemShortcuts$1;
.super Ljava/lang/Object;
.source "PopupContainerWithArrow.kt"

# interfaces
.implements Ljava/util/function/Predicate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/popup/PopupContainerWithArrow$Companion;->getCollapsibleSystemShortcuts(Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/popup/PopupContainerWithArrow$Companion$getCollapsibleSystemShortcuts$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/popup/PopupContainerWithArrow$Companion$getCollapsibleSystemShortcuts$1;

    invoke-direct {v0}, Lcom/android/launcher3/popup/PopupContainerWithArrow$Companion$getCollapsibleSystemShortcuts$1;-><init>()V

    sput-object v0, Lcom/android/launcher3/popup/PopupContainerWithArrow$Companion$getCollapsibleSystemShortcuts$1;->INSTANCE:Lcom/android/launcher3/popup/PopupContainerWithArrow$Companion$getCollapsibleSystemShortcuts$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Lcom/android/launcher3/popup/SystemShortcut;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    iget-boolean p0, p1, Lcom/android/launcher3/popup/SystemShortcut;->mIsCollapsible:Z

    return p0
.end method

.method public bridge synthetic test(Ljava/lang/Object;)Z
    .locals 0

    .line 479
    check-cast p1, Lcom/android/launcher3/popup/SystemShortcut;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/popup/PopupContainerWithArrow$Companion$getCollapsibleSystemShortcuts$1;->test(Lcom/android/launcher3/popup/SystemShortcut;)Z

    move-result p0

    return p0
.end method
