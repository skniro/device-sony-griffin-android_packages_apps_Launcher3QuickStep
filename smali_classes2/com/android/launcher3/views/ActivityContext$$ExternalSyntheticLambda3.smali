.class public final synthetic Lcom/android/launcher3/views/ActivityContext$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


# instance fields
.field public final synthetic f$0:Landroid/view/DragAndDropPermissions;


# direct methods
.method public synthetic constructor <init>(Landroid/view/DragAndDropPermissions;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/views/ActivityContext$$ExternalSyntheticLambda3;->f$0:Landroid/view/DragAndDropPermissions;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/views/ActivityContext$$ExternalSyntheticLambda3;->f$0:Landroid/view/DragAndDropPermissions;

    invoke-virtual {p0}, Landroid/view/DragAndDropPermissions;->release()V

    return-void
.end method
