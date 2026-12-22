.class public final Lcom/android/launcher3/dagger/LauncherModelModule$Companion$provideModelReloader$1;
.super Ljava/lang/Object;
.source "LauncherModelModule.kt"

# interfaces
.implements Lcom/android/launcher3/ModelReloader;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/dagger/LauncherModelModule$Companion;->provideModelReloader(Lcom/android/launcher3/LauncherModel;)Lcom/android/launcher3/ModelReloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $model:Lcom/android/launcher3/LauncherModel;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/LauncherModel;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/dagger/LauncherModelModule$Companion$provideModelReloader$1;->$model:Lcom/android/launcher3/LauncherModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final reloadIfActive()V
    .locals 1

    .line 83
    iget-object p0, p0, Lcom/android/launcher3/dagger/LauncherModelModule$Companion$provideModelReloader$1;->$model:Lcom/android/launcher3/LauncherModel;

    const-string v0, "ModelReloader"

    invoke-virtual {p0, v0}, Lcom/android/launcher3/LauncherModel;->reloadIfActive(Ljava/lang/String;)Ljava/util/concurrent/CompletionStage;

    return-void
.end method
