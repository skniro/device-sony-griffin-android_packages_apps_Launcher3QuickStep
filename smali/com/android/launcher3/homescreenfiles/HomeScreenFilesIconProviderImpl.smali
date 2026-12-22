.class public final Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;
.super Ljava/lang/Object;
.source "HomeScreenFilesIconProvider.kt"

# interfaces
.implements Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl$Companion;,
        Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl$FolderIconDelegate;,
        Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl$FolderIconDelegateFactory;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final ALPHA_BITMAP:Landroid/graphics/Bitmap;

.field public static final Companion:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl$Companion;


# instance fields
.field public final context:Landroid/content/Context;

.field public folderIcon:Lcom/android/launcher3/icons/BitmapInfo;

.field public final idp:Lcom/android/launcher3/InvariantDeviceProfile;

.field public final lifecycle:Lcom/android/launcher3/util/DaggerSingletonTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;->Companion:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;->$stable:I

    const/4 v0, 0x1

    .line 134
    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 88
    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 134
    sput-object v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;->ALPHA_BITMAP:Landroid/graphics/Bitmap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/util/DaggerSingletonTracker;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object p1, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;->context:Landroid/content/Context;

    .line 62
    iput-object p2, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    .line 63
    iput-object p3, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;->lifecycle:Lcom/android/launcher3/util/DaggerSingletonTracker;

    .line 67
    invoke-virtual {p0}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;->createFolderIcon()Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;->folderIcon:Lcom/android/launcher3/icons/BitmapInfo;

    .line 71
    new-instance p1, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl$listener$1;

    invoke-direct {p1, p0}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl$listener$1;-><init>(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;)V

    .line 72
    invoke-virtual {p2, p1}, Lcom/android/launcher3/InvariantDeviceProfile;->addOnChangeListener(Lcom/android/launcher3/InvariantDeviceProfile$OnIDPChangeListener;)V

    .line 73
    new-instance p2, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl$1;

    invoke-direct {p2, p0, p1}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl$1;-><init>(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;Lcom/android/launcher3/InvariantDeviceProfile$OnIDPChangeListener;)V

    invoke-virtual {p3, p2}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic access$createFolderIcon(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;)Lcom/android/launcher3/icons/BitmapInfo;
    .locals 0

    .line 57
    invoke-virtual {p0}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;->createFolderIcon()Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;)Landroid/content/Context;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getIdp$p(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;)Lcom/android/launcher3/InvariantDeviceProfile;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    return-object p0
.end method

.method public static final synthetic access$setFolderIcon$p(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;Lcom/android/launcher3/icons/BitmapInfo;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;->folderIcon:Lcom/android/launcher3/icons/BitmapInfo;

    return-void
.end method


# virtual methods
.method public final createFolderIcon()Lcom/android/launcher3/icons/BitmapInfo;
    .locals 11

    .line 80
    new-instance v0, Lcom/android/launcher3/icons/BitmapInfo;

    .line 81
    sget-object v1, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;->ALPHA_BITMAP:Landroid/graphics/Bitmap;

    .line 83
    invoke-virtual {p0}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;->createFolderIconShape()Lcom/android/launcher3/icons/IconShape;

    move-result-object v4

    .line 84
    new-instance v7, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl$FolderIconDelegateFactory;

    invoke-direct {v7, p0}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl$FolderIconDelegateFactory;-><init>(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;)V

    const/16 v9, 0xb4

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    .line 80
    invoke-direct/range {v0 .. v10}, Lcom/android/launcher3/icons/BitmapInfo;-><init>(Landroid/graphics/Bitmap;IILcom/android/launcher3/icons/IconShape;Lcom/android/launcher3/icons/ThemedBitmap;Lcom/android/launcher3/icons/BitmapInfo;Lcom/android/launcher3/icons/FastBitmapDrawableDelegate$DelegateFactory;Lcom/android/launcher3/BadgeProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final createFolderIconShape()Lcom/android/launcher3/icons/IconShape;
    .locals 3

    .line 88
    iget-object v0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 89
    sget v1, Lcom/android/launcher3/R$string;->home_screen_files_folder_icon_path_data:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    sget v2, Lcom/android/launcher3/R$integer;->home_screen_files_folder_icon_path_intrinsic_size:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    .line 91
    invoke-static {v1}, Landroidx/core/graphics/PathParser;->createPathFromPathData(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v2, v2, Lcom/android/launcher3/InvariantDeviceProfile;->iconBitmapSize:I

    invoke-static {v1, v0, v2}, Lcom/android/launcher3/icons/GraphicsUtils;->resize(Landroid/graphics/Path;II)Landroid/graphics/Path;

    move-result-object v0

    .line 92
    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    iget p0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->iconBitmapSize:I

    invoke-static {p0, v0}, Lcom/android/launcher3/icons/GraphicsUtils;->generateIconShape(ILandroid/graphics/Path;)Lcom/android/launcher3/icons/IconShape;

    move-result-object p0

    return-object p0
.end method

.method public getFolderIcon()Lcom/android/launcher3/icons/BitmapInfo;
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;->folderIcon:Lcom/android/launcher3/icons/BitmapInfo;

    return-object p0
.end method
