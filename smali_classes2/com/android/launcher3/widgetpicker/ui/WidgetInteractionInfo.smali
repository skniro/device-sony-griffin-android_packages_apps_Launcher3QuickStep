.class public abstract Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo;
.super Ljava/lang/Object;
.source "WidgetPickerEventListeners.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetAddInfo;,
        Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetDragInfo;
    }
.end annotation


# instance fields
.field public final source:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo;->source:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo;-><init>(Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;)V

    return-void
.end method
