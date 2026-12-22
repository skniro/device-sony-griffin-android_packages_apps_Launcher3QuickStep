.class public final Lcom/android/launcher3/dagger/PerDisplayComponentRepository;
.super Ljava/lang/Object;
.source "PerDisplayComponentRepository.kt"

# interfaces
.implements Lcom/android/app/displaylib/PerDisplayRepository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/dagger/PerDisplayComponentRepository$Companion;,
        Lcom/android/launcher3/dagger/PerDisplayComponentRepository$Factory;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/dagger/PerDisplayComponentRepository$Companion;


# instance fields
.field public final debugName:Ljava/lang/String;

.field public final objectGetter:Lkotlin/jvm/functions/Function1;

.field public final optionalObjectGetter:Lkotlin/jvm/functions/Function1;

.field public final perDisplayComponentRepository:Lcom/android/app/displaylib/PerDisplayRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/dagger/PerDisplayComponentRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/dagger/PerDisplayComponentRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/dagger/PerDisplayComponentRepository;->Companion:Lcom/android/launcher3/dagger/PerDisplayComponentRepository$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/dagger/PerDisplayComponentRepository;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/android/app/displaylib/PerDisplayRepository;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/android/launcher3/dagger/PerDisplayComponentRepository;->debugName:Ljava/lang/String;

    .line 30
    iput-object p2, p0, Lcom/android/launcher3/dagger/PerDisplayComponentRepository;->objectGetter:Lkotlin/jvm/functions/Function1;

    .line 31
    iput-object p3, p0, Lcom/android/launcher3/dagger/PerDisplayComponentRepository;->optionalObjectGetter:Lkotlin/jvm/functions/Function1;

    .line 32
    iput-object p4, p0, Lcom/android/launcher3/dagger/PerDisplayComponentRepository;->perDisplayComponentRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    return-void
.end method

.method public static final synthetic access$getObjectGetter$p(Lcom/android/launcher3/dagger/PerDisplayComponentRepository;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/android/launcher3/dagger/PerDisplayComponentRepository;->objectGetter:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getOptionalObjectGetter$p(Lcom/android/launcher3/dagger/PerDisplayComponentRepository;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/android/launcher3/dagger/PerDisplayComponentRepository;->optionalObjectGetter:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method


# virtual methods
.method public forEach(ZLjava/util/function/Consumer;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    iget-object v0, p0, Lcom/android/launcher3/dagger/PerDisplayComponentRepository;->perDisplayComponentRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    if-eqz p1, :cond_0

    .line 42
    new-instance p1, Lcom/android/launcher3/dagger/PerDisplayComponentRepository$forEach$1;

    invoke-direct {p1, p2, p0}, Lcom/android/launcher3/dagger/PerDisplayComponentRepository$forEach$1;-><init>(Ljava/util/function/Consumer;Lcom/android/launcher3/dagger/PerDisplayComponentRepository;)V

    const/4 p0, 0x1

    invoke-interface {v0, p0, p1}, Lcom/android/app/displaylib/PerDisplayRepository;->forEach(ZLjava/util/function/Consumer;)V

    return-void

    .line 46
    :cond_0
    new-instance p1, Lcom/android/launcher3/dagger/PerDisplayComponentRepository$forEach$2;

    invoke-direct {p1, p0, p2}, Lcom/android/launcher3/dagger/PerDisplayComponentRepository$forEach$2;-><init>(Lcom/android/launcher3/dagger/PerDisplayComponentRepository;Ljava/util/function/Consumer;)V

    const/4 p0, 0x0

    invoke-interface {v0, p0, p1}, Lcom/android/app/displaylib/PerDisplayRepository;->forEach(ZLjava/util/function/Consumer;)V

    return-void
.end method

.method public get(I)Ljava/lang/Object;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/android/launcher3/dagger/PerDisplayComponentRepository;->perDisplayComponentRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    invoke-interface {v0, p1}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/dagger/PerDisplayComponent;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/dagger/PerDisplayComponentRepository;->objectGetter:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
