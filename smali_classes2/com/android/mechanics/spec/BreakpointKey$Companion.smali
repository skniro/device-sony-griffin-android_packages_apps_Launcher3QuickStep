.class public final Lcom/android/mechanics/spec/BreakpointKey$Companion;
.super Ljava/lang/Object;
.source "Breakpoint.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mechanics/spec/BreakpointKey;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/mechanics/spec/BreakpointKey$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMaxLimit()Lcom/android/mechanics/spec/BreakpointKey;
    .locals 0

    .line 48
    invoke-static {}, Lcom/android/mechanics/spec/BreakpointKey;->access$getMaxLimit$cp()Lcom/android/mechanics/spec/BreakpointKey;

    move-result-object p0

    return-object p0
.end method

.method public final getMinLimit()Lcom/android/mechanics/spec/BreakpointKey;
    .locals 0

    .line 47
    invoke-static {}, Lcom/android/mechanics/spec/BreakpointKey;->access$getMinLimit$cp()Lcom/android/mechanics/spec/BreakpointKey;

    move-result-object p0

    return-object p0
.end method
