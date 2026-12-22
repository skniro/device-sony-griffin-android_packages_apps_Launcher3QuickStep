.class public final Lcom/android/launcher3/icons/PersistedItemState;
.super Ljava/lang/Object;
.source "PersistedItemState.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/icons/PersistedItemState$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/android/launcher3/icons/PersistedItemState$Companion;


# instance fields
.field public final values:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/icons/PersistedItemState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/icons/PersistedItemState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/icons/PersistedItemState;->Companion:Lcom/android/launcher3/icons/PersistedItemState$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x4

    .line 25
    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    const-string v3, ""

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0, v1}, Lcom/android/launcher3/icons/PersistedItemState;-><init>([Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/icons/PersistedItemState;->values:[Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/android/launcher3/icons/PersistedItemState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/android/launcher3/icons/PersistedItemState;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 45
    iget-object p1, p0, Lcom/android/launcher3/icons/PersistedItemState;->values:[Ljava/lang/String;

    const/4 p6, 0x0

    aget-object p1, p1, p6

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    .line 46
    iget-object p2, p0, Lcom/android/launcher3/icons/PersistedItemState;->values:[Ljava/lang/String;

    const/4 p6, 0x1

    aget-object p2, p2, p6

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    .line 47
    iget-object p3, p0, Lcom/android/launcher3/icons/PersistedItemState;->values:[Ljava/lang/String;

    const/4 p6, 0x2

    aget-object p3, p3, p6

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    .line 48
    iget-object p4, p0, Lcom/android/launcher3/icons/PersistedItemState;->values:[Ljava/lang/String;

    const/4 p5, 0x3

    aget-object p4, p4, p5

    .line 44
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/launcher3/icons/PersistedItemState;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/launcher3/icons/PersistedItemState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/launcher3/icons/PersistedItemState;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    iget-object p0, p0, Lcom/android/launcher3/icons/PersistedItemState;->values:[Ljava/lang/String;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    const/4 v0, 0x0

    .line 52
    aput-object p1, p0, v0

    const/4 p1, 0x1

    .line 53
    aput-object p2, p0, p1

    const/4 p1, 0x2

    .line 54
    aput-object p3, p0, p1

    const/4 p1, 0x3

    .line 55
    aput-object p4, p0, p1

    .line 57
    new-instance p1, Lcom/android/launcher3/icons/PersistedItemState;

    invoke-direct {p1, p0}, Lcom/android/launcher3/icons/PersistedItemState;-><init>([Ljava/lang/String;)V

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 33
    :cond_0
    instance-of v0, p1, Lcom/android/launcher3/icons/PersistedItemState;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 34
    :cond_1
    iget-object p0, p0, Lcom/android/launcher3/icons/PersistedItemState;->values:[Ljava/lang/String;

    check-cast p1, Lcom/android/launcher3/icons/PersistedItemState;

    iget-object p1, p1, Lcom/android/launcher3/icons/PersistedItemState;->values:[Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/android/launcher3/icons/PersistedItemState;->values:[Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 27
    iget-object v0, p0, Lcom/android/launcher3/icons/PersistedItemState;->values:[Ljava/lang/String;

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const-string v1, ";;"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/ArraysKt___ArraysKt;->joinToString$default([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final varargs withAdditionalValues([Ljava/lang/String;)Lcom/android/launcher3/icons/PersistedItemState;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    new-instance v0, Lcom/android/launcher3/icons/PersistedItemState;

    iget-object p0, p0, Lcom/android/launcher3/icons/PersistedItemState;->values:[Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->plus([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-direct {v0, p0}, Lcom/android/launcher3/icons/PersistedItemState;-><init>([Ljava/lang/String;)V

    return-object v0
.end method

.method public final withLocaleAndSdk(Ljava/lang/String;I)Lcom/android/launcher3/icons/PersistedItemState;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lcom/android/launcher3/icons/PersistedItemState;->copy$default(Lcom/android/launcher3/icons/PersistedItemState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/android/launcher3/icons/PersistedItemState;

    move-result-object p0

    return-object p0
.end method

.method public final withTheme(Ljava/lang/String;Z)Lcom/android/launcher3/icons/PersistedItemState;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lcom/android/launcher3/icons/PersistedItemState;->copy$default(Lcom/android/launcher3/icons/PersistedItemState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/android/launcher3/icons/PersistedItemState;

    move-result-object p0

    return-object p0
.end method
