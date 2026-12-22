.class public abstract Lcom/android/launcher3/AppWidgetResizeFrameBase;
.super Lcom/android/launcher3/AbstractFloatingView;
.source "AppWidgetResizeFrame.kt"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/AbstractFloatingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public abstract getViewForAccessibility()Landroid/view/View;
.end method

.method public isOfType(I)Z
    .locals 0

    and-int/lit8 p0, p1, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final shouldCloseResizeFrame(I)Z
    .locals 0

    const/16 p0, 0x5c

    if-eq p1, p0, :cond_0

    const/16 p0, 0x5d

    if-eq p1, p0, :cond_0

    const/16 p0, 0x7a

    if-eq p1, p0, :cond_0

    const/16 p0, 0x7b

    if-eq p1, p0, :cond_0

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :cond_0
    :pswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
