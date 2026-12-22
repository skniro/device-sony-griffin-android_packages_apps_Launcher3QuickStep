.class public final Lcom/android/launcher3/model/ModelWriterFactoryImpl;
.super Ljava/lang/Object;
.source "ModelWriterFactory.kt"

# interfaces
.implements Lcom/android/launcher3/model/ModelWriterFactory;


# instance fields
.field public final bgDataModel:Lcom/android/launcher3/model/BgDataModel;

.field public final context:Landroid/content/Context;

.field public final defaultUiExecutor:Ljava/util/concurrent/Executor;

.field public final launcherModelProvider:Ljavax/inject/Provider;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/model/BgDataModel;Ljavax/inject/Provider;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object p1, p0, Lcom/android/launcher3/model/ModelWriterFactoryImpl;->context:Landroid/content/Context;

    .line 66
    iput-object p2, p0, Lcom/android/launcher3/model/ModelWriterFactoryImpl;->bgDataModel:Lcom/android/launcher3/model/BgDataModel;

    .line 67
    iput-object p3, p0, Lcom/android/launcher3/model/ModelWriterFactoryImpl;->launcherModelProvider:Ljavax/inject/Provider;

    .line 68
    iput-object p4, p0, Lcom/android/launcher3/model/ModelWriterFactoryImpl;->defaultUiExecutor:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public create(ZLcom/android/launcher3/celllayout/CellPosMapper;Lcom/android/launcher3/model/BgDataModel$ModificationSource;Lcom/android/launcher3/model/BgDataModel$Callbacks;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)Lcom/android/launcher3/model/IModelWriter;
    .locals 10

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    iget-object v0, p0, Lcom/android/launcher3/model/ModelWriterFactoryImpl;->launcherModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/android/launcher3/LauncherModel;

    if-nez p6, :cond_0

    .line 80
    iget-object v0, p0, Lcom/android/launcher3/model/ModelWriterFactoryImpl;->defaultUiExecutor:Ljava/util/concurrent/Executor;

    goto :goto_0

    :cond_0
    move-object/from16 v0, p6

    :goto_0
    if-eqz p4, :cond_1

    .line 83
    new-instance v1, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;

    .line 85
    iget-object v2, p0, Lcom/android/launcher3/model/ModelWriterFactoryImpl;->bgDataModel:Lcom/android/launcher3/model/BgDataModel;

    .line 87
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-direct {v1, v0, v2, p1, v3}, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;-><init>(Ljava/util/concurrent/Executor;Lcom/android/launcher3/model/BgDataModel;ZLcom/android/launcher3/LauncherModel;)V

    :goto_1
    move-object v7, v1

    goto :goto_2

    .line 89
    :cond_1
    new-instance v1, Lcom/android/launcher3/ui/NoOpLauncherUiStateNotifier;

    invoke-direct {v1}, Lcom/android/launcher3/ui/NoOpLauncherUiStateNotifier;-><init>()V

    goto :goto_1

    .line 91
    :goto_2
    new-instance v1, Lcom/android/launcher3/model/ModelWriter;

    .line 92
    iget-object v2, p0, Lcom/android/launcher3/model/ModelWriterFactoryImpl;->context:Landroid/content/Context;

    .line 93
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    iget-object v4, p0, Lcom/android/launcher3/model/ModelWriterFactoryImpl;->bgDataModel:Lcom/android/launcher3/model/BgDataModel;

    move-object v5, p2

    move-object v6, p3

    move-object v8, p4

    move-object v9, p5

    .line 91
    invoke-direct/range {v1 .. v9}, Lcom/android/launcher3/model/ModelWriter;-><init>(Landroid/content/Context;Lcom/android/launcher3/LauncherModel;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/celllayout/CellPosMapper;Lcom/android/launcher3/model/BgDataModel$ModificationSource;Lcom/android/launcher3/ui/LauncherUiStateNotifier;Lcom/android/launcher3/model/BgDataModel$Callbacks;Ljava/util/concurrent/Executor;)V

    return-object v1
.end method
