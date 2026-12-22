.class public interface abstract Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;
.super Ljava/lang/Object;
.source "DragZoneFactory.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "BubbleBarPropertiesProvider"
.end annotation


# virtual methods
.method public abstract getBottomPadding()I
.end method

.method public getBubbleBarTopFromScreenBottom()I
    .locals 1

    .line 737
    invoke-interface {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;->getHeight()I

    move-result v0

    invoke-interface {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;->getBottomPadding()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public abstract getHeight()I
.end method

.method public abstract getWidth()I
.end method
