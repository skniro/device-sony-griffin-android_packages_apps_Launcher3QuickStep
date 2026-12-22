.class public final Lcom/android/launcher3/dragndrop/AddItemActivity$Companion;
.super Ljava/lang/Object;
.source "AddItemActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/dragndrop/AddItemActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 314
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/dragndrop/AddItemActivity$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$toPackageUserKey(Lcom/android/launcher3/dragndrop/AddItemActivity$Companion;Lcom/android/launcher3/model/data/PackageItemInfo;)Lcom/android/launcher3/util/PackageUserKey;
    .locals 0

    .line 314
    invoke-virtual {p0, p1}, Lcom/android/launcher3/dragndrop/AddItemActivity$Companion;->toPackageUserKey(Lcom/android/launcher3/model/data/PackageItemInfo;)Lcom/android/launcher3/util/PackageUserKey;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final toPackageUserKey(Lcom/android/launcher3/model/data/PackageItemInfo;)Lcom/android/launcher3/util/PackageUserKey;
    .locals 1

    .line 322
    iget p0, p1, Lcom/android/launcher3/model/data/PackageItemInfo;->widgetCategory:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    .line 323
    new-instance v0, Lcom/android/launcher3/util/PackageUserKey;

    iget-object p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/util/PackageUserKey;-><init>(ILandroid/os/UserHandle;)V

    return-object v0

    .line 325
    :cond_0
    new-instance p0, Lcom/android/launcher3/util/PackageUserKey;

    iget-object v0, p1, Lcom/android/launcher3/model/data/PackageItemInfo;->packageName:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-direct {p0, v0, p1}, Lcom/android/launcher3/util/PackageUserKey;-><init>(Ljava/lang/String;Landroid/os/UserHandle;)V

    return-object p0
.end method
