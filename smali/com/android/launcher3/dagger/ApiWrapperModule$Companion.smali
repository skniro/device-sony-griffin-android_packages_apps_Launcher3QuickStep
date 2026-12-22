.class public final Lcom/android/launcher3/dagger/ApiWrapperModule$Companion;
.super Ljava/lang/Object;
.source "Modules.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/dagger/ApiWrapperModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 172
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/dagger/ApiWrapperModule$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideRecentsWindowContextRepo(Lcom/android/launcher3/dagger/PerDisplayComponentRepository$Factory;)Lcom/android/app/displaylib/PerDisplayRepository;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    const-string p0, "WindowContext"

    sget-object v0, Lcom/android/launcher3/dagger/ApiWrapperModule$Companion$provideRecentsWindowContextRepo$1;->INSTANCE:Lcom/android/launcher3/dagger/ApiWrapperModule$Companion$provideRecentsWindowContextRepo$1;

    invoke-interface {p1, p0, v0}, Lcom/android/launcher3/dagger/PerDisplayComponentRepository$Factory;->create(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/android/launcher3/dagger/PerDisplayComponentRepository;

    move-result-object p0

    return-object p0
.end method
