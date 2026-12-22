.class public final Lcom/android/launcher3/icons/IconCache$updateIconInBackground$2;
.super Ljava/lang/Object;
.source "IconCache.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/icons/IconCache;->updateIconInBackground(Ljava/util/concurrent/Executor;Lcom/android/launcher3/icons/IconCache$ItemInfoUpdateReceiver;Lcom/android/launcher3/model/data/ItemInfoWithIcon;Lcom/android/launcher3/icons/cache/CacheLookupFlag;)Lcom/android/launcher3/util/CancellableTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/icons/IconCache$updateIconInBackground$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/icons/IconCache$updateIconInBackground$2;

    invoke-direct {v0}, Lcom/android/launcher3/icons/IconCache$updateIconInBackground$2;-><init>()V

    sput-object v0, Lcom/android/launcher3/icons/IconCache$updateIconInBackground$2;->INSTANCE:Lcom/android/launcher3/icons/IconCache$updateIconInBackground$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    return-void
.end method
