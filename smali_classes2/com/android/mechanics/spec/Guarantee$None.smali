.class public final Lcom/android/mechanics/spec/Guarantee$None;
.super Lcom/android/mechanics/spec/Guarantee;
.source "Guarantee.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mechanics/spec/Guarantee;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "None"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/mechanics/spec/Guarantee$None;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/mechanics/spec/Guarantee$None;

    invoke-direct {v0}, Lcom/android/mechanics/spec/Guarantee$None;-><init>()V

    sput-object v0, Lcom/android/mechanics/spec/Guarantee$None;->INSTANCE:Lcom/android/mechanics/spec/Guarantee$None;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 32
    invoke-direct {p0, v0}, Lcom/android/mechanics/spec/Guarantee;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/android/mechanics/spec/Guarantee$None;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 0

    const p0, -0x4b21b73a

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    const-string p0, "None"

    return-object p0
.end method
