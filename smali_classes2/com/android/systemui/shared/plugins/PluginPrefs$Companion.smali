.class public final Lcom/android/systemui/shared/plugins/PluginPrefs$Companion;
.super Ljava/lang/Object;
.source "PluginPrefs.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/shared/plugins/PluginPrefs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/systemui/shared/plugins/PluginPrefs$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final hasPlugins(Landroid/content/Context;)Z
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    new-instance p0, Lcom/android/systemui/shared/plugins/PluginPrefs;

    invoke-direct {p0, p1}, Lcom/android/systemui/shared/plugins/PluginPrefs;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/android/systemui/shared/plugins/PluginPrefs;->getHasPlugins()Z

    move-result p0

    return p0
.end method
