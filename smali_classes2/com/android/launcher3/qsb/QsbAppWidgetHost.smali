.class public abstract Lcom/android/launcher3/qsb/QsbAppWidgetHost;
.super Landroid/appwidget/AppWidgetHost;
.source "QsbAppWidgetHost.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/qsb/QsbAppWidgetHost$Companion;,
        Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;,
        Lcom/android/launcher3/qsb/QsbAppWidgetHost$WrappedContext;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/qsb/QsbAppWidgetHost$Companion;


# instance fields
.field public activeWidgetId:I

.field public final callbacks:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final currentState:Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/qsb/QsbAppWidgetHost$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/qsb/QsbAppWidgetHost$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/qsb/QsbAppWidgetHost;->Companion:Lcom/android/launcher3/qsb/QsbAppWidgetHost$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/qsb/QsbAppWidgetHost;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    new-instance v0, Lcom/android/launcher3/qsb/QsbAppWidgetHost$WrappedContext;

    invoke-direct {v0, p1}, Lcom/android/launcher3/qsb/QsbAppWidgetHost$WrappedContext;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x401

    invoke-direct {p0, v0, p1}, Landroid/appwidget/AppWidgetHost;-><init>(Landroid/content/Context;I)V

    .line 33
    new-instance p1, Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;

    invoke-direct {p1}, Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/qsb/QsbAppWidgetHost;->currentState:Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;

    .line 34
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iput-object v0, p0, Lcom/android/launcher3/qsb/QsbAppWidgetHost;->callbacks:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method

.method public static final synthetic access$getCallbacks$p(Lcom/android/launcher3/qsb/QsbAppWidgetHost;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/android/launcher3/qsb/QsbAppWidgetHost;->callbacks:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object p0
.end method


# virtual methods
.method public final addCallbacks(Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;)Lcom/android/launcher3/util/SafeCloseable;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    iget-object v0, p0, Lcom/android/launcher3/qsb/QsbAppWidgetHost;->callbacks:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 39
    invoke-virtual {p1}, Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;->getProviderInfo()Lcom/android/launcher3/util/MutableListenableRef;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/qsb/QsbAppWidgetHost;->currentState:Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;

    invoke-virtual {v1}, Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;->getProviderInfo()Lcom/android/launcher3/util/MutableListenableRef;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/util/MutableListenableRef;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MutableListenableRef;->dispatchValue(Ljava/lang/Object;)V

    .line 40
    invoke-virtual {p1}, Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;->getViews()Lcom/android/launcher3/util/MutableListenableRef;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/qsb/QsbAppWidgetHost;->currentState:Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;

    invoke-virtual {v1}, Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;->getViews()Lcom/android/launcher3/util/MutableListenableRef;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/util/MutableListenableRef;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MutableListenableRef;->dispatchValue(Ljava/lang/Object;)V

    .line 41
    new-instance v0, Lcom/android/launcher3/qsb/QsbAppWidgetHost$addCallbacks$1;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/qsb/QsbAppWidgetHost$addCallbacks$1;-><init>(Lcom/android/launcher3/qsb/QsbAppWidgetHost;Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;)V

    return-object v0
.end method

.method public final getActiveWidgetId()I
    .locals 0

    .line 63
    iget p0, p0, Lcom/android/launcher3/qsb/QsbAppWidgetHost;->activeWidgetId:I

    return p0
.end method

.method public final getBoundWidgetId()I
    .locals 4

    .line 70
    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHost;->getAppWidgetIds()[I

    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_2

    .line 73
    array-length v1, v0

    add-int/lit8 v1, v1, -0x2

    if-ltz v1, :cond_1

    :goto_1
    aget v3, v0, v2

    invoke-virtual {p0, v3}, Landroid/appwidget/AppWidgetHost;->deleteAppWidgetId(I)V

    if-eq v2, v1, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 74
    :cond_1
    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->last([I)I

    move-result p0

    return p0

    :cond_2
    return v2
.end method

.method public final setActiveWidget(ILandroid/appwidget/AppWidgetProviderInfo;)V
    .locals 1

    .line 46
    iget v0, p0, Lcom/android/launcher3/qsb/QsbAppWidgetHost;->activeWidgetId:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 47
    invoke-virtual {p0, v0}, Landroid/appwidget/AppWidgetHost;->deleteAppWidgetId(I)V

    .line 49
    :cond_1
    iput p1, p0, Lcom/android/launcher3/qsb/QsbAppWidgetHost;->activeWidgetId:I

    if-eqz p1, :cond_2

    .line 51
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/qsb/QsbAppWidgetHost;->startUpdateListener(ILandroid/appwidget/AppWidgetProviderInfo;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public abstract startUpdateListener(ILandroid/appwidget/AppWidgetProviderInfo;)V
.end method

.method public final updateAllCallbacks(ILkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    iget v0, p0, Lcom/android/launcher3/qsb/QsbAppWidgetHost;->activeWidgetId:I

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/qsb/QsbAppWidgetHost;->callbacks:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1869
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;

    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
