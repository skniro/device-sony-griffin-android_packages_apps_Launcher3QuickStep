.class public final Lcom/android/launcher3/icons/GraphicsUtils$sOnNewBitmapRunnable$1;
.super Ljava/lang/Object;
.source "GraphicsUtils.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/icons/GraphicsUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/icons/GraphicsUtils$sOnNewBitmapRunnable$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/icons/GraphicsUtils$sOnNewBitmapRunnable$1;

    invoke-direct {v0}, Lcom/android/launcher3/icons/GraphicsUtils$sOnNewBitmapRunnable$1;-><init>()V

    sput-object v0, Lcom/android/launcher3/icons/GraphicsUtils$sOnNewBitmapRunnable$1;->INSTANCE:Lcom/android/launcher3/icons/GraphicsUtils$sOnNewBitmapRunnable$1;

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
