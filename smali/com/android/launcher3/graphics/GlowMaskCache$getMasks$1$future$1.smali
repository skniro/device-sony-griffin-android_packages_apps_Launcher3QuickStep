.class public final Lcom/android/launcher3/graphics/GlowMaskCache$getMasks$1$future$1;
.super Ljava/lang/Object;
.source "GlowMaskCache.kt"

# interfaces
.implements Ljava/util/function/Supplier;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/graphics/GlowMaskCache;->getMasks(Lcom/android/launcher3/icons/IconShape;)Ljava/util/concurrent/CompletableFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $pathCopy:Landroid/graphics/Path;

.field public final synthetic $pathSize:I

.field public final synthetic this$0:Lcom/android/launcher3/graphics/GlowMaskCache;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/graphics/GlowMaskCache;Landroid/graphics/Path;I)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/graphics/GlowMaskCache$getMasks$1$future$1;->this$0:Lcom/android/launcher3/graphics/GlowMaskCache;

    iput-object p2, p0, Lcom/android/launcher3/graphics/GlowMaskCache$getMasks$1$future$1;->$pathCopy:Landroid/graphics/Path;

    iput p3, p0, Lcom/android/launcher3/graphics/GlowMaskCache$getMasks$1$future$1;->$pathSize:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Lcom/android/launcher3/graphics/GlowMasks;
    .locals 2

    .line 87
    iget-object v0, p0, Lcom/android/launcher3/graphics/GlowMaskCache$getMasks$1$future$1;->this$0:Lcom/android/launcher3/graphics/GlowMaskCache;

    iget-object v1, p0, Lcom/android/launcher3/graphics/GlowMaskCache$getMasks$1$future$1;->$pathCopy:Landroid/graphics/Path;

    iget p0, p0, Lcom/android/launcher3/graphics/GlowMaskCache$getMasks$1$future$1;->$pathSize:I

    invoke-static {v0, v1, p0}, Lcom/android/launcher3/graphics/GlowMaskCache;->access$generateMasks(Lcom/android/launcher3/graphics/GlowMaskCache;Landroid/graphics/Path;I)Lcom/android/launcher3/graphics/GlowMasks;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 87
    invoke-virtual {p0}, Lcom/android/launcher3/graphics/GlowMaskCache$getMasks$1$future$1;->get()Lcom/android/launcher3/graphics/GlowMasks;

    move-result-object p0

    return-object p0
.end method
