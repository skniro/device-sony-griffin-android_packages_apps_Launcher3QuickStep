.class public final Lcom/android/launcher3/icons/cache/IconLoadRequest;
.super Ljava/lang/Object;
.source "IconLoadRequest.kt"


# instance fields
.field public final cache:Lcom/android/launcher3/icons/cache/BaseIconCache;

.field public final context:Landroid/content/Context;

.field public final iconDpi:I

.field public final item:Ljava/lang/Object;

.field public final logic:Lcom/android/launcher3/icons/cache/CachingLogic;

.field public final lookupFlag:Lcom/android/launcher3/icons/cache/CacheLookupFlag;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;Lcom/android/launcher3/icons/cache/CachingLogic;Lcom/android/launcher3/icons/cache/BaseIconCache;ILcom/android/launcher3/icons/cache/CacheLookupFlag;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/android/launcher3/icons/cache/IconLoadRequest;->context:Landroid/content/Context;

    .line 33
    iput-object p2, p0, Lcom/android/launcher3/icons/cache/IconLoadRequest;->item:Ljava/lang/Object;

    .line 34
    iput-object p3, p0, Lcom/android/launcher3/icons/cache/IconLoadRequest;->logic:Lcom/android/launcher3/icons/cache/CachingLogic;

    .line 35
    iput-object p4, p0, Lcom/android/launcher3/icons/cache/IconLoadRequest;->cache:Lcom/android/launcher3/icons/cache/BaseIconCache;

    .line 36
    iput p5, p0, Lcom/android/launcher3/icons/cache/IconLoadRequest;->iconDpi:I

    .line 37
    iput-object p6, p0, Lcom/android/launcher3/icons/cache/IconLoadRequest;->lookupFlag:Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    return-void
.end method


