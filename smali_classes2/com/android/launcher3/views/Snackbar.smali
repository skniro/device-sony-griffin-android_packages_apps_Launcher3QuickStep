.class public Lcom/android/launcher3/views/Snackbar;
.super Lcom/android/launcher3/AbstractFloatingView;
.source "Snackbar.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/views/Snackbar$SnackbarDismissTimer;
    }
.end annotation


# static fields
.field public static sSnackbarTestDismissTimer:Lcom/android/launcher3/views/Snackbar$SnackbarDismissTimer;


# instance fields
.field public final mActivity:Lcom/android/launcher3/views/ActivityContext;

.field public mHoveredCount:I

.field public mOnDismissed:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$I3T_RKy98h5rV_CPDREmXJQfSKQ(Lcom/android/launcher3/views/Snackbar;Ljava/lang/Runnable;JLandroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 192
    invoke-virtual {p5}, Landroid/view/MotionEvent;->getAction()I

    move-result p4

    const/4 v0, 0x0

    const/16 v1, 0x9

    if-eq p4, v1, :cond_0

    .line 193
    invoke-virtual {p5}, Landroid/view/MotionEvent;->getAction()I

    move-result p4

    const/16 v2, 0xa

    if-eq p4, v2, :cond_0

    goto :goto_1

    .line 197
    :cond_0
    invoke-virtual {p5}, Landroid/view/MotionEvent;->getAction()I

    move-result p4

    if-ne p4, v1, :cond_1

    .line 198
    iget p4, p0, Lcom/android/launcher3/views/Snackbar;->mHoveredCount:I

    add-int/lit8 p4, p4, 0x1

    iput p4, p0, Lcom/android/launcher3/views/Snackbar;->mHoveredCount:I

    goto :goto_0

    .line 200
    :cond_1
    iget p4, p0, Lcom/android/launcher3/views/Snackbar;->mHoveredCount:I

    add-int/lit8 p4, p4, -0x1

    iput p4, p0, Lcom/android/launcher3/views/Snackbar;->mHoveredCount:I

    .line 203
    :goto_0
    iget p4, p0, Lcom/android/launcher3/views/Snackbar;->mHoveredCount:I

    if-nez p4, :cond_2

    .line 204
    invoke-static {p0, p1, p2, p3}, Lcom/android/launcher3/views/Snackbar;->scheduleDismissAction(Landroid/view/View;Ljava/lang/Runnable;J)V

    return v0

    :cond_2
    if-lez p4, :cond_3

    .line 206
    invoke-static {p0, p1}, Lcom/android/launcher3/views/Snackbar;->cancelDismissAction(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_3
    :goto_1
    return v0
.end method

.method public static synthetic $r8$lambda$K3DNGZi-74BMBQw8Wi9W-j8b1fA(Lcom/android/launcher3/views/Snackbar;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/android/launcher3/views/Snackbar;->onClosed()V

    return-void
.end method

.method public static synthetic $r8$lambda$Ls7DH_MP8VnIG1bLAlnQOC-NCSw(Ljava/lang/Runnable;Lcom/android/launcher3/views/Snackbar;Landroid/view/View;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 219
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    const/4 p0, 0x0

    .line 221
    iput-object p0, p1, Lcom/android/launcher3/views/Snackbar;->mOnDismissed:Ljava/lang/Runnable;

    const/4 p0, 0x1

    .line 222
    invoke-virtual {p1, p0}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$g5oMQIelguW05VwPre8rCRRVok8(Landroid/widget/Button;)V
    .locals 2

    .line 265
    invoke-virtual {p0}, Landroid/widget/Button;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x40

    const/4 v1, 0x0

    .line 266
    invoke-virtual {p0, v0, v1}, Landroid/widget/Button;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    :cond_0
    return-void
.end method

.method public static synthetic $r8$lambda$ssu_bTQahvi0cgxKz3rAt70oiF0(Lcom/android/launcher3/views/Snackbar;)V
    .locals 1

    const/4 v0, 0x1

    .line 190
    invoke-virtual {p0, v0}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 96
    invoke-direct {p0, p1, p2, v0}, Lcom/android/launcher3/views/Snackbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 100
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/AbstractFloatingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 62
    iput p2, p0, Lcom/android/launcher3/views/Snackbar;->mHoveredCount:I

    .line 101
    invoke-static {p1}, Lcom/android/launcher3/views/ActivityContext;->lookupContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p2

    check-cast p2, Lcom/android/launcher3/views/ActivityContext;

    iput-object p2, p0, Lcom/android/launcher3/views/Snackbar;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    .line 102
    sget p2, Lcom/android/launcher3/R$layout;->snackbar:I

    invoke-static {p1, p2, p0}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method

.method public static cancelDismissAction(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 1

    .line 88
    sget-object v0, Lcom/android/launcher3/views/Snackbar;->sSnackbarTestDismissTimer:Lcom/android/launcher3/views/Snackbar$SnackbarDismissTimer;

    if-eqz v0, :cond_0

    .line 89
    invoke-interface {v0, p0, p1}, Lcom/android/launcher3/views/Snackbar$SnackbarDismissTimer;->cancel(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    .line 91
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static getDismissTimeout(Lcom/android/launcher3/views/ActivityContext;)J
    .locals 2

    .line 284
    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    .line 285
    check-cast p0, Landroid/content/Context;

    .line 287
    invoke-virtual {v0}, Lcom/android/launcher3/DeviceProfile;->getDeviceProperties()Lcom/android/launcher3/deviceprofile/DeviceProperties;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1770

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0xfa0

    :goto_0
    long-to-int v0, v0

    const/4 v1, 0x6

    .line 285
    invoke-static {p0, v0, v1}, Lcom/android/launcher3/compat/AccessibilityManagerCompat;->getRecommendedTimeoutMillis(Landroid/content/Context;II)I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method

.method public static scheduleDismissAction(Landroid/view/View;Ljava/lang/Runnable;J)V
    .locals 1

    .line 80
    sget-object v0, Lcom/android/launcher3/views/Snackbar;->sSnackbarTestDismissTimer:Lcom/android/launcher3/views/Snackbar$SnackbarDismissTimer;

    if-eqz v0, :cond_0

    .line 81
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/android/launcher3/views/Snackbar$SnackbarDismissTimer;->post(Landroid/view/View;Ljava/lang/Runnable;J)V

    return-void

    .line 83
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static setSnackbarTestDismissTimer(Lcom/android/launcher3/views/Snackbar$SnackbarDismissTimer;)V
    .locals 0

    .line 76
    sput-object p0, Lcom/android/launcher3/views/Snackbar;->sSnackbarTestDismissTimer:Lcom/android/launcher3/views/Snackbar$SnackbarDismissTimer;

    return-void
.end method

.method public static show(Landroid/content/Context;IILjava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 1

    .line 120
    move-object v0, p0

    check-cast v0, Lcom/android/launcher3/views/ActivityContext;

    .line 122
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    .line 120
    invoke-static {v0, p0, p2, p3, p4}, Lcom/android/launcher3/views/Snackbar;->show(Lcom/android/launcher3/views/ActivityContext;Ljava/lang/CharSequence;ILjava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static show(Landroid/content/Context;ILjava/lang/Runnable;)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    .line 108
    invoke-static {p0, p1, v0, p2, v1}, Lcom/android/launcher3/views/Snackbar;->show(Landroid/content/Context;IILjava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static show(Lcom/android/launcher3/views/ActivityContext;Ljava/lang/CharSequence;ILjava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    const/16 v2, 0x80

    const/4 v3, 0x1

    .line 131
    invoke-static {v0, v3, v2}, Lcom/android/launcher3/AbstractFloatingView;->closeOpenViews(Lcom/android/launcher3/views/ActivityContext;ZI)V

    .line 132
    new-instance v2, Lcom/android/launcher3/views/Snackbar;

    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5}, Lcom/android/launcher3/views/Snackbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v4, 0x0

    .line 134
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v5, 0x10

    .line 135
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 136
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    .line 137
    sget v6, Lcom/android/launcher3/R$dimen;->snackbar_elevation:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setElevation(F)V

    .line 138
    sget v6, Lcom/android/launcher3/R$dimen;->snackbar_padding:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    .line 139
    invoke-virtual {v2, v6, v6, v6, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 140
    sget v7, Lcom/android/launcher3/R$drawable;->round_rect_primary:I

    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 142
    iput-boolean v3, v2, Lcom/android/launcher3/AbstractFloatingView;->mIsOpen:Z

    .line 143
    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v3

    .line 144
    invoke-virtual {v3, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 146
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lcom/android/launcher3/views/BaseDragLayer$LayoutParams;

    const/16 v8, 0x51

    .line 147
    iput v8, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 148
    sget v8, Lcom/android/launcher3/R$dimen;->snackbar_height:I

    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    iput v8, v7, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 149
    sget v8, Lcom/android/launcher3/R$dimen;->snackbar_max_margin_left_right:I

    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    .line 150
    sget v9, Lcom/android/launcher3/R$dimen;->snackbar_min_margin_left_right:I

    invoke-virtual {v5, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    .line 151
    sget v10, Lcom/android/launcher3/R$dimen;->snackbar_margin_bottom:I

    invoke-virtual {v5, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    .line 152
    sget v11, Lcom/android/launcher3/R$dimen;->snackbar_max_width:I

    invoke-virtual {v5, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    .line 153
    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v12

    invoke-virtual {v12}, Lcom/android/launcher3/DeviceProfile;->getInsets()Landroid/graphics/Rect;

    move-result-object v12

    .line 155
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v13

    const/4 v14, 0x2

    mul-int/2addr v9, v14

    sub-int/2addr v13, v9

    iget v9, v12, Landroid/graphics/Rect;->left:I

    sub-int/2addr v13, v9

    iget v9, v12, Landroid/graphics/Rect;->right:I

    sub-int/2addr v13, v9

    .line 154
    invoke-static {v13, v11}, Ljava/lang/Math;->min(II)I

    move-result v9

    .line 158
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v3

    mul-int/2addr v8, v14

    sub-int/2addr v3, v8

    iget v8, v12, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v8

    iget v8, v12, Landroid/graphics/Rect;->right:I

    sub-int/2addr v3, v8

    .line 157
    invoke-static {v3, v11}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 160
    iput v3, v7, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 161
    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v3

    .line 163
    invoke-virtual {v3}, Lcom/android/launcher3/DeviceProfile;->getDeviceProperties()Lcom/android/launcher3/deviceprofile/DeviceProperties;

    move-result-object v8

    invoke-virtual {v8}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getTaskbarConfiguration()Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;

    move-result-object v8

    invoke-virtual {v8}, Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;->isTaskbarPresent()Z

    move-result v8

    if-eqz v8, :cond_0

    .line 164
    invoke-virtual {v3}, Lcom/android/launcher3/DeviceProfile;->getTaskbarProfile()Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    move-result-object v8

    invoke-virtual {v8}, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->getHeight()I

    move-result v8

    invoke-virtual {v3}, Lcom/android/launcher3/DeviceProfile;->getTaskbarOffsetY()I

    move-result v3

    add-int/2addr v8, v3

    goto :goto_0

    .line 165
    :cond_0
    iget v8, v12, Landroid/graphics/Rect;->bottom:I

    :goto_0
    add-int/2addr v10, v8

    .line 162
    invoke-virtual {v7, v4, v4, v4, v10}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 167
    sget v3, Lcom/android/launcher3/R$id;->label:I

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    move-object/from16 v8, p1

    .line 168
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    sget v10, Lcom/android/launcher3/R$id;->action:I

    invoke-virtual {v2, v10}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/Button;

    .line 189
    invoke-static {v0}, Lcom/android/launcher3/views/Snackbar;->getDismissTimeout(Lcom/android/launcher3/views/ActivityContext;)J

    move-result-wide v11

    .line 190
    new-instance v0, Lcom/android/launcher3/views/Snackbar$$ExternalSyntheticLambda0;

    invoke-direct {v0, v2}, Lcom/android/launcher3/views/Snackbar$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/views/Snackbar;)V

    .line 191
    new-instance v13, Lcom/android/launcher3/views/Snackbar$$ExternalSyntheticLambda1;

    invoke-direct {v13, v2, v0, v11, v12}, Lcom/android/launcher3/views/Snackbar$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/views/Snackbar;Ljava/lang/Runnable;J)V

    const/4 v15, -0x1

    if-eq v1, v15, :cond_1

    .line 213
    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 214
    invoke-virtual {v10}, Landroid/widget/Button;->getPaint()Landroid/text/TextPaint;

    move-result-object v15

    invoke-virtual {v15, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v15

    .line 215
    invoke-virtual {v10}, Landroid/widget/Button;->getPaddingRight()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v15, v4

    invoke-virtual {v10}, Landroid/widget/Button;->getPaddingLeft()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v15, v4

    .line 216
    invoke-virtual {v10, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 217
    new-instance v1, Lcom/android/launcher3/views/Snackbar$$ExternalSyntheticLambda2;

    move-object/from16 v4, p4

    invoke-direct {v1, v4, v2}, Lcom/android/launcher3/views/Snackbar$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Runnable;Lcom/android/launcher3/views/Snackbar;)V

    invoke-virtual {v10, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 224
    invoke-virtual {v10, v13}, Landroid/widget/Button;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    .line 227
    invoke-virtual {v10, v1}, Landroid/widget/Button;->setVisibility(I)V

    const/4 v15, 0x0

    .line 230
    :goto_1
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v1

    add-float/2addr v1, v15

    float-to-int v1, v1

    .line 232
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaddingRight()I

    move-result v4

    add-int/2addr v1, v4

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaddingLeft()I

    move-result v4

    add-int/2addr v1, v4

    mul-int/2addr v6, v14

    add-int/2addr v1, v6

    .line 234
    iget v4, v7, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-le v1, v4, :cond_2

    if-gt v1, v9, :cond_3

    .line 237
    iput v1, v7, Landroid/widget/FrameLayout$LayoutParams;->width:I

    :cond_2
    :goto_2
    move-object/from16 v1, p3

    goto :goto_3

    .line 241
    :cond_3
    sget v1, Lcom/android/launcher3/R$dimen;->snackbar_content_height:I

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 242
    sget v4, Lcom/android/launcher3/R$dimen;->snackbar_min_text_size:I

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    .line 243
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setLines(I)V

    .line 244
    invoke-virtual {v3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    mul-int/lit8 v6, v1, 0x2

    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 245
    invoke-virtual {v10}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v5, 0x0

    .line 246
    invoke-virtual {v3, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 247
    invoke-virtual {v10, v5, v4}, Landroid/widget/Button;->setTextSize(IF)V

    .line 248
    iget v3, v7, Landroid/widget/FrameLayout$LayoutParams;->height:I

    add-int/2addr v3, v1

    iput v3, v7, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 249
    iput v9, v7, Landroid/widget/FrameLayout$LayoutParams;->width:I

    goto :goto_2

    .line 253
    :goto_3
    iput-object v1, v2, Lcom/android/launcher3/views/Snackbar;->mOnDismissed:Ljava/lang/Runnable;

    const/4 v1, 0x0

    .line 254
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    const v1, 0x3f4ccccd    # 0.8f

    .line 255
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setScaleX(F)V

    .line 256
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setScaleY(F)V

    .line 257
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    .line 258
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    .line 259
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    .line 260
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    .line 261
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v3, 0xb4

    .line 262
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    sget-object v3, Lcom/android/app/animation/Interpolators;->ACCELERATE_DECELERATE:Landroid/view/animation/Interpolator;

    .line 263
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v3, Lcom/android/launcher3/views/Snackbar$$ExternalSyntheticLambda3;

    invoke-direct {v3, v10}, Lcom/android/launcher3/views/Snackbar$$ExternalSyntheticLambda3;-><init>(Landroid/widget/Button;)V

    .line 264
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    .line 269
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 270
    invoke-static {v2, v0, v11, v12}, Lcom/android/launcher3/views/Snackbar;->scheduleDismissAction(Landroid/view/View;Ljava/lang/Runnable;J)V

    .line 271
    invoke-virtual {v2, v13}, Landroid/widget/LinearLayout;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    return-void
.end method

.method public static show(Lcom/android/launcher3/views/ActivityContext;Ljava/lang/CharSequence;Ljava/lang/Runnable;)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    .line 114
    invoke-static {p0, p1, v0, p2, v1}, Lcom/android/launcher3/views/Snackbar;->show(Lcom/android/launcher3/views/ActivityContext;Ljava/lang/CharSequence;ILjava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public handleClose(Z)V
    .locals 2

    .line 294
    iget-boolean v0, p0, Lcom/android/launcher3/AbstractFloatingView;->mIsOpen:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 296
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 297
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x0

    .line 298
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0xb4

    .line 299
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    sget-object v0, Lcom/android/app/animation/Interpolators;->ACCELERATE:Landroid/view/animation/Interpolator;

    .line 300
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Lcom/android/launcher3/views/Snackbar$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/android/launcher3/views/Snackbar$$ExternalSyntheticLambda4;-><init>(Lcom/android/launcher3/views/Snackbar;)V

    .line 301
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 302
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    .line 304
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 305
    invoke-virtual {p0}, Lcom/android/launcher3/views/Snackbar;->onClosed()V

    :goto_0
    const/4 p1, 0x0

    .line 307
    iput-boolean p1, p0, Lcom/android/launcher3/AbstractFloatingView;->mIsOpen:Z

    :cond_1
    return-void
.end method

.method public isOfType(I)Z
    .locals 0

    and-int/lit16 p0, p1, 0x80

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onClosed()V
    .locals 1

    .line 312
    iget-object v0, p0, Lcom/android/launcher3/views/Snackbar;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 313
    iget-object p0, p0, Lcom/android/launcher3/views/Snackbar;->mOnDismissed:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    .line 314
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public onControllerInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 325
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 326
    iget-object v0, p0, Lcom/android/launcher3/views/Snackbar;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v0

    .line 327
    invoke-virtual {v0, p0, p1}, Lcom/android/launcher3/views/BaseDragLayer;->isEventOverView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 328
    invoke-virtual {p0, p1}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
