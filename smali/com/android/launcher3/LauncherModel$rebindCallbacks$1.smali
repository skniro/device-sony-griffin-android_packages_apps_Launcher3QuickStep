.class public final Lcom/android/launcher3/LauncherModel$rebindCallbacks$1;
.super Ljava/lang/Object;
.source "LauncherModel.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/LauncherModel;->rebindCallbacks(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $reason:Ljava/lang/String;

.field public final synthetic this$0:Lcom/android/launcher3/LauncherModel;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/LauncherModel;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/LauncherModel$rebindCallbacks$1;->this$0:Lcom/android/launcher3/LauncherModel;

    iput-object p2, p0, Lcom/android/launcher3/LauncherModel$rebindCallbacks$1;->$reason:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 206
    iget-object v0, p0, Lcom/android/launcher3/LauncherModel$rebindCallbacks$1;->this$0:Lcom/android/launcher3/LauncherModel;

    invoke-static {v0}, Lcom/android/launcher3/LauncherModel;->access$getMBgDataModel$p(Lcom/android/launcher3/LauncherModel;)Lcom/android/launcher3/model/BgDataModel;

    move-result-object v0

    iget-object p0, p0, Lcom/android/launcher3/LauncherModel$rebindCallbacks$1;->$reason:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/model/BgDataModel;->dispatchRebind(Ljava/lang/String;)V

    return-void
.end method
