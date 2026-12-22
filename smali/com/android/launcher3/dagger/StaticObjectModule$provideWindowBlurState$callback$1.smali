.class public final Lcom/android/launcher3/dagger/StaticObjectModule$provideWindowBlurState$callback$1;
.super Ljava/lang/Object;
.source "Modules.kt"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/dagger/StaticObjectModule;->provideWindowBlurState(Lcom/android/launcher3/util/DaggerSingletonTracker;)Lcom/android/launcher3/util/ListenableRef;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $value:Lcom/android/launcher3/util/MutableListenableRef;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/util/MutableListenableRef;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/dagger/StaticObjectModule$provideWindowBlurState$callback$1;->$value:Lcom/android/launcher3/util/MutableListenableRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Boolean;)V
    .locals 0

    .line 238
    iget-object p0, p0, Lcom/android/launcher3/dagger/StaticObjectModule$provideWindowBlurState$callback$1;->$value:Lcom/android/launcher3/util/MutableListenableRef;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/MutableListenableRef;->dispatchValue(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 238
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/dagger/StaticObjectModule$provideWindowBlurState$callback$1;->accept(Ljava/lang/Boolean;)V

    return-void
.end method
