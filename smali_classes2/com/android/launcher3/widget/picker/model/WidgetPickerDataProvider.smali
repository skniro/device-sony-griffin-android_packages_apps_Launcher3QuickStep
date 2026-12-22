.class public final Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider;
.super Ljava/lang/Object;
.source "WidgetPickerDataProvider.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider$WidgetPickerDataChangeListener;
    }
.end annotation


# instance fields
.field public changeListener:Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider$WidgetPickerDataChangeListener;

.field public mWidgetPickerData:Lcom/android/launcher3/widget/picker/model/data/WidgetPickerData;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance v0, Lcom/android/launcher3/widget/picker/model/data/WidgetPickerData;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/android/launcher3/widget/picker/model/data/WidgetPickerData;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider;->mWidgetPickerData:Lcom/android/launcher3/widget/picker/model/data/WidgetPickerData;

    return-void
.end method

.method public static final synthetic access$getChangeListener$p(Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider;)Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider$WidgetPickerDataChangeListener;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider;->changeListener:Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider$WidgetPickerDataChangeListener;

    return-object p0
.end method

.method public static final synthetic access$setChangeListener$p(Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider;Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider$WidgetPickerDataChangeListener;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider;->changeListener:Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider$WidgetPickerDataChangeListener;

    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 1

    const/4 v0, 0x0

    .line 70
    iput-object v0, p0, Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider;->changeListener:Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider$WidgetPickerDataChangeListener;

    return-void
.end method

.method public final dump(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "WidgetPickerDataProvider:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 66
    iget-object p0, p0, Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider;->mWidgetPickerData:Lcom/android/launcher3/widget/picker/model/data/WidgetPickerData;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\twidgetPickerData:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public final get()Lcom/android/launcher3/widget/picker/model/data/WidgetPickerData;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider;->mWidgetPickerData:Lcom/android/launcher3/widget/picker/model/data/WidgetPickerData;

    return-object p0
.end method

.method public final setChangeListener(Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider$WidgetPickerDataChangeListener;)Lcom/android/launcher3/util/SafeCloseable;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    iput-object p1, p0, Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider;->changeListener:Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider$WidgetPickerDataChangeListener;

    .line 41
    new-instance v0, Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider$setChangeListener$1;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider$setChangeListener$1;-><init>(Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider;Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider$WidgetPickerDataChangeListener;)V

    return-object v0
.end method

.method public final setWidgets(Ljava/util/List;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    new-instance v0, Lcom/android/launcher3/widget/picker/model/data/WidgetPickerData;

    invoke-direct {v0, p1}, Lcom/android/launcher3/widget/picker/model/data/WidgetPickerData;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider;->mWidgetPickerData:Lcom/android/launcher3/widget/picker/model/data/WidgetPickerData;

    .line 60
    iget-object p0, p0, Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider;->changeListener:Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider$WidgetPickerDataChangeListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider$WidgetPickerDataChangeListener;->onWidgetsBound()V

    :cond_0
    return-void
.end method
