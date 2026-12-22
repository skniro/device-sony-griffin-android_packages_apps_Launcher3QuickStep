.class final Lcom/android/quickstep/sysuiconnection/TISBinder$onActiveNavBarRegionChanges$1;
.super Ljava/lang/Object;
.source "TISBinder.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/sysuiconnection/TISBinder;->onActiveNavBarRegionChanges(Landroid/graphics/Region;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $region:Landroid/graphics/Region;

.field final synthetic this$0:Lcom/android/quickstep/sysuiconnection/TISBinder;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/sysuiconnection/TISBinder;Landroid/graphics/Region;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$onActiveNavBarRegionChanges$1;->this$0:Lcom/android/quickstep/sysuiconnection/TISBinder;

    iput-object p2, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$onActiveNavBarRegionChanges$1;->$region:Landroid/graphics/Region;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 228
    iget-object v0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$onActiveNavBarRegionChanges$1;->this$0:Lcom/android/quickstep/sysuiconnection/TISBinder;

    iget-object p0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$onActiveNavBarRegionChanges$1;->$region:Landroid/graphics/Region;

    .line 79
    invoke-static {v0}, Lcom/android/quickstep/sysuiconnection/TISBinder;->access$getState$p(Lcom/android/quickstep/sysuiconnection/TISBinder;)Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 229
    invoke-virtual {v0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getDeviceStateRepository()Lcom/android/app/displaylib/PerDisplayRepository;

    move-result-object v0

    new-instance v1, Lcom/android/quickstep/sysuiconnection/TISBinder$onActiveNavBarRegionChanges$1$1$1;

    invoke-direct {v1, p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$onActiveNavBarRegionChanges$1$1$1;-><init>(Landroid/graphics/Region;)V

    const/4 p0, 0x1

    invoke-interface {v0, p0, v1}, Lcom/android/app/displaylib/PerDisplayRepository;->forEach(ZLjava/util/function/Consumer;)V

    :cond_0
    return-void
.end method
