.class public Landroidx/appsearch/util/IndentingStringBuilder;
.super Ljava/lang/Object;
.source "IndentingStringBuilder.java"


# instance fields
.field public mIndentLevel:I

.field public mIndentNext:Z

.field public final mStringBuilder:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Landroidx/appsearch/util/IndentingStringBuilder;->mStringBuilder:Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Landroidx/appsearch/util/IndentingStringBuilder;->mIndentNext:Z

    .line 41
    iput v0, p0, Landroidx/appsearch/util/IndentingStringBuilder;->mIndentLevel:I

    return-void
.end method


# virtual methods
.method public append(Ljava/lang/Object;)Landroidx/appsearch/util/IndentingStringBuilder;
    .locals 0

    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appsearch/util/IndentingStringBuilder;->applyIndentToString(Ljava/lang/String;)V

    return-object p0
.end method

.method public append(Ljava/lang/String;)Landroidx/appsearch/util/IndentingStringBuilder;
    .locals 0

    .line 71
    invoke-virtual {p0, p1}, Landroidx/appsearch/util/IndentingStringBuilder;->applyIndentToString(Ljava/lang/String;)V

    return-object p0
.end method

.method public final applyIndent()V
    .locals 3

    const/4 v0, 0x0

    .line 96
    :goto_0
    iget v1, p0, Landroidx/appsearch/util/IndentingStringBuilder;->mIndentLevel:I

    if-ge v0, v1, :cond_0

    .line 97
    iget-object v1, p0, Landroidx/appsearch/util/IndentingStringBuilder;->mStringBuilder:Ljava/lang/StringBuilder;

    const-string v2, "  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final applyIndentToString(Ljava/lang/String;)V
    .locals 4

    .line 107
    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 110
    iget-object v3, p0, Landroidx/appsearch/util/IndentingStringBuilder;->mStringBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    iput-boolean v2, p0, Landroidx/appsearch/util/IndentingStringBuilder;->mIndentNext:Z

    .line 112
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v2, :cond_1

    add-int/2addr v1, v2

    .line 113
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appsearch/util/IndentingStringBuilder;->applyIndentToString(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    if-lt v1, v2, :cond_2

    .line 118
    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 119
    invoke-virtual {p0, v3}, Landroidx/appsearch/util/IndentingStringBuilder;->applyIndentToString(Ljava/lang/String;)V

    .line 120
    iget-object v3, p0, Landroidx/appsearch/util/IndentingStringBuilder;->mStringBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    iput-boolean v2, p0, Landroidx/appsearch/util/IndentingStringBuilder;->mIndentNext:Z

    .line 122
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v2

    if-le v0, v1, :cond_1

    .line 123
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 124
    invoke-virtual {p0, p1}, Landroidx/appsearch/util/IndentingStringBuilder;->applyIndentToString(Ljava/lang/String;)V

    :cond_1
    return-void

    .line 128
    :cond_2
    iget-boolean v0, p0, Landroidx/appsearch/util/IndentingStringBuilder;->mIndentNext:Z

    if-eqz v0, :cond_3

    .line 129
    invoke-virtual {p0}, Landroidx/appsearch/util/IndentingStringBuilder;->applyIndent()V

    .line 130
    iput-boolean v3, p0, Landroidx/appsearch/util/IndentingStringBuilder;->mIndentNext:Z

    .line 132
    :cond_3
    iget-object p0, p0, Landroidx/appsearch/util/IndentingStringBuilder;->mStringBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public decreaseIndentLevel()Landroidx/appsearch/util/IndentingStringBuilder;
    .locals 1

    .line 57
    iget v0, p0, Landroidx/appsearch/util/IndentingStringBuilder;->mIndentLevel:I

    if-eqz v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    .line 60
    iput v0, p0, Landroidx/appsearch/util/IndentingStringBuilder;->mIndentLevel:I

    return-object p0

    .line 58
    :cond_0
    const-string p0, "Cannot set indent level below 0."

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public increaseIndentLevel()Landroidx/appsearch/util/IndentingStringBuilder;
    .locals 1

    .line 48
    iget v0, p0, Landroidx/appsearch/util/IndentingStringBuilder;->mIndentLevel:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/appsearch/util/IndentingStringBuilder;->mIndentLevel:I

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 89
    iget-object p0, p0, Landroidx/appsearch/util/IndentingStringBuilder;->mStringBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
