.class public final Lcom/android/launcher3/display/PortraitSize$Companion;
.super Ljava/lang/Object;
.source "PortraitSize.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/display/PortraitSize;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/display/PortraitSize$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final from(II)Lcom/android/launcher3/display/PortraitSize;
    .locals 1

    .line 25
    new-instance p0, Lcom/android/launcher3/display/PortraitSize;

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/4 p2, 0x0

    invoke-direct {p0, v0, p1, p2}, Lcom/android/launcher3/display/PortraitSize;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method
