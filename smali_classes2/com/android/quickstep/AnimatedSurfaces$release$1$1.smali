.class final synthetic Lcom/android/quickstep/AnimatedSurfaces$release$1$1;
.super Ljava/lang/Object;
.source "AnimatedSurfaces.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/AnimatedSurfaces;->release()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation


# instance fields
.field final synthetic $tmp0:Lcom/android/quickstep/AnimatedSurfaces;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/AnimatedSurfaces;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/AnimatedSurfaces$release$1$1;->$tmp0:Lcom/android/quickstep/AnimatedSurfaces;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 87
    iget-object p0, p0, Lcom/android/quickstep/AnimatedSurfaces$release$1$1;->$tmp0:Lcom/android/quickstep/AnimatedSurfaces;

    invoke-virtual {p0}, Lcom/android/quickstep/AnimatedSurfaces;->release()V

    return-void
.end method
