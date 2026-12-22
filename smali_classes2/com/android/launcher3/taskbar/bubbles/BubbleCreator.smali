.class public Lcom/android/launcher3/taskbar/bubbles/BubbleCreator;
.super Ljava/lang/Object;
.source "BubbleCreator.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "BubbleCreator"


# instance fields
.field public final mContext:Landroid/content/Context;

.field public final mIconFactory:Lcom/android/launcher3/icons/BubbleIconFactory;

.field public final mLauncherApps:Landroid/content/pm/LauncherApps;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    iput-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleCreator;->mContext:Landroid/content/Context;

    .line 72
    const-class v0, Landroid/content/pm/LauncherApps;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/LauncherApps;

    iput-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleCreator;->mLauncherApps:Landroid/content/pm/LauncherApps;

    .line 73
    new-instance v1, Lcom/android/launcher3/icons/BubbleIconFactory;

    .line 74
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/android/launcher3/R$dimen;->bubblebar_icon_size:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 75
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/android/launcher3/R$dimen;->bubblebar_badge_size:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    .line 76
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/android/launcher3/R$color;->important_conversation:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    .line 77
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x10501d1

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/android/launcher3/icons/BubbleIconFactory;-><init>(Landroid/content/Context;IIII)V

    iput-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleCreator;->mIconFactory:Lcom/android/launcher3/icons/BubbleIconFactory;

    return-void
.end method

