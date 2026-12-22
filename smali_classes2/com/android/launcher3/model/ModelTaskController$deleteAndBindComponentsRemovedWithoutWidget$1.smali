.class public final Lcom/android/launcher3/model/ModelTaskController$deleteAndBindComponentsRemovedWithoutWidget$1;
.super Ljava/lang/Object;
.source "ModelTaskController.kt"

# interfaces
.implements Lcom/android/launcher3/LauncherModel$CallbackTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/model/ModelTaskController;->deleteAndBindComponentsRemovedWithoutWidget(Ljava/util/function/Predicate;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $matcher:Ljava/util/function/Predicate;


# direct methods
.method public constructor <init>(Ljava/util/function/Predicate;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/model/ModelTaskController$deleteAndBindComponentsRemovedWithoutWidget$1;->$matcher:Ljava/util/function/Predicate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Lcom/android/launcher3/model/BgDataModel$Callbacks;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    iget-object p0, p0, Lcom/android/launcher3/model/ModelTaskController$deleteAndBindComponentsRemovedWithoutWidget$1;->$matcher:Ljava/util/function/Predicate;

    invoke-interface {p1, p0}, Lcom/android/launcher3/model/BgDataModel$Callbacks;->bindWorkspaceComponentsRemovedWithoutWidget(Ljava/util/function/Predicate;)V

    return-void
.end method
