.class public abstract Lcom/android/launcher3/taskbar/bubbles/model/BubbleIcon;
.super Ljava/lang/Object;
.source "BubbleIcon.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/taskbar/bubbles/model/BubbleIcon$AppIcon;,
        Lcom/android/launcher3/taskbar/bubbles/model/BubbleIcon$Custom;
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/bubbles/model/BubbleIcon;-><init>()V

    return-void
.end method


# virtual methods
.method public final setOnImageView(Landroid/widget/ImageView;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    instance-of v0, p0, Lcom/android/launcher3/taskbar/bubbles/model/BubbleIcon$AppIcon;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/launcher3/taskbar/bubbles/model/BubbleIcon$AppIcon;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/model/BubbleIcon$AppIcon;->getBitmapInfo()Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object v0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/icons/BitmapInfo;->newIcon$default(Lcom/android/launcher3/icons/BitmapInfo;Landroid/content/Context;ILcom/android/launcher3/icons/IconShape;ILjava/lang/Object;)Lcom/android/launcher3/icons/FastBitmapDrawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 36
    :cond_0
    instance-of v0, p0, Lcom/android/launcher3/taskbar/bubbles/model/BubbleIcon$Custom;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/android/launcher3/taskbar/bubbles/model/BubbleIcon$Custom;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/model/BubbleIcon$Custom;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    .line 34
    :cond_1
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void
.end method
