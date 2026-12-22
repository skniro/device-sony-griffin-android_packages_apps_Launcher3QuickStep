.class public Lcom/sonymobile/launcher/data/CustomerResult;
.super Ljava/lang/Object;
.source "CustomerResult.java"


# instance fields
.field public mCustomItem:Lcom/sonymobile/launcher/data/Item;

.field public mCustomItemIndex:I

.field public mCustomizationApps:Ljava/util/List;

.field public mFolderItem:Lcom/sonymobile/launcher/data/FolderItem;

.field public mFolderItemIndex:I


# direct methods
.method public constructor <init>(Lcom/sonymobile/launcher/data/FolderItem;ILcom/sonymobile/launcher/data/Item;I)V
    .locals 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/launcher/data/CustomerResult;->mCustomizationApps:Ljava/util/List;

    .line 24
    iput-object p1, p0, Lcom/sonymobile/launcher/data/CustomerResult;->mFolderItem:Lcom/sonymobile/launcher/data/FolderItem;

    .line 25
    iput p2, p0, Lcom/sonymobile/launcher/data/CustomerResult;->mFolderItemIndex:I

    .line 26
    iput-object p3, p0, Lcom/sonymobile/launcher/data/CustomerResult;->mCustomItem:Lcom/sonymobile/launcher/data/Item;

    .line 27
    iput p4, p0, Lcom/sonymobile/launcher/data/CustomerResult;->mCustomItemIndex:I

    return-void
.end method

.method public constructor <init>(Lcom/sonymobile/launcher/data/FolderItem;Lcom/sonymobile/launcher/data/Item;I)V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/launcher/data/CustomerResult;->mCustomizationApps:Ljava/util/List;

    .line 17
    iput-object p1, p0, Lcom/sonymobile/launcher/data/CustomerResult;->mFolderItem:Lcom/sonymobile/launcher/data/FolderItem;

    .line 18
    iput-object p2, p0, Lcom/sonymobile/launcher/data/CustomerResult;->mCustomItem:Lcom/sonymobile/launcher/data/Item;

    .line 19
    iput p3, p0, Lcom/sonymobile/launcher/data/CustomerResult;->mCustomItemIndex:I

    return-void
.end method


# virtual methods
.method public getCustomizationApps()Ljava/util/List;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/sonymobile/launcher/data/CustomerResult;->mCustomizationApps:Ljava/util/List;

    return-object p0
.end method

.method public setCustomizationApps(Ljava/util/List;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lcom/sonymobile/launcher/data/CustomerResult;->mCustomizationApps:Ljava/util/List;

    return-void
.end method
