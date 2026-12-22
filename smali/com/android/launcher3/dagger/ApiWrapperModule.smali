.class public abstract Lcom/android/launcher3/dagger/ApiWrapperModule;
.super Ljava/lang/Object;
.source "Modules.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/dagger/ApiWrapperModule$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/android/launcher3/dagger/ApiWrapperModule$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/dagger/ApiWrapperModule$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/dagger/ApiWrapperModule$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/dagger/ApiWrapperModule;->Companion:Lcom/android/launcher3/dagger/ApiWrapperModule$Companion;

    return-void
.end method
