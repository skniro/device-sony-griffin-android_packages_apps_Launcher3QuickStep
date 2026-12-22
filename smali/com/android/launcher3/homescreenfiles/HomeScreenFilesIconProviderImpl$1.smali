.class public final Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl$1;
.super Ljava/lang/Object;
.source "HomeScreenFilesIconProvider.kt"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;-><init>(Landroid/content/Context;Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/util/DaggerSingletonTracker;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $listener:Lcom/android/launcher3/InvariantDeviceProfile$OnIDPChangeListener;

.field public final synthetic this$0:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;Lcom/android/launcher3/InvariantDeviceProfile$OnIDPChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl$1;->this$0:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;

    iput-object p2, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl$1;->$listener:Lcom/android/launcher3/InvariantDeviceProfile$OnIDPChangeListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl$1;->this$0:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;

    invoke-static {v0}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;->access$getIdp$p(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;)Lcom/android/launcher3/InvariantDeviceProfile;

    move-result-object v0

    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl$1;->$listener:Lcom/android/launcher3/InvariantDeviceProfile$OnIDPChangeListener;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/InvariantDeviceProfile;->removeOnChangeListener(Lcom/android/launcher3/InvariantDeviceProfile$OnIDPChangeListener;)V

    return-void
.end method
