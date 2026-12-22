.class final Lcom/android/systemui/shared/plugins/PluginActionManager$reloadPackage$1;
.super Ljava/lang/Object;
.source "PluginActionManager.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/shared/plugins/PluginActionManager;->reloadPackage(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $pkg:Ljava/lang/String;

.field final synthetic this$0:Lcom/android/systemui/shared/plugins/PluginActionManager;


# direct methods
.method public constructor <init>(Lcom/android/systemui/shared/plugins/PluginActionManager;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/shared/plugins/PluginActionManager$reloadPackage$1;->this$0:Lcom/android/systemui/shared/plugins/PluginActionManager;

    iput-object p2, p0, Lcom/android/systemui/shared/plugins/PluginActionManager$reloadPackage$1;->$pkg:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 93
    iget-object v0, p0, Lcom/android/systemui/shared/plugins/PluginActionManager$reloadPackage$1;->this$0:Lcom/android/systemui/shared/plugins/PluginActionManager;

    iget-object v1, p0, Lcom/android/systemui/shared/plugins/PluginActionManager$reloadPackage$1;->$pkg:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/android/systemui/shared/plugins/PluginActionManager;->access$removePkg(Lcom/android/systemui/shared/plugins/PluginActionManager;Ljava/lang/String;)V

    .line 94
    iget-object v0, p0, Lcom/android/systemui/shared/plugins/PluginActionManager$reloadPackage$1;->this$0:Lcom/android/systemui/shared/plugins/PluginActionManager;

    iget-object p0, p0, Lcom/android/systemui/shared/plugins/PluginActionManager$reloadPackage$1;->$pkg:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/android/systemui/shared/plugins/PluginActionManager;->access$queryPkg(Lcom/android/systemui/shared/plugins/PluginActionManager;Ljava/lang/String;)V

    return-void
.end method
