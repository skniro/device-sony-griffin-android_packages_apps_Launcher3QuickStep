.class public final Lcom/android/launcher3/qsb/OseWidgetView$getErrorView$updateListener$1;
.super Ljava/lang/Object;
.source "OseWidgetView.kt"

# interfaces
.implements Lcom/android/launcher3/allapps/AllAppsStore$OnUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/qsb/OseWidgetView;->getErrorView()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $appsStore:Lcom/android/launcher3/allapps/AllAppsStore;

.field public final synthetic $oseInfo:Lcom/android/launcher3/qsb/OSEManager$OSEInfo;

.field public final synthetic $osePkg:Ljava/lang/String;

.field public final synthetic $title:Ljava/lang/CharSequence;

.field public final synthetic $view:Lcom/android/launcher3/BubbleTextView;

.field public final synthetic this$0:Lcom/android/launcher3/qsb/OseWidgetView;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/android/launcher3/BubbleTextView;Lcom/android/launcher3/qsb/OseWidgetView;Ljava/lang/CharSequence;Lcom/android/launcher3/qsb/OSEManager$OSEInfo;Lcom/android/launcher3/allapps/AllAppsStore;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/qsb/OseWidgetView$getErrorView$updateListener$1;->$osePkg:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/launcher3/qsb/OseWidgetView$getErrorView$updateListener$1;->$view:Lcom/android/launcher3/BubbleTextView;

    iput-object p3, p0, Lcom/android/launcher3/qsb/OseWidgetView$getErrorView$updateListener$1;->this$0:Lcom/android/launcher3/qsb/OseWidgetView;

    iput-object p4, p0, Lcom/android/launcher3/qsb/OseWidgetView$getErrorView$updateListener$1;->$title:Ljava/lang/CharSequence;

    iput-object p5, p0, Lcom/android/launcher3/qsb/OseWidgetView$getErrorView$updateListener$1;->$oseInfo:Lcom/android/launcher3/qsb/OSEManager$OSEInfo;

    iput-object p6, p0, Lcom/android/launcher3/qsb/OseWidgetView$getErrorView$updateListener$1;->$appsStore:Lcom/android/launcher3/allapps/AllAppsStore;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppsUpdated()V
    .locals 6

    .line 136
    iget-object v0, p0, Lcom/android/launcher3/qsb/OseWidgetView$getErrorView$updateListener$1;->$osePkg:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 137
    iget-object v2, p0, Lcom/android/launcher3/qsb/OseWidgetView$getErrorView$updateListener$1;->$appsStore:Lcom/android/launcher3/allapps/AllAppsStore;

    .line 139
    new-instance v3, Lcom/android/launcher3/util/ComponentKey;

    new-instance v4, Landroid/content/ComponentName;

    const-string v5, ""

    invoke-direct {v4, v0, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    invoke-direct {v3, v4, v0}, Lcom/android/launcher3/util/ComponentKey;-><init>(Landroid/content/ComponentName;Landroid/os/UserHandle;)V

    .line 140
    sget-object v0, Lcom/android/launcher3/model/data/AppInfo;->PACKAGE_KEY_COMPARATOR:Ljava/util/Comparator;

    .line 138
    invoke-virtual {v2, v3, v0}, Lcom/android/launcher3/allapps/AllAppsStore;->getApp(Lcom/android/launcher3/util/ComponentKey;Ljava/util/Comparator;)Lcom/android/launcher3/model/data/AppInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 143
    invoke-virtual {v0}, Lcom/android/launcher3/model/data/AppInfo;->clone()Lcom/android/launcher3/model/data/AppInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    .line 146
    iget-object v0, p0, Lcom/android/launcher3/qsb/OseWidgetView$getErrorView$updateListener$1;->$view:Lcom/android/launcher3/BubbleTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 147
    iget-object v0, p0, Lcom/android/launcher3/qsb/OseWidgetView$getErrorView$updateListener$1;->$view:Lcom/android/launcher3/BubbleTextView;

    .line 148
    iget-object v2, p0, Lcom/android/launcher3/qsb/OseWidgetView$getErrorView$updateListener$1;->this$0:Lcom/android/launcher3/qsb/OseWidgetView;

    invoke-virtual {v2}, Landroid/appwidget/AppWidgetHostView;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/android/launcher3/R$drawable;->ic_allapps_search:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v3, p0, Lcom/android/launcher3/qsb/OseWidgetView$getErrorView$updateListener$1;->this$0:Lcom/android/launcher3/qsb/OseWidgetView;

    .line 149
    invoke-virtual {v3}, Landroid/appwidget/AppWidgetHostView;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/android/launcher3/R$color;->materialColorOnSurface:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 151
    iget-object v3, p0, Lcom/android/launcher3/qsb/OseWidgetView$getErrorView$updateListener$1;->$title:Ljava/lang/CharSequence;

    .line 147
    invoke-virtual {v0, v2, v3, v1}, Lcom/android/launcher3/BubbleTextView;->applyIconAndLabel(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 156
    iget-object v0, p0, Lcom/android/launcher3/qsb/OseWidgetView$getErrorView$updateListener$1;->this$0:Lcom/android/launcher3/qsb/OseWidgetView;

    iget-object p0, p0, Lcom/android/launcher3/qsb/OseWidgetView$getErrorView$updateListener$1;->$view:Lcom/android/launcher3/BubbleTextView;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "http://"

    .line 29
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 156
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0, v1}, Lcom/android/launcher3/qsb/OseWidgetView;->setOnClickIntent(Landroid/view/View;Landroid/content/Intent;)V

    return-void

    .line 158
    :cond_1
    iget-object v1, p0, Lcom/android/launcher3/qsb/OseWidgetView$getErrorView$updateListener$1;->$title:Ljava/lang/CharSequence;

    iput-object v1, v0, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    .line 159
    iget-object v1, p0, Lcom/android/launcher3/qsb/OseWidgetView$getErrorView$updateListener$1;->$view:Lcom/android/launcher3/BubbleTextView;

    invoke-virtual {v1, v0}, Lcom/android/launcher3/BubbleTextView;->applyFromApplicationInfo(Lcom/android/launcher3/model/data/AppInfo;)V

    .line 160
    iget-object v1, p0, Lcom/android/launcher3/qsb/OseWidgetView$getErrorView$updateListener$1;->this$0:Lcom/android/launcher3/qsb/OseWidgetView;

    iget-object v2, p0, Lcom/android/launcher3/qsb/OseWidgetView$getErrorView$updateListener$1;->$view:Lcom/android/launcher3/BubbleTextView;

    .line 163
    iget-object p0, p0, Lcom/android/launcher3/qsb/OseWidgetView$getErrorView$updateListener$1;->$oseInfo:Lcom/android/launcher3/qsb/OSEManager$OSEInfo;

    invoke-virtual {p0}, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->getSupportsSearchIntent()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 164
    new-instance p0, Landroid/content/Intent;

    const-string v3, "android.intent.action.SEARCH"

    invoke-direct {p0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    goto :goto_1

    .line 166
    :cond_2
    iget-object p0, v0, Lcom/android/launcher3/model/data/AppInfo;->intent:Landroid/content/Intent;

    .line 161
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    invoke-virtual {v1, v2, p0}, Lcom/android/launcher3/qsb/OseWidgetView;->setOnClickIntent(Landroid/view/View;Landroid/content/Intent;)V

    return-void
.end method
