.class public final Lcom/android/launcher3/taskbar/navbutton/NavButtonLayoutFactory$Companion;
.super Ljava/lang/Object;
.source "NavButtonLayoutFactory.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/taskbar/navbutton/NavButtonLayoutFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/navbutton/NavButtonLayoutFactory$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getUiLayoutter(Lcom/android/launcher3/DeviceProfile;Lcom/android/launcher3/taskbar/navbutton/NearestTouchFrame;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/Space;Landroid/content/res/Resources;ZZZZI)Lcom/android/launcher3/taskbar/navbutton/NavButtonLayoutFactory$NavButtonLayoutter;
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    sget p0, Lcom/android/launcher3/taskbar/navbutton/LayoutResourceHelper;->ID_END_NAV_BUTTONS:I

    invoke-virtual {p2, p0}, Landroid/widget/FrameLayout;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p0

    check-cast v2, Landroid/widget/LinearLayout;

    .line 74
    sget p0, Lcom/android/launcher3/taskbar/navbutton/LayoutResourceHelper;->ID_END_CONTEXTUAL_BUTTONS:I

    invoke-virtual {p2, p0}, Landroid/widget/FrameLayout;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p0

    check-cast v3, Landroid/view/ViewGroup;

    .line 76
    sget p0, Lcom/android/launcher3/taskbar/navbutton/LayoutResourceHelper;->ID_START_CONTEXTUAL_BUTTONS:I

    invoke-virtual {p2, p0}, Landroid/widget/FrameLayout;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p0

    check-cast v4, Landroid/view/ViewGroup;

    const/4 p0, 0x0

    const/4 v0, 0x1

    if-eqz p11, :cond_0

    if-eqz p10, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, p0

    :goto_0
    if-eqz p11, :cond_1

    if-nez p10, :cond_1

    move v5, v0

    goto :goto_1

    :cond_1
    move v5, p0

    .line 79
    :goto_1
    sget v6, Lcom/android/launcher3/R$id;->back:I

    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Landroid/widget/ImageView;

    .line 80
    sget v6, Lcom/android/launcher3/R$id;->home:I

    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Landroid/widget/ImageView;

    .line 81
    sget v6, Lcom/android/launcher3/R$id;->recent_apps:I

    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Landroid/widget/ImageView;

    if-eqz p9, :cond_2

    .line 84
    new-instance v0, Lcom/android/launcher3/taskbar/navbutton/SetupNavLayoutter;

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v1, p7

    move-object v5, v4

    move-object v12, v11

    move-object v4, v3

    move-object v11, v10

    move-object v3, v2

    move-object v10, v9

    move-object v2, p2

    move-object/from16 v9, p6

    invoke-direct/range {v0 .. v12}, Lcom/android/launcher3/taskbar/navbutton/SetupNavLayoutter;-><init>(Landroid/content/res/Resources;Lcom/android/launcher3/taskbar/navbutton/NearestTouchFrame;Landroid/widget/LinearLayout;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/Space;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    return-object v0

    :cond_2
    move-object v6, v4

    move-object v4, v3

    move-object v3, v2

    if-eqz v1, :cond_5

    .line 100
    invoke-virtual {p1}, Lcom/android/launcher3/DeviceProfile;->getDeviceProperties()Lcom/android/launcher3/deviceprofile/DeviceProperties;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLandscape()Z

    move-result p1

    if-nez p1, :cond_3

    .line 101
    invoke-virtual {p2, p0}, Lcom/android/launcher3/taskbar/navbutton/NearestTouchFrame;->setIsVertical(Z)V

    .line 102
    new-instance v0, Lcom/android/launcher3/taskbar/navbutton/PhonePortraitNavLayoutter;

    move-object/from16 v5, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v1, p7

    move-object v2, v3

    move-object v3, v4

    move-object v4, v6

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v11}, Lcom/android/launcher3/taskbar/navbutton/PhonePortraitNavLayoutter;-><init>(Landroid/content/res/Resources;Landroid/widget/LinearLayout;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/Space;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    return-object v0

    :cond_3
    move/from16 p0, p12

    move-object v5, v6

    if-ne p0, v0, :cond_4

    .line 116
    invoke-virtual {p2, v0}, Lcom/android/launcher3/taskbar/navbutton/NearestTouchFrame;->setIsVertical(Z)V

    .line 117
    new-instance v0, Lcom/android/launcher3/taskbar/navbutton/PhoneLandscapeNavLayoutter;

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v1, p7

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v11}, Lcom/android/launcher3/taskbar/navbutton/PhoneLandscapeNavLayoutter;-><init>(Landroid/content/res/Resources;Landroid/widget/LinearLayout;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/Space;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    return-object v0

    .line 131
    :cond_4
    invoke-virtual {p2, v0}, Lcom/android/launcher3/taskbar/navbutton/NearestTouchFrame;->setIsVertical(Z)V

    .line 132
    new-instance v0, Lcom/android/launcher3/taskbar/navbutton/PhoneSeascapeNavLayoutter;

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v1, p7

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v11}, Lcom/android/launcher3/taskbar/navbutton/PhoneSeascapeNavLayoutter;-><init>(Landroid/content/res/Resources;Landroid/widget/LinearLayout;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/Space;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    return-object v0

    :cond_5
    move-object v2, v3

    move-object v3, v4

    move-object v4, v6

    if-eqz v5, :cond_6

    .line 148
    new-instance v0, Lcom/android/launcher3/taskbar/navbutton/PhoneGestureLayoutter;

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v1, p7

    invoke-direct/range {v0 .. v8}, Lcom/android/launcher3/taskbar/navbutton/PhoneGestureLayoutter;-><init>(Landroid/content/res/Resources;Landroid/widget/LinearLayout;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/Space;)V

    return-object v0

    .line 159
    :cond_6
    invoke-virtual {p1}, Lcom/android/launcher3/DeviceProfile;->getDeviceProperties()Lcom/android/launcher3/deviceprofile/DeviceProperties;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getTaskbarConfiguration()Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;->isTaskbarPresent()Z

    move-result p0

    if-eqz p0, :cond_8

    if-eqz p8, :cond_7

    .line 162
    new-instance v0, Lcom/android/launcher3/taskbar/navbutton/KidsNavLayoutter;

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v1, p7

    invoke-direct/range {v0 .. v11}, Lcom/android/launcher3/taskbar/navbutton/KidsNavLayoutter;-><init>(Landroid/content/res/Resources;Landroid/widget/LinearLayout;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/Space;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    return-object v0

    .line 177
    :cond_7
    new-instance v0, Lcom/android/launcher3/taskbar/navbutton/TaskbarNavLayoutter;

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v1, p7

    invoke-direct/range {v0 .. v11}, Lcom/android/launcher3/taskbar/navbutton/TaskbarNavLayoutter;-><init>(Landroid/content/res/Resources;Landroid/widget/LinearLayout;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/Space;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    return-object v0

    .line 192
    :cond_8
    const-string p0, "No layoutter found"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
