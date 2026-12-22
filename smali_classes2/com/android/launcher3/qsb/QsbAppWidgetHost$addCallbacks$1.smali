.class public final Lcom/android/launcher3/qsb/QsbAppWidgetHost$addCallbacks$1;
.super Ljava/lang/Object;
.source "QsbAppWidgetHost.kt"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/qsb/QsbAppWidgetHost;->addCallbacks(Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;)Lcom/android/launcher3/util/SafeCloseable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $c:Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;

.field public final synthetic this$0:Lcom/android/launcher3/qsb/QsbAppWidgetHost;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/qsb/QsbAppWidgetHost;Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/qsb/QsbAppWidgetHost$addCallbacks$1;->this$0:Lcom/android/launcher3/qsb/QsbAppWidgetHost;

    iput-object p2, p0, Lcom/android/launcher3/qsb/QsbAppWidgetHost$addCallbacks$1;->$c:Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/android/launcher3/qsb/QsbAppWidgetHost$addCallbacks$1;->this$0:Lcom/android/launcher3/qsb/QsbAppWidgetHost;

    invoke-static {v0}, Lcom/android/launcher3/qsb/QsbAppWidgetHost;->access$getCallbacks$p(Lcom/android/launcher3/qsb/QsbAppWidgetHost;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    iget-object p0, p0, Lcom/android/launcher3/qsb/QsbAppWidgetHost$addCallbacks$1;->$c:Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method
