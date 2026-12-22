.class public final Lcom/android/launcher3/qsb/QuickstepQsbHostImpl$Companion;
.super Ljava/lang/Object;
.source "QuickstepQsbHostImpl.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/qsb/QuickstepQsbHostImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/qsb/QuickstepQsbHostImpl$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance()Lcom/android/launcher3/qsb/QsbAppWidgetHost;
    .locals 0

    .line 47
    invoke-static {}, Lcom/android/launcher3/qsb/QuickstepQsbHostImpl;->access$getInstance$delegate$cp()Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/qsb/QsbAppWidgetHost;

    return-object p0
.end method
