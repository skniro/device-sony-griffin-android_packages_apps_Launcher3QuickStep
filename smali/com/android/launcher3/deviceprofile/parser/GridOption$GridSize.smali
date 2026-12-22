.class public final Lcom/android/launcher3/deviceprofile/parser/GridOption$GridSize;
.super Ljava/lang/Object;
.source "GridOption.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/deviceprofile/parser/GridOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GridSize"
.end annotation


# instance fields
.field public final dbFile:Ljava/lang/String;

.field public final defaultLayoutId:I

.field public final numColumns:I

.field public final numRows:I


# direct methods
.method public constructor <init>(IILjava/lang/String;I)V
    .locals 0

    .line 261
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262
    iput p1, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption$GridSize;->numRows:I

    .line 263
    iput p2, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption$GridSize;->numColumns:I

    .line 264
    iput-object p3, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption$GridSize;->dbFile:Ljava/lang/String;

    .line 265
    iput p4, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption$GridSize;->defaultLayoutId:I

    return-void
.end method


# virtual methods
.method public final getDbFile()Ljava/lang/String;
    .locals 0

    .line 264
    iget-object p0, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption$GridSize;->dbFile:Ljava/lang/String;

    return-object p0
.end method

.method public final getDefaultLayoutId()I
    .locals 0

    .line 265
    iget p0, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption$GridSize;->defaultLayoutId:I

    return p0
.end method

.method public final getNumColumns()I
    .locals 0

    .line 263
    iget p0, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption$GridSize;->numColumns:I

    return p0
.end method

.method public final getNumRows()I
    .locals 0

    .line 262
    iget p0, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption$GridSize;->numRows:I

    return p0
.end method
