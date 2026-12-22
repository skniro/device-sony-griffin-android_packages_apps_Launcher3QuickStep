.class public final Lcom/android/launcher3/dagger/LauncherRecentsModule$Companion$provideDeviceProfileGetter$1;
.super Ljava/lang/Object;
.source "LauncherRecentsModule.kt"

# interfaces
.implements Ljava/util/function/Supplier;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/dagger/LauncherRecentsModule$Companion;->provideDeviceProfileGetter(Lcom/android/quickstep/views/RecentsViewContainer;)Lcom/android/launcher3/DeviceProfile$Getter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/views/RecentsViewContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/dagger/LauncherRecentsModule$Companion$provideDeviceProfileGetter$1;->$recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Lcom/android/launcher3/DeviceProfile;
    .locals 0

    .line 174
    iget-object p0, p0, Lcom/android/launcher3/dagger/LauncherRecentsModule$Companion$provideDeviceProfileGetter$1;->$recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 174
    invoke-virtual {p0}, Lcom/android/launcher3/dagger/LauncherRecentsModule$Companion$provideDeviceProfileGetter$1;->get()Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    return-object p0
.end method
