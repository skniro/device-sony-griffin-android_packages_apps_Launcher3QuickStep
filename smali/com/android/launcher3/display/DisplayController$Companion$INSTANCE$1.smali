.class public final Lcom/android/launcher3/display/DisplayController$Companion$INSTANCE$1;
.super Ljava/lang/Object;
.source "DisplayController.kt"

# interfaces
.implements Ljava/util/function/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/display/DisplayController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/display/DisplayController$Companion$INSTANCE$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/display/DisplayController$Companion$INSTANCE$1;

    invoke-direct {v0}, Lcom/android/launcher3/display/DisplayController$Companion$INSTANCE$1;-><init>()V

    sput-object v0, Lcom/android/launcher3/display/DisplayController$Companion$INSTANCE$1;->INSTANCE:Lcom/android/launcher3/display/DisplayController$Companion$INSTANCE$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Lcom/android/launcher3/dagger/LauncherAppComponent;)Lcom/android/launcher3/display/DisplayController;
    .locals 0

    .line 55
    invoke-interface {p1}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getDisplayController()Lcom/android/launcher3/display/DisplayController;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 55
    check-cast p1, Lcom/android/launcher3/dagger/LauncherAppComponent;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/display/DisplayController$Companion$INSTANCE$1;->apply(Lcom/android/launcher3/dagger/LauncherAppComponent;)Lcom/android/launcher3/display/DisplayController;

    move-result-object p0

    return-object p0
.end method
