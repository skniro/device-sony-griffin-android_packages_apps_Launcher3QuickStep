.class public interface abstract Lcom/android/launcher3/display/DisplayController;
.super Ljava/lang/Object;
.source "DisplayController.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/display/DisplayController$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/android/launcher3/display/DisplayController$Companion;

.field public static final INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/android/launcher3/display/DisplayController$Companion;->$$INSTANCE:Lcom/android/launcher3/display/DisplayController$Companion;

    sput-object v0, Lcom/android/launcher3/display/DisplayController;->Companion:Lcom/android/launcher3/display/DisplayController$Companion;

    .line 55
    new-instance v0, Lcom/android/launcher3/util/DaggerSingletonObject;

    sget-object v1, Lcom/android/launcher3/display/DisplayController$Companion$INSTANCE$1;->INSTANCE:Lcom/android/launcher3/display/DisplayController$Companion$INSTANCE$1;

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonObject;-><init>(Ljava/util/function/Function;)V

    sput-object v0, Lcom/android/launcher3/display/DisplayController;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    return-void
.end method

.method public static getInfo(Landroid/content/Context;)Lcom/android/launcher3/display/LauncherDisplayInfo;
    .locals 1

    .line 0
    sget-object v0, Lcom/android/launcher3/display/DisplayController;->Companion:Lcom/android/launcher3/display/DisplayController$Companion;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/display/DisplayController$Companion;->getInfo(Landroid/content/Context;)Lcom/android/launcher3/display/LauncherDisplayInfo;

    move-result-object p0

    return-object p0
.end method

.method public static getNavigationMode(Landroid/content/Context;)Lcom/android/launcher3/util/NavigationMode;
    .locals 1

    sget-object v0, Lcom/android/launcher3/display/DisplayController;->Companion:Lcom/android/launcher3/display/DisplayController$Companion;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/display/DisplayController$Companion;->getNavigationMode(Landroid/content/Context;)Lcom/android/launcher3/util/NavigationMode;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract dump(Ljava/io/PrintWriter;)V
.end method

.method public getInfo()Lcom/android/launcher3/display/LauncherDisplayInfo;
    .locals 1

    const/4 v0, 0x0

    .line 36
    invoke-interface {p0, v0}, Lcom/android/launcher3/display/DisplayController;->getInfoForDisplay(I)Lcom/android/launcher3/display/LauncherDisplayInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline3;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getInfoForDisplay(I)Lcom/android/launcher3/display/LauncherDisplayInfo;
    .locals 0

    .line 44
    invoke-interface {p0, p1}, Lcom/android/launcher3/display/DisplayController;->getPerDisplayInfoById(I)Lcom/android/launcher3/display/DisplayInfoContainer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/display/DisplayInfoContainer;->getInfo()Lcom/android/launcher3/util/ListenableDiffAwareRef;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/display/LauncherDisplayInfo;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getListenable()Lcom/android/launcher3/util/ListenableDiffAwareRef;
    .locals 1

    const/4 v0, 0x0

    .line 32
    invoke-interface {p0, v0}, Lcom/android/launcher3/display/DisplayController;->getListenable(I)Lcom/android/launcher3/util/ListenableDiffAwareRef;

    move-result-object p0

    return-object p0
.end method

.method public getListenable(I)Lcom/android/launcher3/util/ListenableDiffAwareRef;
    .locals 0

    .line 40
    invoke-interface {p0, p1}, Lcom/android/launcher3/display/DisplayController;->getPerDisplayInfoById(I)Lcom/android/launcher3/display/DisplayInfoContainer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/display/DisplayInfoContainer;->getInfo()Lcom/android/launcher3/util/ListenableDiffAwareRef;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract getPerDisplayInfoById(I)Lcom/android/launcher3/display/DisplayInfoContainer;
.end method

.method public notifyConfigChange(I)Lkotlin/Unit;
    .locals 0

    .line 47
    invoke-interface {p0, p1}, Lcom/android/launcher3/display/DisplayController;->getPerDisplayInfoById(I)Lcom/android/launcher3/display/DisplayInfoContainer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/display/DisplayInfoContainer;->notifyConfigChange()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
