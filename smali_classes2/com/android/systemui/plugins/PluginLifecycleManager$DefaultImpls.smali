.class public final Lcom/android/systemui/plugins/PluginLifecycleManager$DefaultImpls;
.super Ljava/lang/Object;
.source "PluginLifecycleManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/plugins/PluginLifecycleManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static isLoaded(Lcom/android/systemui/plugins/PluginLifecycleManager;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 37
    invoke-static {p0}, Lcom/android/systemui/plugins/PluginLifecycleManager;->access$isLoaded$jd(Lcom/android/systemui/plugins/PluginLifecycleManager;)Z

    move-result p0

    return p0
.end method
