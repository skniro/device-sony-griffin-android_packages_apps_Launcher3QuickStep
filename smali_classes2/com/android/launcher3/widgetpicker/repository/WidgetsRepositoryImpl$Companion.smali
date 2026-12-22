.class public final Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl$Companion;
.super Ljava/lang/Object;
.source "WidgetsRepositoryImpl.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 171
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$toPickableWidgets(Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl$Companion;Ljava/util/Map;Lcom/android/launcher3/DeviceProfile;)Ljava/util/List;
    .locals 0

    .line 171
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl$Companion;->toPickableWidgets(Ljava/util/Map;Lcom/android/launcher3/DeviceProfile;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final toPickableWidget(Lcom/android/launcher3/model/WidgetItem;Lcom/android/launcher3/DeviceProfile;Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;)Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    .line 196
    iget v2, v0, Lcom/android/launcher3/model/WidgetItem;->spanX:I

    iget v3, v0, Lcom/android/launcher3/model/WidgetItem;->spanY:I

    invoke-static {v1, v2, v3}, Lcom/android/launcher3/widget/util/WidgetSizes;->getWidgetSizePx(Lcom/android/launcher3/DeviceProfile;II)Landroid/util/Size;

    move-result-object v2

    .line 197
    sget-object v3, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;->Companion:Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize$Companion;

    invoke-virtual {v3, v0, v1}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize$Companion;->forItem(Lcom/android/launcher3/model/WidgetItem;Lcom/android/launcher3/DeviceProfile;)Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    move-result-object v3

    .line 199
    iget v4, v3, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;->spanX:I

    iget v5, v3, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;->spanY:I

    invoke-static {v1, v4, v5}, Lcom/android/launcher3/widget/util/WidgetSizes;->getWidgetSizePx(Lcom/android/launcher3/DeviceProfile;II)Landroid/util/Size;

    move-result-object v1

    .line 201
    new-instance v4, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;

    .line 202
    new-instance v5, Lcom/android/launcher3/widgetpicker/shared/model/WidgetId;

    iget-object v6, v0, Lcom/android/launcher3/util/ComponentKey;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lcom/android/launcher3/util/ComponentKey;->user:Landroid/os/UserHandle;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v6, v7}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetId;-><init>(Landroid/content/ComponentName;Landroid/os/UserHandle;)V

    .line 204
    iget-object v7, v0, Lcom/android/launcher3/model/WidgetItem;->label:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    iget-object v8, v0, Lcom/android/launcher3/model/WidgetItem;->description:Ljava/lang/CharSequence;

    .line 207
    iget-object v6, v0, Lcom/android/launcher3/model/WidgetItem;->widgetInfo:Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    if-eqz v6, :cond_0

    .line 208
    new-instance v9, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;

    invoke-virtual {v6}, Landroid/appwidget/AppWidgetProviderInfo;->clone()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v9, v6}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;-><init>(Landroid/appwidget/AppWidgetProviderInfo;)V

    goto :goto_0

    .line 209
    :cond_0
    iget-object v6, v0, Lcom/android/launcher3/model/WidgetItem;->activityInfo:Lcom/android/launcher3/pm/ShortcutConfigActivityInfo;

    instance-of v9, v6, Lcom/android/launcher3/pm/ShortcutConfigActivityInfo$ShortcutConfigActivityInfoVO;

    if-eqz v9, :cond_1

    .line 210
    new-instance v9, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$StaticShortcutInfo;

    check-cast v6, Lcom/android/launcher3/pm/ShortcutConfigActivityInfo$ShortcutConfigActivityInfoVO;

    iget-object v6, v6, Lcom/android/launcher3/pm/ShortcutConfigActivityInfo$ShortcutConfigActivityInfoVO;->mInfo:Landroid/content/pm/LauncherActivityInfo;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v9, v6}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$StaticShortcutInfo;-><init>(Landroid/content/pm/LauncherActivityInfo;)V

    goto :goto_0

    :cond_1
    if-eqz v6, :cond_2

    .line 213
    new-instance v9, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$PinnedShortcutInfo;

    .line 214
    invoke-virtual {v6}, Lcom/android/launcher3/pm/ShortcutConfigActivityInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    iget-object v10, v0, Lcom/android/launcher3/model/WidgetItem;->activityInfo:Lcom/android/launcher3/pm/ShortcutConfigActivityInfo;

    invoke-virtual {v10}, Lcom/android/launcher3/pm/ShortcutConfigActivityInfo;->getUser()Landroid/os/UserHandle;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    invoke-direct {v9, v6, v10}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$PinnedShortcutInfo;-><init>(Landroid/content/ComponentName;Landroid/os/UserHandle;)V

    .line 219
    :goto_0
    new-instance v10, Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;

    .line 220
    iget v11, v0, Lcom/android/launcher3/model/WidgetItem;->spanX:I

    .line 221
    iget v12, v0, Lcom/android/launcher3/model/WidgetItem;->spanY:I

    .line 222
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v13

    .line 223
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v14

    .line 224
    iget v15, v3, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;->spanX:I

    .line 225
    iget v0, v3, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;->spanY:I

    .line 226
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v17

    .line 227
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v18

    move/from16 v16, v0

    .line 219
    invoke-direct/range {v10 .. v18}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;-><init>(IIIIIIII)V

    move-object/from16 v6, p3

    .line 201
    invoke-direct/range {v4 .. v10}, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;-><init>(Lcom/android/launcher3/widgetpicker/shared/model/WidgetId;Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Ljava/lang/String;Ljava/lang/CharSequence;Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;)V

    return-object v4

    .line 212
    :cond_2
    const-string v0, "Check failed."

    invoke-static {v0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toPickableWidgets(Ljava/util/Map;Lcom/android/launcher3/DeviceProfile;)Ljava/util/List;
    .locals 6

    .line 126
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 153
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 154
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/model/data/PackageItemInfo;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 176
    new-instance v2, Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    .line 177
    iget-object v3, v1, Lcom/android/launcher3/model/data/PackageItemInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    iget-object v4, v1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    iget v5, v1, Lcom/android/launcher3/model/data/PackageItemInfo;->widgetCategory:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 176
    invoke-direct {v2, v3, v4, v5}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;-><init>(Ljava/lang/String;Landroid/os/UserHandle;Ljava/lang/Integer;)V

    .line 184
    iget-object v1, v1, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    .line 1563
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1635
    check-cast v4, Lcom/android/launcher3/model/WidgetItem;

    .line 187
    sget-object v5, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;->Companion:Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl$Companion;

    invoke-virtual {v5, v4, p2, v2}, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl$Companion;->toPickableWidget(Lcom/android/launcher3/model/WidgetItem;Lcom/android/launcher3/DeviceProfile;Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;)Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;

    move-result-object v4

    .line 1635
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 182
    :cond_0
    new-instance v0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetApp;

    invoke-direct {v0, v2, v1, v3}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetApp;-><init>(Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Ljava/lang/CharSequence;Ljava/util/List;)V

    .line 154
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method
