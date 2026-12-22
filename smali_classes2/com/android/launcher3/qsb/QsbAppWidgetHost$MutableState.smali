.class public final Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;
.super Ljava/lang/Object;
.source "QsbAppWidgetHost.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/qsb/QsbAppWidgetHost;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MutableState"
.end annotation


# instance fields
.field public final providerInfo:Lcom/android/launcher3/util/MutableListenableRef;

.field public final views:Lcom/android/launcher3/util/MutableListenableRef;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    new-instance v0, Lcom/android/launcher3/util/MutableListenableRef;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/MutableListenableRef;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;->providerInfo:Lcom/android/launcher3/util/MutableListenableRef;

    .line 87
    new-instance v0, Lcom/android/launcher3/util/MutableListenableRef;

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/MutableListenableRef;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;->views:Lcom/android/launcher3/util/MutableListenableRef;

    return-void
.end method


# virtual methods
.method public final getProviderInfo()Lcom/android/launcher3/util/MutableListenableRef;
    .locals 0

    .line 86
    iget-object p0, p0, Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;->providerInfo:Lcom/android/launcher3/util/MutableListenableRef;

    return-object p0
.end method

.method public final getViews()Lcom/android/launcher3/util/MutableListenableRef;
    .locals 0

    .line 87
    iget-object p0, p0, Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;->views:Lcom/android/launcher3/util/MutableListenableRef;

    return-object p0
.end method
