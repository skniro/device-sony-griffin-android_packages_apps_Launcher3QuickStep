.class public final Lcom/android/personalcontext/ace/common/PackedIntUtils;
.super Ljava/lang/Object;
.source "PackedIntUtils.kt"


# static fields
.field public static final INSTANCE:Lcom/android/personalcontext/ace/common/PackedIntUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/personalcontext/ace/common/PackedIntUtils;

    invoke-direct {v0}, Lcom/android/personalcontext/ace/common/PackedIntUtils;-><init>()V

    sput-object v0, Lcom/android/personalcontext/ace/common/PackedIntUtils;->INSTANCE:Lcom/android/personalcontext/ace/common/PackedIntUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final packValue(II)I
    .locals 0

    const p0, 0xffff

    and-int/2addr p0, p1

    shl-int/lit8 p1, p2, 0x10

    or-int/2addr p0, p1

    return p0
.end method
