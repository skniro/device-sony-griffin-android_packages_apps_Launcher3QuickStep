.class public final Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider$setChangeListener$1;
.super Ljava/lang/Object;
.source "WidgetPickerDataProvider.kt"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider;->setChangeListener(Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider$WidgetPickerDataChangeListener;)Lcom/android/launcher3/util/SafeCloseable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $changeListener:Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider$WidgetPickerDataChangeListener;

.field public final synthetic this$0:Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider;Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider$WidgetPickerDataChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider$setChangeListener$1;->this$0:Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider;

    iput-object p2, p0, Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider$setChangeListener$1;->$changeListener:Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider$WidgetPickerDataChangeListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 42
    iget-object v0, p0, Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider$setChangeListener$1;->this$0:Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider;

    invoke-static {v0}, Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider;->access$getChangeListener$p(Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider;)Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider$WidgetPickerDataChangeListener;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider$setChangeListener$1;->$changeListener:Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider$WidgetPickerDataChangeListener;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 43
    iget-object p0, p0, Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider$setChangeListener$1;->this$0:Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider;->access$setChangeListener$p(Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider;Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider$WidgetPickerDataChangeListener;)V

    :cond_0
    return-void
.end method
