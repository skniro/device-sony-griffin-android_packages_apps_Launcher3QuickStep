.class public abstract Lcom/android/launcher3/dagger/ActivityContextModule;
.super Ljava/lang/Object;
.source "Modules.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/dagger/ActivityContextModule$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/android/launcher3/dagger/ActivityContextModule$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/dagger/ActivityContextModule$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/dagger/ActivityContextModule$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/dagger/ActivityContextModule;->Companion:Lcom/android/launcher3/dagger/ActivityContextModule$Companion;

    return-void
.end method

.method public static final provideDisplayId(Lcom/android/launcher3/views/ActivityContext;)I
    .locals 1

    sget-object v0, Lcom/android/launcher3/dagger/ActivityContextModule;->Companion:Lcom/android/launcher3/dagger/ActivityContextModule$Companion;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/dagger/ActivityContextModule$Companion;->provideDisplayId(Lcom/android/launcher3/views/ActivityContext;)I

    move-result p0

    return p0
.end method
