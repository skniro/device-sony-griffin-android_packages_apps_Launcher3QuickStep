.class public Lcom/sonymobile/launcher/configuration/LauncherDbCursor;
.super Landroid/database/CursorWrapper;
.source "LauncherDbCursor.java"


# instance fields
.field public final mCellXIndex:I

.field public final mCellYIndex:I

.field public final mContainerIndex:I

.field public final mIdIndex:I

.field public final mIntentIndex:I

.field public final mItemTypeIndex:I

.field public final mRankIndex:I

.field public final mScreenIndex:I

.field public final mSpanXIndex:I

.field public final mSpanYIndex:I

.field public final mTitleIndex:I

.field public final mWidgetIdIndex:I

.field public final mWidgetProviderIndex:I


# direct methods
.method public constructor <init>(Landroid/database/Cursor;)V
    .locals 1

    .line 32
    invoke-direct {p0, p1}, Landroid/database/CursorWrapper;-><init>(Landroid/database/Cursor;)V

    .line 34
    const-string v0, "_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/sonymobile/launcher/configuration/LauncherDbCursor;->mIdIndex:I

    .line 35
    const-string v0, "container"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/sonymobile/launcher/configuration/LauncherDbCursor;->mContainerIndex:I

    .line 36
    const-string v0, "itemType"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/sonymobile/launcher/configuration/LauncherDbCursor;->mItemTypeIndex:I

    .line 37
    const-string v0, "screen"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/sonymobile/launcher/configuration/LauncherDbCursor;->mScreenIndex:I

    .line 38
    const-string v0, "cellX"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/sonymobile/launcher/configuration/LauncherDbCursor;->mCellXIndex:I

    .line 39
    const-string v0, "cellY"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/sonymobile/launcher/configuration/LauncherDbCursor;->mCellYIndex:I

    .line 40
    const-string v0, "spanX"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/sonymobile/launcher/configuration/LauncherDbCursor;->mSpanXIndex:I

    .line 41
    const-string v0, "spanY"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/sonymobile/launcher/configuration/LauncherDbCursor;->mSpanYIndex:I

    .line 42
    const-string v0, "intent"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/sonymobile/launcher/configuration/LauncherDbCursor;->mIntentIndex:I

    .line 43
    const-string v0, "title"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/sonymobile/launcher/configuration/LauncherDbCursor;->mTitleIndex:I

    .line 44
    const-string v0, "appWidgetProvider"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/sonymobile/launcher/configuration/LauncherDbCursor;->mWidgetProviderIndex:I

    .line 45
    const-string v0, "appWidgetId"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/sonymobile/launcher/configuration/LauncherDbCursor;->mWidgetIdIndex:I

    .line 46
    const-string v0, "rank"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/sonymobile/launcher/configuration/LauncherDbCursor;->mRankIndex:I

    return-void
.end method


# virtual methods
.method public getCellX()I
    .locals 1

    .line 66
    iget v0, p0, Lcom/sonymobile/launcher/configuration/LauncherDbCursor;->mCellXIndex:I

    invoke-virtual {p0, v0}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result p0

    return p0
.end method

.method public getCellY()I
    .locals 1

    .line 70
    iget v0, p0, Lcom/sonymobile/launcher/configuration/LauncherDbCursor;->mCellYIndex:I

    invoke-virtual {p0, v0}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result p0

    return p0
.end method

.method public getContainer()I
    .locals 1

    .line 54
    iget v0, p0, Lcom/sonymobile/launcher/configuration/LauncherDbCursor;->mContainerIndex:I

    invoke-virtual {p0, v0}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result p0

    return p0
.end method

.method public getId()I
    .locals 1

    .line 50
    iget v0, p0, Lcom/sonymobile/launcher/configuration/LauncherDbCursor;->mIdIndex:I

    invoke-virtual {p0, v0}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result p0

    return p0
.end method

.method public getIntent()Ljava/lang/String;
    .locals 1

    .line 86
    iget v0, p0, Lcom/sonymobile/launcher/configuration/LauncherDbCursor;->mIntentIndex:I

    invoke-virtual {p0, v0}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getItemType()I
    .locals 1

    .line 58
    iget v0, p0, Lcom/sonymobile/launcher/configuration/LauncherDbCursor;->mItemTypeIndex:I

    invoke-virtual {p0, v0}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result p0

    return p0
.end method

.method public getRank()I
    .locals 1

    .line 98
    iget v0, p0, Lcom/sonymobile/launcher/configuration/LauncherDbCursor;->mRankIndex:I

    invoke-virtual {p0, v0}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result p0

    return p0
.end method

.method public getScreen()I
    .locals 1

    .line 62
    iget v0, p0, Lcom/sonymobile/launcher/configuration/LauncherDbCursor;->mScreenIndex:I

    invoke-virtual {p0, v0}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result p0

    return p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 82
    iget v0, p0, Lcom/sonymobile/launcher/configuration/LauncherDbCursor;->mTitleIndex:I

    invoke-virtual {p0, v0}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
