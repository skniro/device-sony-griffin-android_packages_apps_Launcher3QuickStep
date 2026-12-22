.class public abstract Landroidx/appsearch/usagereporting/TakenAction;
.super Ljava/lang/Object;
.source "TakenAction.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appsearch/usagereporting/TakenAction$BuilderImpl;,
        Landroidx/appsearch/usagereporting/TakenAction$Builder;
    }
.end annotation


# instance fields
.field public final mActionTimestampMillis:J

.field public final mActionType:I

.field public final mDocumentTtlMillis:J

.field public final mId:Ljava/lang/String;

.field public final mNamespace:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/appsearch/usagereporting/TakenAction$BuilderImpl;)V
    .locals 2

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    invoke-static {p1}, Landroidx/appsearch/usagereporting/TakenAction$BuilderImpl;->access$000(Landroidx/appsearch/usagereporting/TakenAction$BuilderImpl;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/appsearch/usagereporting/TakenAction;->mNamespace:Ljava/lang/String;

    .line 77
    invoke-static {p1}, Landroidx/appsearch/usagereporting/TakenAction$BuilderImpl;->access$100(Landroidx/appsearch/usagereporting/TakenAction$BuilderImpl;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/appsearch/usagereporting/TakenAction;->mId:Ljava/lang/String;

    .line 78
    invoke-static {p1}, Landroidx/appsearch/usagereporting/TakenAction$BuilderImpl;->access$200(Landroidx/appsearch/usagereporting/TakenAction$BuilderImpl;)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/appsearch/usagereporting/TakenAction;->mDocumentTtlMillis:J

    .line 79
    invoke-static {p1}, Landroidx/appsearch/usagereporting/TakenAction$BuilderImpl;->access$300(Landroidx/appsearch/usagereporting/TakenAction$BuilderImpl;)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/appsearch/usagereporting/TakenAction;->mActionTimestampMillis:J

    .line 80
    invoke-static {p1}, Landroidx/appsearch/usagereporting/TakenAction$BuilderImpl;->access$400(Landroidx/appsearch/usagereporting/TakenAction$BuilderImpl;)I

    move-result p1

    iput p1, p0, Landroidx/appsearch/usagereporting/TakenAction;->mActionType:I

    return-void
.end method
