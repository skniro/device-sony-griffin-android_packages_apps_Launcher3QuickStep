.class public final Lcom/android/launcher3/qsb/OseWidgetView$QsbItemInfo;
.super Lcom/android/launcher3/model/data/ItemInfo;
.source "OseWidgetView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/qsb/OseWidgetView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "QsbItemInfo"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 201
    invoke-direct {p0}, Lcom/android/launcher3/model/data/ItemInfo;-><init>()V

    return-void
.end method


# virtual methods
.method public getStableId()Ljava/lang/Object;
    .locals 0

    .line 203
    invoke-static {}, Lcom/android/launcher3/qsb/OseWidgetView;->access$getSTABLE_ID$cp()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
