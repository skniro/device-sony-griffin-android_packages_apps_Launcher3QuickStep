.class public final Lcom/android/launcher3/icons/IconCache$updateTitleAndIcon$entry$2;
.super Ljava/lang/Object;
.source "IconCache.kt"

# interfaces
.implements Ljava/util/function/Supplier;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/icons/IconCache;->updateTitleAndIcon(Lcom/android/launcher3/model/data/AppInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/icons/IconCache$updateTitleAndIcon$entry$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/icons/IconCache$updateTitleAndIcon$entry$2;

    invoke-direct {v0}, Lcom/android/launcher3/icons/IconCache$updateTitleAndIcon$entry$2;-><init>()V

    sput-object v0, Lcom/android/launcher3/icons/IconCache$updateTitleAndIcon$entry$2;->INSTANCE:Lcom/android/launcher3/icons/IconCache$updateTitleAndIcon$entry$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Landroid/content/pm/LauncherActivityInfo;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 236
    invoke-virtual {p0}, Lcom/android/launcher3/icons/IconCache$updateTitleAndIcon$entry$2;->get()Landroid/content/pm/LauncherActivityInfo;

    move-result-object p0

    return-object p0
.end method
