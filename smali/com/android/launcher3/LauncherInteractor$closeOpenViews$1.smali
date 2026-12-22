.class public final Lcom/android/launcher3/LauncherInteractor$closeOpenViews$1;
.super Ljava/lang/Object;
.source "LauncherInteractor.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/LauncherInteractor;->closeOpenViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/android/launcher3/LauncherInteractor;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/LauncherInteractor;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/LauncherInteractor$closeOpenViews$1;->this$0:Lcom/android/launcher3/LauncherInteractor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 213
    iget-object p0, p0, Lcom/android/launcher3/LauncherInteractor$closeOpenViews$1;->this$0:Lcom/android/launcher3/LauncherInteractor;

    invoke-static {p0}, Lcom/android/launcher3/LauncherInteractor;->access$getLauncher$p(Lcom/android/launcher3/LauncherInteractor;)Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->closeOpenViews()V

    return-void
.end method
