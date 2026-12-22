.class public abstract Lcom/android/launcher3/AppWidgetResizeFrame;
.super Lcom/android/launcher3/AppWidgetResizeFrameBase;
.source "AppWidgetResizeFrame.kt"

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Lcom/android/launcher3/dragndrop/DragController$DragSessionListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/AppWidgetResizeFrame$Companion;,
        Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/AppWidgetResizeFrame$Companion;

.field public static final TempRect:Landroid/graphics/Rect;

.field public static final TempRect2:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/AppWidgetResizeFrame$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/AppWidgetResizeFrame$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/AppWidgetResizeFrame;->Companion:Lcom/android/launcher3/AppWidgetResizeFrame$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/AppWidgetResizeFrame;->$stable:I

    .line 1015
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/android/launcher3/AppWidgetResizeFrame;->TempRect:Landroid/graphics/Rect;

    .line 1016
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/android/launcher3/AppWidgetResizeFrame;->TempRect2:Landroid/graphics/Rect;

    return-void
.end method

.method public static final showForWidget(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Lcom/android/launcher3/CellLayout;)V
    .locals 1

    sget-object v0, Lcom/android/launcher3/AppWidgetResizeFrame;->Companion:Lcom/android/launcher3/AppWidgetResizeFrame$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/android/launcher3/AppWidgetResizeFrame$Companion;->showForWidget(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Lcom/android/launcher3/CellLayout;)V

    return-void
.end method