# virtual methods
.method public final evaluate()Lcom/android/launcher3/icons/BitmapInfo;
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/android/launcher3/icons/cache/IconLoadRequest;->logic:Lcom/android/launcher3/icons/cache/CachingLogic;

    invoke-interface {v0, p0}, Lcom/android/launcher3/icons/cache/CachingLogic;->loadIcon(Lcom/android/launcher3/icons/cache/IconLoadRequest;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p0

    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/android/launcher3/icons/cache/IconLoadRequest;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final getDefaultIcon()Lcom/android/launcher3/icons/BitmapInfo;
    .locals 2

    .line 66
    iget-object v0, p0, Lcom/android/launcher3/icons/cache/IconLoadRequest;->cache:Lcom/android/launcher3/icons/cache/BaseIconCache;

    iget-object v1, p0, Lcom/android/launcher3/icons/cache/IconLoadRequest;->logic:Lcom/android/launcher3/icons/cache/CachingLogic;

    iget-object p0, p0, Lcom/android/launcher3/icons/cache/IconLoadRequest;->item:Ljava/lang/Object;

    invoke-interface {v1, p0}, Lcom/android/launcher3/icons/cache/CachingLogic;->getUser(Ljava/lang/Object;)Landroid/os/UserHandle;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/launcher3/icons/cache/BaseIconCache;->getDefaultIcon(Landroid/os/UserHandle;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p0

    return-object p0
.end method

.method public final getIcon(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-virtual {p0}, Lcom/android/launcher3/icons/cache/IconLoadRequest;->getIconProvider()Lcom/android/launcher3/icons/IconProvider;

    move-result-object v0

    iget p0, p0, Lcom/android/launcher3/icons/cache/IconLoadRequest;->iconDpi:I

    invoke-virtual {v0, p1, p0}, Lcom/android/launcher3/icons/IconProvider;->getIcon(Landroid/content/pm/ApplicationInfo;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final getIcon(Landroid/content/pm/ComponentInfo;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-virtual {p0}, Lcom/android/launcher3/icons/cache/IconLoadRequest;->getIconProvider()Lcom/android/launcher3/icons/IconProvider;

    move-result-object v0

    iget p0, p0, Lcom/android/launcher3/icons/cache/IconLoadRequest;->iconDpi:I

    invoke-virtual {v0, p1, p0}, Lcom/android/launcher3/icons/IconProvider;->getIcon(Landroid/content/pm/ComponentInfo;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final getIconFactory()Lcom/android/launcher3/icons/BaseIconFactory;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/android/launcher3/icons/cache/IconLoadRequest;->cache:Lcom/android/launcher3/icons/cache/BaseIconCache;

    invoke-virtual {p0}, Lcom/android/launcher3/icons/cache/BaseIconCache;->getIconFactory()Lcom/android/launcher3/icons/BaseIconFactory;

    move-result-object p0

    return-object p0
.end method

.method public final getIconProvider()Lcom/android/launcher3/icons/IconProvider;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/android/launcher3/icons/cache/IconLoadRequest;->cache:Lcom/android/launcher3/icons/cache/BaseIconCache;

    invoke-virtual {p0}, Lcom/android/launcher3/icons/cache/BaseIconCache;->getIconProvider()Lcom/android/launcher3/icons/IconProvider;

    move-result-object p0

    return-object p0
.end method

.method public final getItem()Ljava/lang/Object;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/android/launcher3/icons/cache/IconLoadRequest;->item:Ljava/lang/Object;

    return-object p0
.end method

.method public final getSourceHint()Lcom/android/launcher3/icons/SourceHint;
    .locals 5

    .line 48
    new-instance v0, Lcom/android/launcher3/icons/SourceHint;

    .line 49
    new-instance v1, Lcom/android/launcher3/util/ComponentKey;

    iget-object v2, p0, Lcom/android/launcher3/icons/cache/IconLoadRequest;->logic:Lcom/android/launcher3/icons/cache/CachingLogic;

    iget-object v3, p0, Lcom/android/launcher3/icons/cache/IconLoadRequest;->item:Ljava/lang/Object;

    invoke-interface {v2, v3}, Lcom/android/launcher3/icons/cache/CachingLogic;->getComponent(Ljava/lang/Object;)Landroid/content/ComponentName;

    move-result-object v2

    iget-object v3, p0, Lcom/android/launcher3/icons/cache/IconLoadRequest;->logic:Lcom/android/launcher3/icons/cache/CachingLogic;

    iget-object v4, p0, Lcom/android/launcher3/icons/cache/IconLoadRequest;->item:Ljava/lang/Object;

    invoke-interface {v3, v4}, Lcom/android/launcher3/icons/cache/CachingLogic;->getUser(Ljava/lang/Object;)Landroid/os/UserHandle;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/android/launcher3/util/ComponentKey;-><init>(Landroid/content/ComponentName;Landroid/os/UserHandle;)V

    .line 50
    iget-object v2, p0, Lcom/android/launcher3/icons/cache/IconLoadRequest;->logic:Lcom/android/launcher3/icons/cache/CachingLogic;

    .line 51
    iget-object v3, p0, Lcom/android/launcher3/icons/cache/IconLoadRequest;->item:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/android/launcher3/icons/cache/IconLoadRequest;->getIconProvider()Lcom/android/launcher3/icons/IconProvider;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lcom/android/launcher3/icons/cache/CachingLogic;->getFreshnessIdentifier(Ljava/lang/Object;Lcom/android/launcher3/icons/IconProvider;)Lcom/android/launcher3/icons/PersistedItemState;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/android/launcher3/icons/PersistedItemState;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 52
    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/icons/cache/IconLoadRequest;->lookupFlag:Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    .line 48
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/android/launcher3/icons/SourceHint;-><init>(Lcom/android/launcher3/util/ComponentKey;Lcom/android/launcher3/icons/cache/CachingLogic;Ljava/lang/String;Lcom/android/launcher3/icons/cache/CacheLookupFlag;)V

    return-object v0
.end method

.method public final isDefaultApplicationIcon(Landroid/graphics/drawable/Drawable;)Z
    .locals 0

    if-eqz p1, :cond_1

    .line 63
    iget-object p0, p0, Lcom/android/launcher3/icons/cache/IconLoadRequest;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->isDefaultApplicationIcon(Landroid/graphics/drawable/Drawable;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
