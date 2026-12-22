.class public interface abstract Lcom/android/launcher3/dagger/BaseActivityContextComponent;
.super Ljava/lang/Object;
.source "BaseActivityContextComponent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/dagger/BaseActivityContextComponent$Builder;
    }
.end annotation


# virtual methods
.method public abstract getAppsStore()Lcom/android/launcher3/allapps/AllAppsStore;
.end method

.method public abstract getBlurBackgroundHelper()Lcom/android/launcher3/util/BlurBackgroundHelper;
.end method

.method public abstract getIconLoader()Lcom/android/launcher3/graphics/IconLoader;
.end method

.method public abstract getKeyboardStateManager()Lcom/android/launcher3/keyboard/KeyboardStateManager;
.end method

.method public abstract getOseWidgetOptionsProvider()Lcom/android/launcher3/qsb/OseWidgetOptionsProvider;
.end method

.method public abstract getPopupDataProvider()Lcom/android/launcher3/popup/PopupDataProvider;
.end method

.method public abstract getSecondaryDisplayDelegate()Lcom/android/launcher3/secondarydisplay/SecondaryDisplayDelegate;
.end method

.method public abstract getSharedAppsPool()Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool;
.end method

.method public abstract getSonyBadgeDataProvider()Lcom/sonymobile/launcher/badge/SonyBadgeDataProvider;
.end method

.method public abstract getSystemDragController()Lcom/android/launcher3/dragndrop/SystemDragController;
.end method

.method public abstract getUndoDeleteController()Lcom/android/launcher3/UndoDeleteController;
.end method
