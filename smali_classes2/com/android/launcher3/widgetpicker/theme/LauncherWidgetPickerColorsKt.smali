.class public abstract Lcom/android/launcher3/widgetpicker/theme/LauncherWidgetPickerColorsKt;
.super Ljava/lang/Object;
.source "LauncherWidgetPickerColors.kt"


# direct methods
.method public static final darkWidgetPickerColors(ZZLandroidx/compose/runtime/Composer;I)Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;
    .locals 90

    move-object/from16 v0, p2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.android.launcher3.widgetpicker.theme.darkWidgetPickerColors (LauncherWidgetPickerColors.kt:34)"

    const v3, 0x122935d8

    move/from16 v4, p3

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    const v2, 0x69b4698c

    .line 38
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 39
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_blur_fg_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    .line 40
    sget v4, Lcom/android/launcher3/R$color;->widget_picker_blur_bg_dark:I

    invoke-static {v4, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    .line 41
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->compositeOver--OWjLjI(JJ)J

    move-result-wide v2

    .line 38
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_0
    move-wide v9, v2

    goto :goto_1

    :cond_1
    if-eqz p0, :cond_2

    if-nez p1, :cond_2

    const v2, 0x2cb3610f

    .line 45
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget v2, Lcom/android/launcher3/R$color;->widget_picker_blur_fallback_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_0

    :cond_2
    const v2, 0x2cb36b43

    .line 47
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v2

    goto :goto_0

    .line 52
    :goto_1
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_primary_surface_color_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v5

    .line 55
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_sheet_background_bottom_layer_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v7

    .line 56
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_collapse_handle_color_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    .line 57
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_title_color_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v13

    .line 58
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_description_color_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v15

    .line 62
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_expand_icon_button_color_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v39

    .line 64
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_expand_icon_button_background_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v41

    .line 66
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_expandable_list_items_background_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    .line 68
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_header_app_title_color_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v27

    .line 70
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_header_app_subtitle_color_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v29

    .line 74
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_clickable_list_header_background_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v19

    .line 75
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v21

    .line 77
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_featured_header_icon_background_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v23

    .line 79
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_featured_header_icon_color_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v25

    .line 81
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_header_app_title_color_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v31

    .line 83
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_header_app_subtitle_color_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v33

    .line 85
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_selected_header_app_title_color_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v35

    .line 87
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_selected_header_app_subtitle_color_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v37

    .line 90
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_no_widget_error_color_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v43

    .line 94
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_widgets_container_background_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v45

    .line 97
    sget-object v2, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v3, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v2, v0, v3}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/material3/ColorScheme;->getOnSurfaceVariant-0d7_KjU()J

    move-result-wide v47

    const/16 v53, 0xe

    const/16 v54, 0x0

    const v49, 0x3e4ccccd    # 0.2f

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    invoke-static/range {v47 .. v54}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v47

    .line 100
    sget v2, Lcom/android/launcher3/R$color;->widget_cell_title_color_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v49

    .line 101
    sget v2, Lcom/android/launcher3/R$color;->widget_cell_subtitle_color_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v51

    .line 102
    sget v2, Lcom/android/launcher3/R$color;->widget_cell_subtitle_color_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v53

    .line 103
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_add_button_text_color_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v55

    .line 104
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_add_button_background_color_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v57

    .line 108
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_preview_placeholder_background_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v59

    .line 110
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_preview_placeholder_content_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v61

    .line 113
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_toolbar_background_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v63

    .line 115
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_toolbar_selected_tab_background_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v65

    .line 117
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_toolbar_unselected_tab_background_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v67

    .line 119
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_toolbar_selected_tab_content_color_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v69

    .line 121
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_toolbar_unselected_tab_content_color_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v71

    .line 123
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_search_bar_background_color_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v73

    .line 124
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_search_text_color_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v75

    .line 125
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_search_text_color_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v77

    .line 126
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_search_text_color_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v79

    .line 127
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_search_text_color_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v81

    .line 128
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_search_text_color_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v83

    .line 129
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_search_cursor_color_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v85

    .line 130
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_focus_outline_color_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v87

    .line 50
    new-instance v4, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;

    const/16 v89, 0x0

    invoke-direct/range {v4 .. v89}, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    return-object v4
