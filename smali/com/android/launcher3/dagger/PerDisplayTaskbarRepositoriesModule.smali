.class public final Lcom/android/launcher3/dagger/PerDisplayTaskbarRepositoriesModule;
.super Ljava/lang/Object;
.source "PerDisplayModule.kt"


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/dagger/PerDisplayTaskbarRepositoriesModule;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/dagger/PerDisplayTaskbarRepositoriesModule;

    invoke-direct {v0}, Lcom/android/launcher3/dagger/PerDisplayTaskbarRepositoriesModule;-><init>()V

    sput-object v0, Lcom/android/launcher3/dagger/PerDisplayTaskbarRepositoriesModule;->INSTANCE:Lcom/android/launcher3/dagger/PerDisplayTaskbarRepositoriesModule;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 170
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideTaskbarFeatureEvaluatorRepo(Lcom/android/launcher3/dagger/PerDisplayComponentRepository$Factory;)Lcom/android/app/displaylib/PerDisplayRepository;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    const-string p0, "TaskbarFeatureEvaluator"

    .line 179
    sget-object v0, Lcom/android/launcher3/dagger/PerDisplayTaskbarRepositoriesModule$provideTaskbarFeatureEvaluatorRepo$1;->INSTANCE:Lcom/android/launcher3/dagger/PerDisplayTaskbarRepositoriesModule$provideTaskbarFeatureEvaluatorRepo$1;

    .line 177
    invoke-interface {p1, p0, v0}, Lcom/android/launcher3/dagger/PerDisplayComponentRepository$Factory;->create(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/android/launcher3/dagger/PerDisplayComponentRepository;

    move-result-object p0

    return-object p0
.end method