.method public static getBubbleIcon(Landroid/content/Context;Lcom/android/wm/shell/shared/bubbles/BubbleInfo;Landroid/graphics/drawable/Drawable;Landroid/content/pm/ShortcutInfo;Lcom/android/launcher3/icons/BubbleIconFactory;Lcom/android/launcher3/util/UserIconInfo;)Lcom/android/launcher3/taskbar/bubbles/model/BubbleIcon;
    .locals 1

    .line 188
    invoke-virtual {p1}, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->isApp()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189
    new-instance p0, Lcom/android/launcher3/taskbar/bubbles/model/BubbleIcon$AppIcon;

    .line 190
    invoke-virtual {p4, p2, p5}, Lcom/android/launcher3/icons/BubbleIconFactory;->getAppBubbleBitmapInfo(Landroid/graphics/drawable/Drawable;Lcom/android/launcher3/util/UserIconInfo;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/bubbles/model/BubbleIcon$AppIcon;-><init>(Lcom/android/launcher3/icons/BitmapInfo;)V

    return-object p0

    .line 194
    :cond_0
    invoke-virtual {p1}, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object p1

    invoke-virtual {p4, p0, p3, p1}, Lcom/android/launcher3/icons/BubbleIconFactory;->getBubbleDrawable(Landroid/content/Context;Landroid/content/pm/ShortcutInfo;Landroid/graphics/drawable/Icon;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object p2, p0

    .line 199
    :goto_0
    new-instance p0, Lcom/android/launcher3/taskbar/bubbles/model/BubbleIcon$Custom;

    invoke-virtual {p4, p2}, Lcom/android/launcher3/icons/BubbleIconFactory;->getBubbleBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/bubbles/model/BubbleIcon$Custom;-><init>(Landroid/graphics/Bitmap;)V

    return-object p0
.end method


# virtual methods
.method public createOverflow(Landroid/view/ViewGroup;)Lcom/android/launcher3/taskbar/bubbles/BubbleBarOverflow;
    .locals 3

    .line 222
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleCreator;->createOverflowBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 223
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleCreator;->mContext:Landroid/content/Context;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    .line 224
    sget v1, Lcom/android/launcher3/R$layout;->bubble_bar_overflow_button:I

    const/4 v2, 0x0

    invoke-virtual {p0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    .line 226
    new-instance p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarOverflow;

    invoke-direct {p1, p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarOverflow;-><init>(Lcom/android/launcher3/taskbar/bubbles/BubbleView;)V

    .line 227
    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->setOverflow(Lcom/android/launcher3/taskbar/bubbles/BubbleBarOverflow;Landroid/graphics/Bitmap;)V

    return-object p1
.end method

.method public final createOverflowBitmap()Landroid/graphics/Bitmap;
    .locals 3

    .line 233
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleCreator;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/launcher3/R$drawable;->bubble_ic_overflow_button:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 234
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleCreator;->mIconFactory:Lcom/android/launcher3/icons/BubbleIconFactory;

    new-instance v1, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;

    invoke-direct {v1}, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;-><init>()V

    const/4 v2, 0x1

    .line 236
    invoke-virtual {v1, v2}, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->setBitmapGenerationMode(I)Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;

    move-result-object v1

    const/4 v2, 0x0

    .line 237
    invoke-virtual {v1, v2}, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->setExtractedColor(I)Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;

    move-result-object v1

    .line 234
    invoke-virtual {p0, v0, v1}, Lcom/android/launcher3/icons/BaseIconFactory;->createBadgedIconBitmap(Landroid/graphics/drawable/Drawable;Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p0

    iget-object p0, p0, Lcom/android/launcher3/icons/BitmapInfo;->icon:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final getFlyoutMessage(Lcom/android/wm/shell/shared/bubbles/ParcelableFlyoutMessage;)Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutMessage;
    .locals 3

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 208
    :cond_0
    invoke-virtual {p1}, Lcom/android/wm/shell/shared/bubbles/ParcelableFlyoutMessage;->getTitle()Ljava/lang/String;

    move-result-object v0

    .line 209
    invoke-virtual {p1}, Lcom/android/wm/shell/shared/bubbles/ParcelableFlyoutMessage;->getMessage()Ljava/lang/String;

    move-result-object v1

    .line 210
    new-instance v2, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutMessage;

    .line 211
    invoke-virtual {p1}, Lcom/android/wm/shell/shared/bubbles/ParcelableFlyoutMessage;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object p1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleCreator;->mContext:Landroid/content/Context;

    invoke-static {p1, p0}, Lcom/android/wm/shell/shared/bubbles/FlyoutDrawableLoader;->loadFlyoutDrawable(Landroid/graphics/drawable/Icon;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 212
    const-string p1, ""

    if-nez v0, :cond_1

    move-object v0, p1

    :cond_1
    if-nez v1, :cond_2

    move-object v1, p1

    .line 213
    :cond_2
    invoke-direct {v2, p0, v0, v1}, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutMessage;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public populateBubble(Landroid/content/Context;Lcom/android/wm/shell/shared/bubbles/BubbleInfo;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/view/ViewGroup;Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;)Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    .line 136
    invoke-virtual/range {p2 .. p2}, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->isImportantConversation()Z

    move-result v2

    .line 137
    new-instance v3, Lcom/android/launcher3/shortcuts/ShortcutRequest;

    new-instance v4, Landroid/os/UserHandle;

    .line 138
    invoke-virtual/range {p2 .. p2}, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->getUserId()I

    move-result v5

    invoke-direct {v4, v5}, Landroid/os/UserHandle;-><init>(I)V

    move-object/from16 v6, p1

    invoke-direct {v3, v6, v4}, Lcom/android/launcher3/shortcuts/ShortcutRequest;-><init>(Landroid/content/Context;Landroid/os/UserHandle;)V

    .line 139
    invoke-virtual/range {p2 .. p2}, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->getShortcutId()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/android/launcher3/shortcuts/ShortcutRequest;->forPackage(Ljava/lang/String;[Ljava/lang/String;)Lcom/android/launcher3/shortcuts/ShortcutRequest;

    move-result-object v3

    const/16 v4, 0xc11

    .line 140
    invoke-virtual {v3, v4}, Lcom/android/launcher3/shortcuts/ShortcutRequest;->query(I)Lcom/android/launcher3/shortcuts/ShortcutRequest$QueryResult;

    move-result-object v3

    .line 144
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    if-lez v4, :cond_0

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ShortcutInfo;

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    if-nez v9, :cond_1

    .line 146
    sget-object v3, Lcom/android/launcher3/taskbar/bubbles/BubbleCreator;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "No shortcutInfo found for bubble: "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->getKey()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " with shortcutId: "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    invoke-virtual/range {p2 .. p2}, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->getShortcutId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 146
    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 150
    :cond_1
    new-instance v11, Lcom/android/launcher3/util/UserIconInfo;

    .line 151
    invoke-virtual/range {p2 .. p2}, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->getUserId()I

    move-result v3

    invoke-static {v3}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->getUserType()Lcom/android/users/UserType;

    move-result-object v4

    invoke-direct {v11, v3, v4}, Lcom/android/launcher3/util/UserIconInfo;-><init>(Landroid/os/UserHandle;Lcom/android/users/UserType;)V

    .line 154
    iget-object v10, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleCreator;->mIconFactory:Lcom/android/launcher3/icons/BubbleIconFactory;

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    .line 155
    invoke-static/range {v6 .. v11}, Lcom/android/launcher3/taskbar/bubbles/BubbleCreator;->getBubbleIcon(Landroid/content/Context;Lcom/android/wm/shell/shared/bubbles/BubbleInfo;Landroid/graphics/drawable/Drawable;Landroid/content/pm/ShortcutInfo;Lcom/android/launcher3/icons/BubbleIconFactory;Lcom/android/launcher3/util/UserIconInfo;)Lcom/android/launcher3/taskbar/bubbles/model/BubbleIcon;

    move-result-object v16

    .line 156
    iget-object v3, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleCreator;->mIconFactory:Lcom/android/launcher3/icons/BubbleIconFactory;

    invoke-virtual {v3, v8, v11, v2}, Lcom/android/launcher3/icons/BubbleIconFactory;->getBadgeBitmap(Landroid/graphics/drawable/Drawable;Lcom/android/launcher3/util/UserIconInfo;Z)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object v15

    .line 159
    iget v2, v15, Lcom/android/launcher3/icons/BitmapInfo;->color:I

    const/4 v3, -0x1

    const v4, 0x3f0a8a8b

    invoke-static {v2, v3, v4}, Lcom/android/internal/graphics/ColorUtils;->blendARGB(IIF)I

    move-result v17

    .line 163
    invoke-virtual/range {p2 .. p2}, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->getParcelableFlyoutMessage()Lcom/android/wm/shell/shared/bubbles/ParcelableFlyoutMessage;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/android/launcher3/taskbar/bubbles/BubbleCreator;->getFlyoutMessage(Lcom/android/wm/shell/shared/bubbles/ParcelableFlyoutMessage;)Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutMessage;

    move-result-object v19

    if-nez v1, :cond_2

    .line 166
    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 167
    sget v1, Lcom/android/launcher3/R$layout;->bubblebar_item_view:I

    move-object/from16 v2, p5

    invoke-virtual {v0, v1, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    .line 170
    new-instance v12, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;

    move-object/from16 v13, p2

    move-object/from16 v18, p4

    invoke-direct/range {v12 .. v19}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;-><init>(Lcom/android/wm/shell/shared/bubbles/BubbleInfo;Lcom/android/launcher3/taskbar/bubbles/BubbleView;Lcom/android/launcher3/icons/BitmapInfo;Lcom/android/launcher3/taskbar/bubbles/model/BubbleIcon;ILjava/lang/String;Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutMessage;)V

    .line 172
    invoke-virtual {v14, v12}, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->setBubble(Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;)V

    return-object v12

    :cond_2
    move-object/from16 v13, p2

    move-object/from16 v0, v16

    move/from16 v2, v17

    move-object/from16 v3, v19

    .line 176
    invoke-virtual {v1, v13}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->setInfo(Lcom/android/wm/shell/shared/bubbles/BubbleInfo;)V

    .line 177
    invoke-virtual {v1, v15}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->setBadge(Lcom/android/launcher3/icons/BitmapInfo;)V

    .line 178
    invoke-virtual {v1, v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->setIcon(Lcom/android/launcher3/taskbar/bubbles/model/BubbleIcon;)V

    .line 179
    invoke-virtual {v1, v2}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->setDotColor(I)V

    move-object/from16 v0, p4

    .line 180
    invoke-virtual {v1, v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->setAppName(Ljava/lang/String;)V

    .line 181
    invoke-virtual {v1, v3}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->setFlyoutMessage(Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutMessage;)V

    return-object v1
.end method

.method public populateBubble(Landroid/content/Context;Lcom/android/wm/shell/shared/bubbles/BubbleInfo;Landroid/view/ViewGroup;Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;)Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;
    .locals 10

    const/4 v0, 0x0

    .line 97
    :try_start_0
    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleCreator;->mLauncherApps:Landroid/content/pm/LauncherApps;

    .line 98
    invoke-virtual {p2}, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->getPackageName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroid/os/UserHandle;

    .line 100
    invoke-virtual {p2}, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->getUserId()I

    move-result v4

    invoke-direct {v3, v4}, Landroid/os/UserHandle;-><init>(I)V

    const/4 v4, 0x0

    .line 97
    invoke-virtual {v1, v2, v4, v3}, Landroid/content/pm/LauncherApps;->getApplicationInfo(Ljava/lang/String;ILandroid/os/UserHandle;)Landroid/content/pm/ApplicationInfo;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_0

    .line 107
    sget-object p0, Lcom/android/launcher3/taskbar/bubbles/BubbleCreator;->TAG:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Unable to find appInfo: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    .line 110
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    .line 111
    invoke-virtual {p2}, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->getAppName()Ljava/lang/String;

    move-result-object v7

    .line 115
    invoke-virtual {p2}, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->isApp()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 116
    invoke-virtual {p2}, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 118
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    .line 123
    invoke-virtual {v1, v2}, Landroid/content/pm/ApplicationInfo;->loadUnbadgedIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_2
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v8, p3

    move-object v9, p4

    move-object v6, v0

    .line 125
    invoke-virtual/range {v3 .. v9}, Lcom/android/launcher3/taskbar/bubbles/BubbleCreator;->populateBubble(Landroid/content/Context;Lcom/android/wm/shell/shared/bubbles/BubbleInfo;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/view/ViewGroup;Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;)Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;

    move-result-object p0

    return-object p0

    :catch_0
    move-object v5, p2

    .line 103
    sget-object p0, Lcom/android/launcher3/taskbar/bubbles/BubbleCreator;->TAG:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Unable to find packageName: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method
