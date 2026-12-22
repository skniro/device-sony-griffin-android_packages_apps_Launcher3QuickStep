.class public final Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras$Builder;
.super Ljava/lang/Object;
.source "HomeScreenFilesUpdateTask.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public findSpaceStartingFrom:Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;

.field public isDelayedInit:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    new-instance v0, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras$Builder;->findSpaceStartingFrom:Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;

    return-void
.end method


# virtual methods
.method public final build()Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;
    .locals 2

    .line 93
    new-instance v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;-><init>(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final findSpaceStartingFrom(Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;)Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    iput-object p1, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras$Builder;->findSpaceStartingFrom:Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;

    return-object p0
.end method

.method public final getFindSpaceStartingFrom()Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;
    .locals 0

    .line 86
    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras$Builder;->findSpaceStartingFrom:Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;

    return-object p0
.end method

.method public final isDelayedInit(Z)Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras$Builder;
    .locals 0

    .line 95
    iput-boolean p1, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras$Builder;->isDelayedInit:Z

    return-object p0
.end method

.method public final isDelayedInit()Z
    .locals 0

    .line 90
    iget-boolean p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras$Builder;->isDelayedInit:Z

    return p0
.end method
