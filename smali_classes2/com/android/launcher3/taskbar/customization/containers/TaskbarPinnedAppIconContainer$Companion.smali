.class public final Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer$Companion;
.super Ljava/lang/Object;
.source "TaskbarPinnedAppIconContainer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 528
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Landroid/content/Context;I)Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    new-instance p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;-><init>(Landroid/content/Context;)V

    .line 533
    invoke-static {p0, p2}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->access$setItemMarginLeftRight$p(Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;I)V

    const/4 p1, 0x0

    .line 537
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    return-object p0
.end method
