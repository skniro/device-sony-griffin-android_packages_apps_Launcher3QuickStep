.class public final Lcom/android/launcher3/provider/RestoreDbTask$Companion$performRestore$1$1;
.super Ljava/lang/Object;
.source "RestoreDbTask.kt"

# interfaces
.implements Ljava/util/function/Supplier;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/provider/RestoreDbTask$Companion;->performRestore(Landroid/content/Context;Lcom/android/launcher3/model/ModelDbController;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/provider/RestoreDbTask$Companion$performRestore$1$1;->$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Landroid/appwidget/AppWidgetHost;
    .locals 2

    .line 515
    new-instance v0, Landroid/appwidget/AppWidgetHost;

    iget-object p0, p0, Lcom/android/launcher3/provider/RestoreDbTask$Companion$performRestore$1$1;->$context:Landroid/content/Context;

    const/16 v1, 0x400

    invoke-direct {v0, p0, v1}, Landroid/appwidget/AppWidgetHost;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 509
    invoke-virtual {p0}, Lcom/android/launcher3/provider/RestoreDbTask$Companion$performRestore$1$1;->get()Landroid/appwidget/AppWidgetHost;

    move-result-object p0

    return-object p0
.end method
