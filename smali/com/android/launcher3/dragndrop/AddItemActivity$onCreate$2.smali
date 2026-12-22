.class public final Lcom/android/launcher3/dragndrop/AddItemActivity$onCreate$2;
.super Ljava/lang/Object;
.source "AddItemActivity.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/dragndrop/AddItemActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $targetApp:Lcom/android/launcher3/model/data/PackageItemInfo;

.field public final synthetic this$0:Lcom/android/launcher3/dragndrop/AddItemActivity;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/dragndrop/AddItemActivity;Lcom/android/launcher3/model/data/PackageItemInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/dragndrop/AddItemActivity$onCreate$2;->this$0:Lcom/android/launcher3/dragndrop/AddItemActivity;

    iput-object p2, p0, Lcom/android/launcher3/dragndrop/AddItemActivity$onCreate$2;->$targetApp:Lcom/android/launcher3/model/data/PackageItemInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    .line 131
    iget-object v1, v0, Lcom/android/launcher3/dragndrop/AddItemActivity$onCreate$2;->this$0:Lcom/android/launcher3/dragndrop/AddItemActivity;

    invoke-static {v1}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v1

    .line 132
    invoke-interface {v1}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getWidgetPickerComposeWrapper()Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapper;

    move-result-object v2

    .line 134
    iget-object v3, v0, Lcom/android/launcher3/dragndrop/AddItemActivity$onCreate$2;->this$0:Lcom/android/launcher3/dragndrop/AddItemActivity;

    .line 135
    sget-object v1, Lcom/android/launcher3/dragndrop/AddItemActivity;->Companion:Lcom/android/launcher3/dragndrop/AddItemActivity$Companion;

    iget-object v4, v0, Lcom/android/launcher3/dragndrop/AddItemActivity$onCreate$2;->$targetApp:Lcom/android/launcher3/model/data/PackageItemInfo;

    invoke-static {v1, v4}, Lcom/android/launcher3/dragndrop/AddItemActivity$Companion;->access$toPackageUserKey(Lcom/android/launcher3/dragndrop/AddItemActivity$Companion;Lcom/android/launcher3/model/data/PackageItemInfo;)Lcom/android/launcher3/util/PackageUserKey;

    move-result-object v4

    .line 136
    iget-object v1, v0, Lcom/android/launcher3/dragndrop/AddItemActivity$onCreate$2;->this$0:Lcom/android/launcher3/dragndrop/AddItemActivity;

    invoke-static {v1}, Lcom/android/launcher3/dragndrop/AddItemActivity;->access$getPinItemRequest$p(Lcom/android/launcher3/dragndrop/AddItemActivity;)Landroid/content/pm/LauncherApps$PinItemRequest;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "pinItemRequest"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    move-object v5, v1

    .line 137
    new-instance v6, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;

    const/16 v16, 0x1ff

    const/16 v17, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v6 .. v17}, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 138
    iget-object v7, v0, Lcom/android/launcher3/dragndrop/AddItemActivity$onCreate$2;->this$0:Lcom/android/launcher3/dragndrop/AddItemActivity;

    .line 133
    invoke-interface/range {v2 .. v7}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapper;->showWidgetsForPinRequest(Lcom/android/launcher3/BaseActivity;Lcom/android/launcher3/util/PackageUserKey;Landroid/content/pm/LauncherApps$PinItemRequest;Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;Lcom/android/launcher3/dragndrop/PinItemAddHandler;)V

    return-void
.end method
