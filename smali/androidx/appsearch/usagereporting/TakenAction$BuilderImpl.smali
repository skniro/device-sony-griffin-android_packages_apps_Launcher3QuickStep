.class public abstract Landroidx/appsearch/usagereporting/TakenAction$BuilderImpl;
.super Ljava/lang/Object;
.source "TakenAction.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appsearch/usagereporting/TakenAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BuilderImpl"
.end annotation


# instance fields
.field public mActionTimestampMillis:J

.field public mActionType:I

.field public mDocumentTtlMillis:J

.field public final mId:Ljava/lang/String;

.field public final mNamespace:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 0

    .line 177
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 178
    invoke-static {p1}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Landroidx/appsearch/usagereporting/TakenAction$BuilderImpl;->mNamespace:Ljava/lang/String;

    .line 179
    invoke-static {p2}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Landroidx/appsearch/usagereporting/TakenAction$BuilderImpl;->mId:Ljava/lang/String;

    .line 180
    iput-wide p3, p0, Landroidx/appsearch/usagereporting/TakenAction$BuilderImpl;->mActionTimestampMillis:J

    .line 181
    iput p5, p0, Landroidx/appsearch/usagereporting/TakenAction$BuilderImpl;->mActionType:I

    const-wide p1, 0x134fd9000L

    .line 184
    iput-wide p1, p0, Landroidx/appsearch/usagereporting/TakenAction$BuilderImpl;->mDocumentTtlMillis:J

    return-void
.end method

.method public static synthetic access$000(Landroidx/appsearch/usagereporting/TakenAction$BuilderImpl;)Ljava/lang/String;
    .locals 0

    .line 158
    iget-object p0, p0, Landroidx/appsearch/usagereporting/TakenAction$BuilderImpl;->mNamespace:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$100(Landroidx/appsearch/usagereporting/TakenAction$BuilderImpl;)Ljava/lang/String;
    .locals 0

    .line 158
    iget-object p0, p0, Landroidx/appsearch/usagereporting/TakenAction$BuilderImpl;->mId:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$200(Landroidx/appsearch/usagereporting/TakenAction$BuilderImpl;)J
    .locals 2

    .line 158
    iget-wide v0, p0, Landroidx/appsearch/usagereporting/TakenAction$BuilderImpl;->mDocumentTtlMillis:J

    return-wide v0
.end method

.method public static synthetic access$300(Landroidx/appsearch/usagereporting/TakenAction$BuilderImpl;)J
    .locals 2

    .line 158
    iget-wide v0, p0, Landroidx/appsearch/usagereporting/TakenAction$BuilderImpl;->mActionTimestampMillis:J

    return-wide v0
.end method

.method public static synthetic access$400(Landroidx/appsearch/usagereporting/TakenAction$BuilderImpl;)I
    .locals 0

    .line 158
    iget p0, p0, Landroidx/appsearch/usagereporting/TakenAction$BuilderImpl;->mActionType:I

    return p0
.end method


# virtual methods
.method public build()Landroidx/appsearch/usagereporting/TakenAction;
    .locals 0

    .line 226
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public setDocumentTtlMillis(J)Landroidx/appsearch/usagereporting/TakenAction$BuilderImpl;
    .locals 0

    .line 213
    iput-wide p1, p0, Landroidx/appsearch/usagereporting/TakenAction$BuilderImpl;->mDocumentTtlMillis:J

    return-object p0
.end method
