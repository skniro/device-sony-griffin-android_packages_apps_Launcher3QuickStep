.class public final Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl$listener$1;
.super Ljava/lang/Object;
.source "HomeScreenFilesIconProvider.kt"

# interfaces
.implements Lcom/android/launcher3/InvariantDeviceProfile$OnIDPChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;-><init>(Landroid/content/Context;Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/util/DaggerSingletonTracker;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl$listener$1;->this$0:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onIdpChanged(Z)V
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl$listener$1;->this$0:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;

    invoke-static {p0}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;->access$createFolderIcon(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;->access$setFolderIcon$p(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;Lcom/android/launcher3/icons/BitmapInfo;)V

    return-void
.end method
