.class public final Lcom/android/quickstep/task/thumbnail/TaskContentView$Companion;
.super Ljava/lang/Object;
.source "TaskContentView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/quickstep/task/thumbnail/TaskContentView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskContentView$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$appUsageSettingsIntent(Lcom/android/quickstep/task/thumbnail/TaskContentView$Companion;Ljava/lang/String;)Landroid/content/Intent;
    .locals 0

    .line 504
    invoke-direct {p0, p1}, Lcom/android/quickstep/task/thumbnail/TaskContentView$Companion;->appUsageSettingsIntent(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$createAppUsageSettingsAccessibilityAction(Lcom/android/quickstep/task/thumbnail/TaskContentView$Companion;Landroid/content/Context;ILjava/lang/String;)Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;
    .locals 0

    .line 504
    invoke-direct {p0, p1, p2, p3}, Lcom/android/quickstep/task/thumbnail/TaskContentView$Companion;->createAppUsageSettingsAccessibilityAction(Landroid/content/Context;ILjava/lang/String;)Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object p0

    return-object p0
.end method

.method private final appUsageSettingsIntent(Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 508
    new-instance p0, Landroid/content/Intent;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.action.APP_USAGE_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 509
    const-string v0, "android.intent.extra.PACKAGE_NAME"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const p1, 0x10008000

    .line 510
    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private final createAppUsageSettingsAccessibilityAction(Landroid/content/Context;ILjava/lang/String;)Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;
    .locals 1

    .line 517
    new-instance p0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 519
    sget v0, Lcom/android/launcher3/R$string;->split_app_usage_settings:I

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, v0, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 517
    invoke-direct {p0, p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    return-object p0
.end method
