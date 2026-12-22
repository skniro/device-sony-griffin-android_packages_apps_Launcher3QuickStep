.class public final synthetic Lcom/sonymobile/launcher/gameenhancer/DeleteGameEnhancerShortcutManager$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/Launcher;

.field public final synthetic f$1:Lcom/android/launcher3/util/IntSet;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/Launcher;Lcom/android/launcher3/util/IntSet;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/launcher/gameenhancer/DeleteGameEnhancerShortcutManager$$ExternalSyntheticLambda2;->f$0:Lcom/android/launcher3/Launcher;

    iput-object p2, p0, Lcom/sonymobile/launcher/gameenhancer/DeleteGameEnhancerShortcutManager$$ExternalSyntheticLambda2;->f$1:Lcom/android/launcher3/util/IntSet;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/sonymobile/launcher/gameenhancer/DeleteGameEnhancerShortcutManager$$ExternalSyntheticLambda2;->f$0:Lcom/android/launcher3/Launcher;

    iget-object p0, p0, Lcom/sonymobile/launcher/gameenhancer/DeleteGameEnhancerShortcutManager$$ExternalSyntheticLambda2;->f$1:Lcom/android/launcher3/util/IntSet;

    invoke-static {v0, p0, p1}, Lcom/sonymobile/launcher/gameenhancer/DeleteGameEnhancerShortcutManager;->$r8$lambda$lTYvmrZwDXLDS5VWxHOtYOy4zzc(Lcom/android/launcher3/Launcher;Lcom/android/launcher3/util/IntSet;Landroid/content/DialogInterface;)V

    return-void
.end method
