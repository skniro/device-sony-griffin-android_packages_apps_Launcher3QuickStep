.class public Lcom/android/launcher3/widget/ListenableHostView;
.super Lcom/android/launcher3/widget/LauncherAppWidgetHostView;
.source "ListenableHostView.java"


# instance fields
.field public mUpdateListeners:Ljava/util/Set;


# direct methods
.method public static synthetic $r8$lambda$-EW0-7GYM-KqTYotXNYAEBI3dhE(Lcom/android/launcher3/widget/ListenableHostView;Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/widget/ListenableHostView;->lambda$addUpdateListener$0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 34
    invoke-direct {p0, p1}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;-><init>(Landroid/content/Context;)V

    .line 31
    sget-object p1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iput-object p1, p0, Lcom/android/launcher3/widget/ListenableHostView;->mUpdateListeners:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public addUpdateListener(Ljava/lang/Runnable;)Lcom/android/launcher3/util/SafeCloseable;
    .locals 2

    .line 54
    iget-object v0, p0, Lcom/android/launcher3/widget/ListenableHostView;->mUpdateListeners:Ljava/util/Set;

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    if-ne v0, v1, :cond_0

    .line 55
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/widget/ListenableHostView;->mUpdateListeners:Ljava/util/Set;

    .line 57
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/widget/ListenableHostView;->mUpdateListeners:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 58
    new-instance v0, Lcom/android/launcher3/widget/ListenableHostView$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/widget/ListenableHostView$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/widget/ListenableHostView;Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public final synthetic lambda$addUpdateListener$0(Ljava/lang/Runnable;)V
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/android/launcher3/widget/ListenableHostView;->mUpdateListeners:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    .line 45
    invoke-super {p0, p1}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 46
    const-class p0, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public updateAppWidget(Landroid/widget/RemoteViews;)V
    .locals 0

    .line 39
    invoke-super {p0, p1}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->updateAppWidget(Landroid/widget/RemoteViews;)V

    .line 40
    iget-object p0, p0, Lcom/android/launcher3/widget/ListenableHostView;->mUpdateListeners:Ljava/util/Set;

    new-instance p1, Lcom/android/launcher3/widget/ListenableHostView$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/android/launcher3/widget/ListenableHostView$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {p0, p1}, Ljava/util/Set;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method
