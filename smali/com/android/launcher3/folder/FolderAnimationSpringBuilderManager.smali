.class public final Lcom/android/launcher3/folder/FolderAnimationSpringBuilderManager;
.super Ljava/lang/Object;
.source "FolderAnimationSpringBuilderManager.kt"

# interfaces
.implements Lcom/android/launcher3/folder/FolderAnimationCreator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/folder/FolderAnimationSpringBuilderManager$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/folder/FolderAnimationSpringBuilderManager$Companion;


# instance fields
.field public final folder:Lcom/android/launcher3/folder/Folder;

.field public final launcherDelegate:Lcom/android/launcher3/folder/LauncherDelegate;

.field public final shapeDelegate:Lcom/android/launcher3/graphics/ShapeDelegate;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/folder/FolderAnimationSpringBuilderManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/folder/FolderAnimationSpringBuilderManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/folder/FolderAnimationSpringBuilderManager;->Companion:Lcom/android/launcher3/folder/FolderAnimationSpringBuilderManager$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/folder/FolderAnimationSpringBuilderManager;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/folder/Folder;Lcom/android/launcher3/graphics/ShapeDelegate;Lcom/android/launcher3/folder/LauncherDelegate;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lcom/android/launcher3/folder/FolderAnimationSpringBuilderManager;->folder:Lcom/android/launcher3/folder/Folder;

    .line 49
    iput-object p2, p0, Lcom/android/launcher3/folder/FolderAnimationSpringBuilderManager;->shapeDelegate:Lcom/android/launcher3/graphics/ShapeDelegate;

    .line 50
    iput-object p3, p0, Lcom/android/launcher3/folder/FolderAnimationSpringBuilderManager;->launcherDelegate:Lcom/android/launcher3/folder/LauncherDelegate;

    return-void
.end method

.method public static final resetLauncherScale(Lcom/android/launcher3/folder/LauncherDelegate;)V
    .locals 1

    sget-object v0, Lcom/android/launcher3/folder/FolderAnimationSpringBuilderManager;->Companion:Lcom/android/launcher3/folder/FolderAnimationSpringBuilderManager$Companion;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/folder/FolderAnimationSpringBuilderManager$Companion;->resetLauncherScale(Lcom/android/launcher3/folder/LauncherDelegate;)V

    return-void
.end method

.method public static final resetScrimAndZoom(Lcom/android/launcher3/folder/LauncherDelegate;)V
    .locals 1

    sget-object v0, Lcom/android/launcher3/folder/FolderAnimationSpringBuilderManager;->Companion:Lcom/android/launcher3/folder/FolderAnimationSpringBuilderManager$Companion;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/folder/FolderAnimationSpringBuilderManager$Companion;->resetScrimAndZoom(Lcom/android/launcher3/folder/LauncherDelegate;)V

    return-void
.end method


# virtual methods
.method public createAnimatorSet(Z)Landroid/animation/AnimatorSet;
    .locals 8

    .line 55
    sget-object v0, Lcom/android/launcher3/folder/FolderAnimationSpringBuilderManager;->Companion:Lcom/android/launcher3/folder/FolderAnimationSpringBuilderManager$Companion;

    iget-object v1, p0, Lcom/android/launcher3/folder/FolderAnimationSpringBuilderManager;->launcherDelegate:Lcom/android/launcher3/folder/LauncherDelegate;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/folder/FolderAnimationSpringBuilderManager$Companion;->resetLauncherScale(Lcom/android/launcher3/folder/LauncherDelegate;)V

    .line 56
    sget-object v0, Lcom/android/launcher3/folder/FolderAnimationData;->Factory:Lcom/android/launcher3/folder/FolderAnimationData$Factory;

    iget-object v1, p0, Lcom/android/launcher3/folder/FolderAnimationSpringBuilderManager;->folder:Lcom/android/launcher3/folder/Folder;

    invoke-virtual {v0, v1, p1}, Lcom/android/launcher3/folder/FolderAnimationData$Factory;->getAnimationData(Lcom/android/launcher3/folder/Folder;Z)Lcom/android/launcher3/folder/FolderAnimationData;

    move-result-object v5

    .line 57
    sget-object p1, Lcom/android/launcher3/folder/ClipRevealData;->Factory:Lcom/android/launcher3/folder/ClipRevealData$Factory;

    iget-object v0, p0, Lcom/android/launcher3/folder/FolderAnimationSpringBuilderManager;->folder:Lcom/android/launcher3/folder/Folder;

    iget-object v1, p0, Lcom/android/launcher3/folder/FolderAnimationSpringBuilderManager;->shapeDelegate:Lcom/android/launcher3/graphics/ShapeDelegate;

    invoke-virtual {p1, v0, v1, v5}, Lcom/android/launcher3/folder/ClipRevealData$Factory;->getClipRevealData(Lcom/android/launcher3/folder/Folder;Lcom/android/launcher3/graphics/ShapeDelegate;Lcom/android/launcher3/folder/FolderAnimationData;)Lcom/android/launcher3/folder/ClipRevealData;

    move-result-object v6

    .line 58
    sget-object p1, Lcom/android/launcher3/folder/IconAnimationData;->Factory:Lcom/android/launcher3/folder/IconAnimationData$Factory;

    iget-object v0, p0, Lcom/android/launcher3/folder/FolderAnimationSpringBuilderManager;->folder:Lcom/android/launcher3/folder/Folder;

    invoke-virtual {p1, v0, v5}, Lcom/android/launcher3/folder/IconAnimationData$Factory;->getIconAnimationDataList(Lcom/android/launcher3/folder/Folder;Lcom/android/launcher3/folder/FolderAnimationData;)Ljava/util/List;

    move-result-object v7

    .line 59
    sget-object v2, Lcom/android/launcher3/folder/FolderSpringAnimatorSet;->Factory:Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory;

    .line 60
    iget-object v3, p0, Lcom/android/launcher3/folder/FolderAnimationSpringBuilderManager;->folder:Lcom/android/launcher3/folder/Folder;

    .line 61
    iget-object v4, p0, Lcom/android/launcher3/folder/FolderAnimationSpringBuilderManager;->launcherDelegate:Lcom/android/launcher3/folder/LauncherDelegate;

    .line 59
    invoke-virtual/range {v2 .. v7}, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory;->build(Lcom/android/launcher3/folder/Folder;Lcom/android/launcher3/folder/LauncherDelegate;Lcom/android/launcher3/folder/FolderAnimationData;Lcom/android/launcher3/folder/ClipRevealData;Ljava/util/List;)Lcom/android/launcher3/folder/FolderSpringAnimatorSet;

    move-result-object p0

    .line 66
    invoke-virtual {p0}, Lcom/android/launcher3/folder/FolderSpringAnimatorSet;->getAnimatorSet()Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0
.end method
