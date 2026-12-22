.class public final Lcom/android/launcher3/LauncherModel$duplicateCheck$r$1;
.super Ljava/lang/Object;
.source "LauncherModel.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/LauncherModel;->duplicateCheck(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic this$0:Lcom/android/launcher3/LauncherModel;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/LauncherModel;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/LauncherModel$duplicateCheck$r$1;->this$0:Lcom/android/launcher3/LauncherModel;

    iput-object p2, p0, Lcom/android/launcher3/LauncherModel$duplicateCheck$r$1;->$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 486
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 487
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 489
    iget-object v2, p0, Lcom/android/launcher3/LauncherModel$duplicateCheck$r$1;->this$0:Lcom/android/launcher3/LauncherModel;

    iget-object v3, p0, Lcom/android/launcher3/LauncherModel$duplicateCheck$r$1;->$context:Landroid/content/Context;

    invoke-static {v2, v3, v0, v1}, Lcom/android/launcher3/LauncherModel;->access$getDbCursor(Lcom/android/launcher3/LauncherModel;Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 491
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 492
    iget-object v2, p0, Lcom/android/launcher3/LauncherModel$duplicateCheck$r$1;->this$0:Lcom/android/launcher3/LauncherModel;

    iget-object p0, p0, Lcom/android/launcher3/LauncherModel$duplicateCheck$r$1;->$context:Landroid/content/Context;

    invoke-static {v2, p0, v0, v1}, Lcom/android/launcher3/LauncherModel;->access$duplicateAppDelete(Lcom/android/launcher3/LauncherModel;Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void
.end method