.end method

.method public static final lightWidgetPickerColors(ZZLandroidx/compose/runtime/Composer;I)Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;
    .locals 90

    move-object/from16 v0, p2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.android.launcher3.widgetpicker.theme.lightWidgetPickerColors (LauncherWidgetPickerColors.kt:141)"

    const v3, 0x6b75a014

    move/from16 v4, p3

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    const v2, 0x2d3309ee

    .line 145
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 146
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_blur_fg_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    .line 147
    sget v4, Lcom/android/launcher3/R$color;->widget_picker_blur_bg_light:I

    invoke-static {v4, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    .line 148
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->compositeOver--OWjLjI(JJ)J

    move-result-wide v2

    .line 145
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_0
    move-wide v9, v2

    goto :goto_1

    :cond_1
    if-eqz p0, :cond_2

    if-nez p1, :cond_2

    const v2, 0x648e2cac

    .line 152
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget v2, Lcom/android/launcher3/R$color;->widget_picker_blur_fallback_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_0

    :cond_2
    const v2, 0x648e36ff

    .line 154
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v2

    goto :goto_0

    .line 159
    :goto_1
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_primary_surface_color_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v5

    .line 162
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_sheet_background_bottom_layer_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v7

    .line 163
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_collapse_handle_color_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    .line 164
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_title_color_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v13

    .line 165
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_description_color_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v15

    .line 169
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_expand_icon_button_color_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v39

    .line 171
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_expand_icon_button_background_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v41

    .line 173
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_expandable_list_items_background_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    .line 175
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_header_app_title_color_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v27

    .line 177
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_header_app_subtitle_color_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v29

    .line 181
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_clickable_list_header_background_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v19

    .line 182
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v21

    .line 184
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_featured_header_icon_background_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v23

    .line 186
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_featured_header_icon_color_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v25

    .line 188
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_selected_header_app_title_color_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v35

    .line 190
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_selected_header_app_subtitle_color_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v37

    .line 192
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_header_app_title_color_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v31

    .line 194
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_header_app_subtitle_color_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v33

    .line 197
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_no_widget_error_color_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v43

    .line 201
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_widgets_container_background_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v45

    .line 204
    sget-object v2, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v3, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v2, v0, v3}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/material3/ColorScheme;->getOnSurfaceVariant-0d7_KjU()J

    move-result-wide v47

    const/16 v53, 0xe

    const/16 v54, 0x0

    const v49, 0x3e4ccccd    # 0.2f

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    invoke-static/range {v47 .. v54}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v47

    .line 207
    sget v2, Lcom/android/launcher3/R$color;->widget_cell_title_color_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v49

    .line 208
    sget v2, Lcom/android/launcher3/R$color;->widget_cell_subtitle_color_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v51

    .line 209
    sget v2, Lcom/android/launcher3/R$color;->widget_cell_subtitle_color_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v53

    .line 210
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_add_button_text_color_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v55

    .line 212
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_add_button_background_color_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v57

    .line 216
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_preview_placeholder_background_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v59

    .line 218
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_preview_placeholder_content_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v61

    .line 221
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_toolbar_background_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v63

    .line 223
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_toolbar_selected_tab_background_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v65

    .line 225
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_toolbar_unselected_tab_background_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v67

    .line 227
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_toolbar_selected_tab_content_color_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v69

    .line 229
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_toolbar_unselected_tab_content_color_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v71

    .line 233
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_search_bar_background_color_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v73

    .line 234
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_search_text_color_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v75

    .line 235
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_search_text_color_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v77

    .line 236
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_search_text_color_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v79

    .line 237
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_search_text_color_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v81

    .line 238
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_search_text_color_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v83

    .line 239
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_search_cursor_color_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v85

    .line 240
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_focus_outline_color_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v87

    .line 157
    new-instance v4, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;

    const/16 v89, 0x0

    invoke-direct/range {v4 .. v89}, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    return-object v4
.end method
