.class public interface abstract Lcom/android/launcher3/widgetpicker/WidgetPickerComponent;
.super Ljava/lang/Object;
.source "WidgetPickerComponent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/widgetpicker/WidgetPickerComponent$Factory;
    }
.end annotation


# virtual methods
.method public abstract getFullWidgetsCatalog()Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalog;
.end method

.method public abstract getPinAppWidgetCatalog()Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalog;
.end method

.method public abstract getSingleAppWidgetsCatalog()Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalog;
.end method
