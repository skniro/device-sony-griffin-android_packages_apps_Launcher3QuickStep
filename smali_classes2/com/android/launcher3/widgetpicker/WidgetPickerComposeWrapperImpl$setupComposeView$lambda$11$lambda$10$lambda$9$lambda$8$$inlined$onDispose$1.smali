.class public final Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$setupComposeView$lambda$11$lambda$10$lambda$9$lambda$8$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "Effects.kt"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;->setupComposeView(Lcom/android/launcher3/BaseActivity;Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Landroid/content/pm/LauncherApps$PinItemRequest;Lcom/android/launcher3/dragndrop/PinItemAddHandler;Lkotlin/jvm/functions/Function4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$setupComposeView$lambda$11$lambda$10$lambda$9$lambda$8$$inlined$onDispose$1;->this$0:Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 0

    .line 238
    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$setupComposeView$lambda$11$lambda$10$lambda$9$lambda$8$$inlined$onDispose$1;->this$0:Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;

    invoke-static {p0}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;->access$cleanUpRepositories(Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;)V

    return-void
.end method
