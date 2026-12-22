.class public final Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$deletePermanently$2;
.super Ljava/lang/Object;
.source "HomeScreenFilesMediaStoreProvider.kt"

# interfaces
.implements Ljava/util/function/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;->deletePermanently(Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$deletePermanently$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$deletePermanently$2;

    invoke-direct {v0}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$deletePermanently$2;-><init>()V

    sput-object v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$deletePermanently$2;->INSTANCE:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$deletePermanently$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 302
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$deletePermanently$2;->apply(Ljava/lang/Throwable;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Ljava/lang/Throwable;)Ljava/lang/Void;
    .locals 1

    .line 303
    const-string p0, "HomeScreenFilesMediaStoreProvider"

    const-string v0, "Unable to permanently delete a single file or folder"

    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return-object p0
.end method
