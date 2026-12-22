.class public final Lcom/android/launcher3/homescreenfiles/HomeScreenFilesNoOpIconProvider;
.super Ljava/lang/Object;
.source "HomeScreenFilesIconProvider.kt"

# interfaces
.implements Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProvider;


# instance fields
.field public final folderIcon:Lcom/android/launcher3/icons/BitmapInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    sget-object v0, Lcom/android/launcher3/icons/BitmapInfo;->LOW_RES_INFO:Lcom/android/launcher3/icons/BitmapInfo;

    iput-object v0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesNoOpIconProvider;->folderIcon:Lcom/android/launcher3/icons/BitmapInfo;

    return-void
.end method


# virtual methods
.method public getFolderIcon()Lcom/android/launcher3/icons/BitmapInfo;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesNoOpIconProvider;->folderIcon:Lcom/android/launcher3/icons/BitmapInfo;

    return-object p0
.end method
