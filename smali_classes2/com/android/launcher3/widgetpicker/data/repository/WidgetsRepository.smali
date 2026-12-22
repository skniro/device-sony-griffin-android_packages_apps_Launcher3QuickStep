.class public interface abstract Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository;
.super Ljava/lang/Object;
.source "WidgetsRepository.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository$InitializationOptions;
    }
.end annotation


# virtual methods
.method public abstract cleanUp()V
.end method

.method public abstract getFeaturedWidgets()Lkotlinx/coroutines/flow/Flow;
.end method

.method public abstract getWidgetPreview(Lcom/android/launcher3/widgetpicker/shared/model/WidgetId;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract initialize(Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository$InitializationOptions;)V
.end method

.method public abstract observeWidgetApp(Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;)Lkotlinx/coroutines/flow/Flow;
.end method

.method public abstract observeWidgets()Lkotlinx/coroutines/flow/Flow;
.end method

.method public abstract searchWidgets(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method
