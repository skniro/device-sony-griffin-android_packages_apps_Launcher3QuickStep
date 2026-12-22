.class public final Lcom/android/launcher3/model/repository/HomeScreenRepository;
.super Ljava/lang/Object;
.source "HomeScreenRepository.kt"


# instance fields
.field public final _allWidgets:Lcom/android/launcher3/util/MutableListenableRef;

.field public final _workspaceState:Lcom/android/launcher3/util/MutableDiffAwareRef;

.field public final allWidgets:Lcom/android/launcher3/util/ListenableRef;

.field public final workspaceState:Lcom/android/launcher3/util/ListenableDiffAwareRef;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance v0, Lcom/android/launcher3/util/MutableDiffAwareRef;

    new-instance v1, Lcom/android/launcher3/model/data/WorkspaceData$ImmutableWorkspaceData;

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v2}, Lcom/android/launcher3/model/data/WorkspaceData$ImmutableWorkspaceData;-><init>(IILandroid/util/SparseArray;)V

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/MutableDiffAwareRef;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/launcher3/model/repository/HomeScreenRepository;->_workspaceState:Lcom/android/launcher3/util/MutableDiffAwareRef;

    .line 43
    invoke-virtual {v0}, Lcom/android/launcher3/util/MutableDiffAwareRef;->asListenable()Lcom/android/launcher3/util/ListenableDiffAwareRef;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/model/repository/HomeScreenRepository;->workspaceState:Lcom/android/launcher3/util/ListenableDiffAwareRef;

    .line 46
    new-instance v0, Lcom/android/launcher3/util/MutableListenableRef;

    new-instance v1, Lcom/android/launcher3/widget/picker/model/data/WidgetPickerData;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lcom/android/launcher3/widget/picker/model/data/WidgetPickerData;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/MutableListenableRef;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/launcher3/model/repository/HomeScreenRepository;->_allWidgets:Lcom/android/launcher3/util/MutableListenableRef;

    .line 48
    invoke-virtual {v0}, Lcom/android/launcher3/util/MutableListenableRef;->asListenable()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/model/repository/HomeScreenRepository;->allWidgets:Lcom/android/launcher3/util/ListenableRef;

    return-void
.end method


# virtual methods
.method public final dispatchWidgetsChange(Ljava/util/List;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    iget-object p0, p0, Lcom/android/launcher3/model/repository/HomeScreenRepository;->_allWidgets:Lcom/android/launcher3/util/MutableListenableRef;

    new-instance v0, Lcom/android/launcher3/widget/picker/model/data/WidgetPickerData;

    invoke-direct {v0, p1}, Lcom/android/launcher3/widget/picker/model/data/WidgetPickerData;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/MutableListenableRef;->dispatchValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final dispatchWorkspaceDataChange(Lcom/android/launcher3/model/data/WorkspaceData;Lcom/android/launcher3/model/data/WorkspaceChangeEvent;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    iget-object p0, p0, Lcom/android/launcher3/model/repository/HomeScreenRepository;->_workspaceState:Lcom/android/launcher3/util/MutableDiffAwareRef;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/util/MutableDiffAwareRef;->dispatchValue(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final getAllWidgets()Lcom/android/launcher3/util/ListenableRef;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/android/launcher3/model/repository/HomeScreenRepository;->allWidgets:Lcom/android/launcher3/util/ListenableRef;

    return-object p0
.end method

.method public final getWorkspaceState()Lcom/android/launcher3/util/ListenableDiffAwareRef;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/android/launcher3/model/repository/HomeScreenRepository;->workspaceState:Lcom/android/launcher3/util/ListenableDiffAwareRef;

    return-object p0
.end method
