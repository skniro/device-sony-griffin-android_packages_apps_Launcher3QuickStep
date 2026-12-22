.class public final Lcom/android/launcher3/homescreenfiles/HomeScreenFilesCachingLogic;
.super Ljava/lang/Object;
.source "HomeScreenFilesCachingLogic.kt"

# interfaces
.implements Lcom/android/launcher3/icons/cache/CachingLogic;


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesCachingLogic;

.field public static final THUMBNAILABLE_MIME_TYPE_PREFIXES:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesCachingLogic;

    invoke-direct {v0}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesCachingLogic;-><init>()V

    sput-object v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesCachingLogic;->INSTANCE:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesCachingLogic;

    .line 165
    const-string v0, "image/"

    const-string v1, "video/"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesCachingLogic;->THUMBNAILABLE_MIME_TYPE_PREFIXES:Ljava/util/List;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesCachingLogic;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cropToSquare(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 2

    .line 147
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    .line 148
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne p0, v0, :cond_0

    return-object p1

    .line 152
    :cond_0
    invoke-static {p0, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v1

    sub-int/2addr p0, v1

    .line 153
    div-int/lit8 p0, p0, 0x2

    sub-int/2addr v0, v1

    .line 154
    div-int/lit8 v0, v0, 0x2

    .line 155
    invoke-static {p1, p0, v0, v1, v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-object p0
.end method

.method public getApplicationInfo(Lcom/android/launcher3/homescreenfiles/HomeScreenFile;)Landroid/content/pm/ApplicationInfo;
    .locals 0

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic getApplicationInfo(Ljava/lang/Object;)Landroid/content/pm/ApplicationInfo;
    .locals 0

    .line 45
    check-cast p1, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesCachingLogic;->getApplicationInfo(Lcom/android/launcher3/homescreenfiles/HomeScreenFile;)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    return-object p0
.end method

.method public getComponent(Lcom/android/launcher3/homescreenfiles/HomeScreenFile;)Landroid/content/ComponentName;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    new-instance p0, Landroid/content/ComponentName;

    invoke-virtual {p1}, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;->getUri()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.android.launcher3.homescreenfiles"

    invoke-direct {p0, v0, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic getComponent(Ljava/lang/Object;)Landroid/content/ComponentName;
    .locals 0

    .line 45
    check-cast p1, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesCachingLogic;->getComponent(Lcom/android/launcher3/homescreenfiles/HomeScreenFile;)Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method public final getDimensions(Landroid/content/Context;Landroid/net/Uri;)Landroid/util/Size;
    .locals 3

    .line 115
    const-string p0, "height"

    const-string v0, "width"

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 116
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    filled-new-array {v0, p0}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, p2, v2, v1, v1}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p1, :cond_1

    .line 117
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 118
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getInt(I)I

    move-result p2

    .line 119
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p0

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    .line 120
    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p2, p0}, Landroid/util/Size;-><init>(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    move-object v0, v1

    .line 117
    :goto_0
    :try_start_2
    invoke-static {p1, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object v0

    :catchall_1
    move-exception p0

    goto :goto_2

    :goto_1
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p2

    :try_start_4
    invoke-static {p1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    .line 115
    :cond_1
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_3

    :goto_2
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 124
    :goto_3
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_2

    move-object v1, p0

    goto :goto_4

    .line 125
    :cond_2
    const-string p0, "HomeScreenFilesCachingLogic"

    const-string p2, "Failed to retrieve dimensions"

    invoke-static {p0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 124
    :goto_4
    check-cast v1, Landroid/util/Size;

    return-object v1
.end method

.method public bridge synthetic getFreshnessIdentifier(Ljava/lang/Object;Lcom/android/launcher3/icons/IconProvider;)Lcom/android/launcher3/icons/PersistedItemState;
    .locals 0

    .line 45
    check-cast p1, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesCachingLogic;->getFreshnessIdentifier(Lcom/android/launcher3/homescreenfiles/HomeScreenFile;Lcom/android/launcher3/icons/IconProvider;)Ljava/lang/Void;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/icons/PersistedItemState;

    return-object p0
.end method

.method public getFreshnessIdentifier(Lcom/android/launcher3/homescreenfiles/HomeScreenFile;Lcom/android/launcher3/icons/IconProvider;)Ljava/lang/Void;
    .locals 0

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public getLabel(Lcom/android/launcher3/homescreenfiles/HomeScreenFile;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-virtual {p1}, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;->getDisplayName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getLabel(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 0

    .line 45
    check-cast p1, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesCachingLogic;->getLabel(Lcom/android/launcher3/homescreenfiles/HomeScreenFile;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final getThumbnailSizeBeforeCropToSquare(Landroid/content/Context;Lcom/android/launcher3/icons/BaseIconFactory;Landroid/net/Uri;)Landroid/util/Size;
    .locals 0

    .line 134
    iget p2, p2, Lcom/android/launcher3/icons/BaseIconFactory;->iconBitmapSize:I

    .line 135
    invoke-virtual {p0, p1, p3}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesCachingLogic;->getDimensions(Landroid/content/Context;Landroid/net/Uri;)Landroid/util/Size;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Landroid/util/Size;

    const/4 p1, -0x1

    invoke-direct {p0, p1, p1}, Landroid/util/Size;-><init>(II)V

    .line 32
    :cond_0
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result p1

    .line 42
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    if-lez p1, :cond_1

    if-lez p0, :cond_1

    int-to-float p2, p2

    int-to-float p1, p1

    div-float p3, p2, p1

    int-to-float p0, p0

    div-float/2addr p2, p0

    .line 139
    invoke-static {p3, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    .line 140
    new-instance p3, Landroid/util/Size;

    mul-float/2addr p1, p2

    float-to-int p1, p1

    mul-float/2addr p0, p2

    float-to-int p0, p0

    invoke-direct {p3, p1, p0}, Landroid/util/Size;-><init>(II)V

    return-object p3

    .line 142
    :cond_1
    new-instance p0, Landroid/util/Size;

    invoke-direct {p0, p2, p2}, Landroid/util/Size;-><init>(II)V

    return-object p0
.end method

.method public getUser(Lcom/android/launcher3/homescreenfiles/HomeScreenFile;)Landroid/os/UserHandle;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-virtual {p1}, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;->getUser()Landroid/os/UserHandle;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getUser(Ljava/lang/Object;)Landroid/os/UserHandle;
    .locals 0

    .line 45
    check-cast p1, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesCachingLogic;->getUser(Lcom/android/launcher3/homescreenfiles/HomeScreenFile;)Landroid/os/UserHandle;

    move-result-object p0

    return-object p0
.end method

.method public loadIcon(Lcom/android/launcher3/icons/cache/IconLoadRequest;)Lcom/android/launcher3/icons/BitmapInfo;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-virtual {p1}, Lcom/android/launcher3/icons/cache/IconLoadRequest;->getIconFactory()Lcom/android/launcher3/icons/BaseIconFactory;

    move-result-object p0

    .line 67
    :try_start_0
    invoke-virtual {p1}, Lcom/android/launcher3/icons/cache/IconLoadRequest;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;

    invoke-virtual {v0}, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;->isDirectory()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 68
    sget-object v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-virtual {p1}, Lcom/android/launcher3/icons/cache/IconLoadRequest;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;

    invoke-interface {p1}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;->getIconProvider()Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProvider;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProvider;->getFolderIcon()Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object p1

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    .line 71
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lcom/android/launcher3/icons/cache/IconLoadRequest;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;

    invoke-virtual {v0}, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;->getMimeType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 72
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_2

    .line 77
    :cond_1
    sget-object v2, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesCachingLogic;->INSTANCE:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesCachingLogic;

    invoke-virtual {v2, v0}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesCachingLogic;->supportsThumbnails(Ljava/lang/String;)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v4, "HomeScreenFilesCachingLogic"

    if-eqz v3, :cond_2

    .line 80
    :try_start_2
    invoke-virtual {p1}, Lcom/android/launcher3/icons/cache/IconLoadRequest;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    .line 82
    invoke-virtual {p1}, Lcom/android/launcher3/icons/cache/IconLoadRequest;->getItem()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;

    invoke-virtual {v5}, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;->getUri()Landroid/net/Uri;

    move-result-object v5

    .line 84
    invoke-virtual {p1}, Lcom/android/launcher3/icons/cache/IconLoadRequest;->getContext()Landroid/content/Context;

    move-result-object v6

    .line 86
    invoke-virtual {p1}, Lcom/android/launcher3/icons/cache/IconLoadRequest;->getItem()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;

    invoke-virtual {v7}, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;->getUri()Landroid/net/Uri;

    move-result-object v7

    .line 83
    invoke-virtual {v2, v6, p0, v7}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesCachingLogic;->getThumbnailSizeBeforeCropToSquare(Landroid/content/Context;Lcom/android/launcher3/icons/BaseIconFactory;Landroid/net/Uri;)Landroid/util/Size;

    move-result-object v6

    .line 81
    invoke-virtual {v3, v5, v6, v1}, Landroid/content/ContentResolver;->loadThumbnail(Landroid/net/Uri;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    invoke-virtual {v2, v3}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesCachingLogic;->cropToSquare(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v3, 0x1

    .line 91
    invoke-virtual {p0, v2, v3}, Lcom/android/launcher3/icons/BaseIconFactory;->createIconBitmap(Landroid/graphics/Bitmap;Z)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {p0, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object p1

    :catch_0
    move-exception v2

    .line 93
    :try_start_3
    const-string v3, "Failed to load thumbnail icon"

    invoke-static {v4, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 100
    :cond_2
    :try_start_4
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 101
    invoke-virtual {p1}, Lcom/android/launcher3/icons/cache/IconLoadRequest;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/ContentResolver;->getTypeInfo(Ljava/lang/String;)Landroid/content/ContentResolver$MimeTypeInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContentResolver$MimeTypeInfo;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/launcher3/icons/cache/IconLoadRequest;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_5
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 103
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast p1, Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x2

    invoke-static {p0, p1, v1, v0, v1}, Lcom/android/launcher3/icons/BaseIconFactory;->createBadgedIconBitmap$default(Lcom/android/launcher3/icons/BaseIconFactory;Landroid/graphics/drawable/Drawable;Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;ILjava/lang/Object;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p1

    :cond_3
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 104
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_1

    .line 105
    :cond_4
    const-string p1, "Failed to load generic icon"

    invoke-static {v4, p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 106
    sget-object p1, Lcom/android/launcher3/icons/BitmapInfo;->LOW_RES_INFO:Lcom/android/launcher3/icons/BitmapInfo;

    .line 104
    :goto_1
    check-cast p1, Lcom/android/launcher3/icons/BitmapInfo;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 66
    invoke-static {p0, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object p1

    .line 73
    :cond_5
    :goto_2
    :try_start_6
    sget-object p1, Lcom/android/launcher3/icons/BitmapInfo;->LOW_RES_INFO:Lcom/android/launcher3/icons/BitmapInfo;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {p0, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object p1

    .line 66
    :goto_3
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {p0, p1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final supportsThumbnails(Ljava/lang/String;)Z
    .locals 3

    .line 161
    sget-object p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesCachingLogic;->THUMBNAILABLE_MIME_TYPE_PREFIXES:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 1761
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    .line 1762
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x1

    .line 161
    invoke-static {p1, v1, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    return v2

    :cond_2
    return v0
.end method
