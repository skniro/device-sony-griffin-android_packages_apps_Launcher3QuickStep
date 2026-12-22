.class public final synthetic Lcom/android/launcher3/LauncherAnimUtils$ScaleProperty$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/view/View;

.field public final synthetic f$1:F


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;F)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/LauncherAnimUtils$ScaleProperty$$ExternalSyntheticLambda0;->f$0:Landroid/view/View;

    iput p2, p0, Lcom/android/launcher3/LauncherAnimUtils$ScaleProperty$$ExternalSyntheticLambda0;->f$1:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/LauncherAnimUtils$ScaleProperty$$ExternalSyntheticLambda0;->f$0:Landroid/view/View;

    iget p0, p0, Lcom/android/launcher3/LauncherAnimUtils$ScaleProperty$$ExternalSyntheticLambda0;->f$1:F

    invoke-static {v0, p0}, Lcom/android/launcher3/LauncherAnimUtils$ScaleProperty;->$r8$lambda$A3UYZbX13XkGTl-5keK8HBJ8Ork(Landroid/view/View;F)V

    return-void
.end method
