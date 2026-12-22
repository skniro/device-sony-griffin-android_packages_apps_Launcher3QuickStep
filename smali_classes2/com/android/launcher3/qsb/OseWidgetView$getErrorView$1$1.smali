.class public final Lcom/android/launcher3/qsb/OseWidgetView$getErrorView$1$1;
.super Ljava/lang/Object;
.source "OseWidgetView.kt"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/qsb/OseWidgetView;->getErrorView()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $appsStore:Lcom/android/launcher3/allapps/AllAppsStore;

.field public final synthetic $updateListener:Lcom/android/launcher3/allapps/AllAppsStore$OnUpdateListener;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/allapps/AllAppsStore;Lcom/android/launcher3/allapps/AllAppsStore$OnUpdateListener;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/qsb/OseWidgetView$getErrorView$1$1;->$appsStore:Lcom/android/launcher3/allapps/AllAppsStore;

    iput-object p2, p0, Lcom/android/launcher3/qsb/OseWidgetView$getErrorView$1$1;->$updateListener:Lcom/android/launcher3/allapps/AllAppsStore$OnUpdateListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 175
    iget-object v0, p0, Lcom/android/launcher3/qsb/OseWidgetView$getErrorView$1$1;->$appsStore:Lcom/android/launcher3/allapps/AllAppsStore;

    iget-object p0, p0, Lcom/android/launcher3/qsb/OseWidgetView$getErrorView$1$1;->$updateListener:Lcom/android/launcher3/allapps/AllAppsStore$OnUpdateListener;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/allapps/AllAppsStore;->removeUpdateListener(Lcom/android/launcher3/allapps/AllAppsStore$OnUpdateListener;)V

    return-void
.end method
