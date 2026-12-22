.class public final Lcom/android/launcher3/graphics/GlowMaskCache$2;
.super Ljava/lang/Object;
.source "GlowMaskCache.kt"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/graphics/GlowMaskCache;-><init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lcom/android/launcher3/automation/AutomationRepository;Lcom/android/launcher3/util/DaggerSingletonTracker;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/android/launcher3/graphics/GlowMaskCache;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/graphics/GlowMaskCache;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/graphics/GlowMaskCache$2;->this$0:Lcom/android/launcher3/graphics/GlowMaskCache;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 74
    iget-object p0, p0, Lcom/android/launcher3/graphics/GlowMaskCache$2;->this$0:Lcom/android/launcher3/graphics/GlowMaskCache;

    invoke-virtual {p0}, Lcom/android/launcher3/graphics/GlowMaskCache;->clear()V

    return-void
.end method
