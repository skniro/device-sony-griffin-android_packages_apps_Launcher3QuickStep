.class public final Lcom/android/launcher3/organizer/creation/screen/ui/BlurController;
.super Ljava/lang/Object;
.source "BlurController.kt"


# instance fields
.field public final activity:Landroidx/activity/ComponentActivity;

.field public final maxBlurRadius:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/activity/ComponentActivity;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/organizer/creation/screen/ui/BlurController;->activity:Landroidx/activity/ComponentActivity;

    .line 27
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/launcher3/R$dimen;->home_organizer_background_blur_radius:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/organizer/creation/screen/ui/BlurController;->maxBlurRadius:I

    return-void
.end method


# virtual methods
.method public final apply()V
    .locals 2

    .line 30
    iget-object v0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/BlurController;->activity:Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 31
    iget-object v0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/BlurController;->activity:Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/android/launcher3/organizer/creation/screen/ui/BlurController;->activity:Landroidx/activity/ComponentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget p0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/BlurController;->maxBlurRadius:I

    invoke-virtual {v1, p0}, Landroid/view/WindowManager$LayoutParams;->setBlurBehindRadius(I)V

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method
