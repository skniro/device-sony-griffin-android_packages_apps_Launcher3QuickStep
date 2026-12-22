.class public final synthetic Lcom/android/launcher3/allapps/ActivityAllAppsContainerView$$ExternalSyntheticLambda19;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

.field public final synthetic f$1:Lcom/android/launcher3/allapps/BaseAllAppsAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;Lcom/android/launcher3/allapps/BaseAllAppsAdapter;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView$$ExternalSyntheticLambda19;->f$0:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    iput-object p2, p0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView$$ExternalSyntheticLambda19;->f$1:Lcom/android/launcher3/allapps/BaseAllAppsAdapter;

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView$$ExternalSyntheticLambda19;->f$0:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    iget-object p0, p0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView$$ExternalSyntheticLambda19;->f$1:Lcom/android/launcher3/allapps/BaseAllAppsAdapter;

    invoke-static {v0, p0, p1}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->$r8$lambda$i6NKJa9zg8GQfHGguWKUtnmnoVw(Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;Lcom/android/launcher3/allapps/BaseAllAppsAdapter;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method
