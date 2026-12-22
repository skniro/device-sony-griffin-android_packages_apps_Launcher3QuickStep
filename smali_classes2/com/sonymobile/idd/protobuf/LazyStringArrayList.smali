.class public Lcom/sonymobile/idd/protobuf/LazyStringArrayList;
.super Lcom/sonymobile/idd/protobuf/AbstractProtobufList;
.source "LazyStringArrayList.java"

# interfaces
.implements Lcom/sonymobile/idd/protobuf/LazyStringList;
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/idd/protobuf/LazyStringArrayList$ByteArrayListView;,
        Lcom/sonymobile/idd/protobuf/LazyStringArrayList$ByteStringListView;
    }
.end annotation


# static fields
.field public static final EMPTY:Lcom/sonymobile/idd/protobuf/LazyStringList;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final EMPTY_LIST:Lcom/sonymobile/idd/protobuf/LazyStringArrayList;


# instance fields
.field private final list:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 42
    new-instance v0, Lcom/sonymobile/idd/protobuf/LazyStringArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sonymobile/idd/protobuf/LazyStringArrayList;-><init>(Z)V

    sput-object v0, Lcom/sonymobile/idd/protobuf/LazyStringArrayList;->EMPTY_LIST:Lcom/sonymobile/idd/protobuf/LazyStringArrayList;

    .line 54
    invoke-static {}, Lcom/sonymobile/idd/protobuf/LazyStringArrayList;->emptyList()Lcom/sonymobile/idd/protobuf/LazyStringArrayList;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/idd/protobuf/LazyStringArrayList;->EMPTY:Lcom/sonymobile/idd/protobuf/LazyStringList;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xa

    .line 59
    invoke-direct {p0, v0}, Lcom/sonymobile/idd/protobuf/LazyStringArrayList;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 68
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-direct {p0, v0}, Lcom/sonymobile/idd/protobuf/LazyStringArrayList;-><init>(Ljava/util/ArrayList;)V

    return-void
.end method

.method public constructor <init>(Lcom/sonymobile/idd/protobuf/LazyStringList;)V
    .locals 2

    .line 71
    invoke-direct {p0}, Lcom/sonymobile/idd/protobuf/AbstractProtobufList;-><init>()V

    .line 72
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/sonymobile/idd/protobuf/LazyStringArrayList;->list:Ljava/util/List;

    .line 73
    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/LazyStringArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    .line 80
    invoke-direct {p0}, Lcom/sonymobile/idd/protobuf/AbstractProtobufList;-><init>()V

    .line 81
    iput-object p1, p0, Lcom/sonymobile/idd/protobuf/LazyStringArrayList;->list:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 77
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {p0, v0}, Lcom/sonymobile/idd/protobuf/LazyStringArrayList;-><init>(Ljava/util/ArrayList;)V

    return-void
.end method

.method private constructor <init>(Z)V
    .locals 0

    .line 63
    invoke-direct {p0, p1}, Lcom/sonymobile/idd/protobuf/AbstractProtobufList;-><init>(Z)V

    .line 64
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Lcom/sonymobile/idd/protobuf/LazyStringArrayList;->list:Ljava/util/List;

    return-void
.end method

.method public static synthetic access$000(Lcom/sonymobile/idd/protobuf/LazyStringArrayList;I[B)Ljava/lang/Object;
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/idd/protobuf/LazyStringArrayList;->setAndReturn(I[B)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$100(Ljava/lang/Object;)[B
    .locals 0

    .line 39
    invoke-static {p0}, Lcom/sonymobile/idd/protobuf/LazyStringArrayList;->asByteArray(Ljava/lang/Object;)[B

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$200(Lcom/sonymobile/idd/protobuf/LazyStringArrayList;I[B)V
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/idd/protobuf/LazyStringArrayList;->add(I[B)V

    return-void
.end method

.method public static synthetic access$300(Lcom/sonymobile/idd/protobuf/LazyStringArrayList;ILcom/sonymobile/idd/protobuf/ByteString;)Ljava/lang/Object;
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/idd/protobuf/LazyStringArrayList;->setAndReturn(ILcom/sonymobile/idd/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$400(Ljava/lang/Object;)Lcom/sonymobile/idd/protobuf/ByteString;
    .locals 0

    .line 39
    invoke-static {p0}, Lcom/sonymobile/idd/protobuf/LazyStringArrayList;->asByteString(Ljava/lang/Object;)Lcom/sonymobile/idd/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$500(Lcom/sonymobile/idd/protobuf/LazyStringArrayList;ILcom/sonymobile/idd/protobuf/ByteString;)V
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/idd/protobuf/LazyStringArrayList;->add(ILcom/sonymobile/idd/protobuf/ByteString;)V

    return-void
.end method

.method private add(ILcom/sonymobile/idd/protobuf/ByteString;)V
    .locals 1

    .line 129
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/AbstractProtobufList;->ensureIsMutable()V

    .line 130
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/LazyStringArrayList;->list:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 131
    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void
.end method

.method private add(I[B)V
    .locals 1

    .line 135
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/AbstractProtobufList;->ensureIsMutable()V

    .line 136
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/LazyStringArrayList;->list:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 137
    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void
.end method

.method private static asByteArray(Ljava/lang/Object;)[B
    .locals 1

    .line 288
    instance-of v0, p0, [B

    if-eqz v0, :cond_0

    .line 289
    check-cast p0, [B

    return-object p0

    .line 290
    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 291
    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/sonymobile/idd/protobuf/Internal;->toByteArray(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0

    .line 293
    :cond_1
    check-cast p0, Lcom/sonymobile/idd/protobuf/ByteString;

    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/ByteString;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method private static asByteString(Ljava/lang/Object;)Lcom/sonymobile/idd/protobuf/ByteString;
    .locals 1

    .line 278
    instance-of v0, p0, Lcom/sonymobile/idd/protobuf/ByteString;

    if-eqz v0, :cond_0

    .line 279
    check-cast p0, Lcom/sonymobile/idd/protobuf/ByteString;

    return-object p0

    .line 280
    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 281
    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/sonymobile/idd/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/sonymobile/idd/protobuf/ByteString;

    move-result-object p0

    return-object p0

    .line 283
    :cond_1
    check-cast p0, [B

    invoke-static {p0}, Lcom/sonymobile/idd/protobuf/ByteString;->copyFrom([B)Lcom/sonymobile/idd/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method private static asString(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 268
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 269
    check-cast p0, Ljava/lang/String;

    return-object p0

    .line 270
    :cond_0
    instance-of v0, p0, Lcom/sonymobile/idd/protobuf/ByteString;

    if-eqz v0, :cond_1

    .line 271
    check-cast p0, Lcom/sonymobile/idd/protobuf/ByteString;

    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 273
    :cond_1
    check-cast p0, [B

    invoke-static {p0}, Lcom/sonymobile/idd/protobuf/Internal;->toStringUtf8([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static emptyList()Lcom/sonymobile/idd/protobuf/LazyStringArrayList;
    .locals 1

    .line 46
    sget-object v0, Lcom/sonymobile/idd/protobuf/LazyStringArrayList;->EMPTY_LIST:Lcom/sonymobile/idd/protobuf/LazyStringArrayList;

    return-object v0
.end method

.method private setAndReturn(ILcom/sonymobile/idd/protobuf/ByteString;)Ljava/lang/Object;
    .locals 0

    .line 258
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/AbstractProtobufList;->ensureIsMutable()V

    .line 259
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/LazyStringArrayList;->list:Ljava/util/List;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private setAndReturn(I[B)Ljava/lang/Object;
    .locals 0

    .line 263
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/AbstractProtobufList;->ensureIsMutable()V

    .line 264
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/LazyStringArrayList;->list:Ljava/util/List;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    .line 39
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/idd/protobuf/LazyStringArrayList;->add(ILjava/lang/String;)V

    return-void
.end method

.method public add(ILjava/lang/String;)V
    .locals 1

    .line 123
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/AbstractProtobufList;->ensureIsMutable()V

    .line 124
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/LazyStringArrayList;->list:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 125
    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void
.end method

.method public add(Lcom/sonymobile/idd/protobuf/ByteString;)V
    .locals 1

    .line 151
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/AbstractProtobufList;->ensureIsMutable()V

    .line 152
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/LazyStringArrayList;->list:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void
.end method

.method public add([B)V
    .locals 1

    .line 158
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/AbstractProtobufList;->ensureIsMutable()V

    .line 159
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/LazyStringArrayList;->list:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 160
    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    .line 39
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/LazyStringArrayList;->add(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public add(Ljava/lang/String;)Z
    .locals 1

    .line 143
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/AbstractProtobufList;->ensureIsMutable()V

    .line 144
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/LazyStringArrayList;->list:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return v0
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 1

    .line 174
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/AbstractProtobufList;->ensureIsMutable()V

    .line 178
    instance-of v0, p2, Lcom/sonymobile/idd/protobuf/LazyStringList;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/sonymobile/idd/protobuf/LazyStringList;

    invoke-interface {p2}, Lcom/sonymobile/idd/protobuf/LazyStringList;->getUnderlyingElements()Ljava/util/List;

    move-result-object p2

    .line 179
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/LazyStringArrayList;->list:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result p1

    .line 180
    iget p2, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Ljava/util/AbstractList;->modCount:I

    return p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 1

    .line 169
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/LazyStringArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/idd/protobuf/LazyStringArrayList;->addAll(ILjava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public addAllByteArray(Ljava/util/Collection;)Z
    .locals 1

    .line 194
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/AbstractProtobufList;->ensureIsMutable()V

    .line 195
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/LazyStringArrayList;->list:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result p1

    .line 196
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    return p1
.end method

.method public addAllByteString(Ljava/util/Collection;)Z
    .locals 1

    .line 186
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/AbstractProtobufList;->ensureIsMutable()V

    .line 187
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/LazyStringArrayList;->list:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result p1

    .line 188
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    return p1
.end method

.method public asByteArrayList()Ljava/util/List;
    .locals 1

    .line 357
    new-instance v0, Lcom/sonymobile/idd/protobuf/LazyStringArrayList$ByteArrayListView;

    invoke-direct {v0, p0}, Lcom/sonymobile/idd/protobuf/LazyStringArrayList$ByteArrayListView;-><init>(Lcom/sonymobile/idd/protobuf/LazyStringArrayList;)V

    return-object v0
.end method

.method public asByteStringList()Ljava/util/List;
    .locals 1

    .line 400
    new-instance v0, Lcom/sonymobile/idd/protobuf/LazyStringArrayList$ByteStringListView;

    invoke-direct {v0, p0}, Lcom/sonymobile/idd/protobuf/LazyStringArrayList$ByteStringListView;-><init>(Lcom/sonymobile/idd/protobuf/LazyStringArrayList;)V

    return-object v0
.end method

.method public clear()V
    .locals 1

    .line 210
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/AbstractProtobufList;->ensureIsMutable()V

    .line 211
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/LazyStringArrayList;->list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 212
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    return-void
.end method

.method public bridge synthetic equals(Ljava/lang/Object;)Z
    .locals 0

    .line 39
    invoke-super {p0, p1}, Lcom/sonymobile/idd/protobuf/AbstractProtobufList;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 39
    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/LazyStringArrayList;->get(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public get(I)Ljava/lang/String;
    .locals 2

    .line 96
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/LazyStringArrayList;->list:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 97
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 98
    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 99
    :cond_0
    instance-of v1, v0, Lcom/sonymobile/idd/protobuf/ByteString;

    if-eqz v1, :cond_2

    .line 100
    check-cast v0, Lcom/sonymobile/idd/protobuf/ByteString;

    .line 101
    invoke-virtual {v0}, Lcom/sonymobile/idd/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 102
    invoke-virtual {v0}, Lcom/sonymobile/idd/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 103
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/LazyStringArrayList;->list:Ljava/util/List;

    invoke-interface {p0, p1, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1

    .line 107
    :cond_2
    check-cast v0, [B

    .line 108
    invoke-static {v0}, Lcom/sonymobile/idd/protobuf/Internal;->toStringUtf8([B)Ljava/lang/String;

    move-result-object v1

    .line 109
    invoke-static {v0}, Lcom/sonymobile/idd/protobuf/Internal;->isValidUtf8([B)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 110
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/LazyStringArrayList;->list:Ljava/util/List;

    invoke-interface {p0, p1, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v1
.end method

.method public getByteArray(I)[B
    .locals 2

    .line 232
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/LazyStringArrayList;->list:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 233
    invoke-static {v0}, Lcom/sonymobile/idd/protobuf/LazyStringArrayList;->asByteArray(Ljava/lang/Object;)[B

    move-result-object v1

    if-eq v1, v0, :cond_0

    .line 235
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/LazyStringArrayList;->list:Ljava/util/List;

    invoke-interface {p0, p1, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method

.method public getByteString(I)Lcom/sonymobile/idd/protobuf/ByteString;
    .locals 2

    .line 222
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/LazyStringArrayList;->list:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 223
    invoke-static {v0}, Lcom/sonymobile/idd/protobuf/LazyStringArrayList;->asByteString(Ljava/lang/Object;)Lcom/sonymobile/idd/protobuf/ByteString;

    move-result-object v1

    if-eq v1, v0, :cond_0

    .line 225
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/LazyStringArrayList;->list:Ljava/util/List;

    invoke-interface {p0, p1, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method

.method public getRaw(I)Ljava/lang/Object;
    .locals 0

    .line 217
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/LazyStringArrayList;->list:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getUnderlyingElements()Ljava/util/List;
    .locals 0

    .line 299
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/LazyStringArrayList;->list:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getUnmodifiableView()Lcom/sonymobile/idd/protobuf/LazyStringList;
    .locals 1

    .line 405
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/LazyStringArrayList;->isModifiable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 406
    new-instance v0, Lcom/sonymobile/idd/protobuf/UnmodifiableLazyStringList;

    invoke-direct {v0, p0}, Lcom/sonymobile/idd/protobuf/UnmodifiableLazyStringList;-><init>(Lcom/sonymobile/idd/protobuf/LazyStringList;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public bridge synthetic hashCode()I
    .locals 0

    .line 39
    invoke-super {p0}, Lcom/sonymobile/idd/protobuf/AbstractProtobufList;->hashCode()I

    move-result p0

    return p0
.end method

.method public bridge synthetic isModifiable()Z
    .locals 0

    .line 39
    invoke-super {p0}, Lcom/sonymobile/idd/protobuf/AbstractProtobufList;->isModifiable()Z

    move-result p0

    return p0
.end method

.method public mergeFrom(Lcom/sonymobile/idd/protobuf/LazyStringList;)V
    .locals 3

    .line 304
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/AbstractProtobufList;->ensureIsMutable()V

    .line 305
    invoke-interface {p1}, Lcom/sonymobile/idd/protobuf/LazyStringList;->getUnderlyingElements()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 306
    instance-of v1, v0, [B

    .line 312
    iget-object v2, p0, Lcom/sonymobile/idd/protobuf/LazyStringArrayList;->list:Ljava/util/List;

    if-eqz v1, :cond_0

    .line 307
    check-cast v0, [B

    .line 310
    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 312
    :cond_0
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public bridge synthetic mutableCopyWithCapacity(I)Lcom/sonymobile/idd/protobuf/Internal$ProtobufList;
    .locals 0

    .line 39
    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/LazyStringArrayList;->mutableCopyWithCapacity(I)Lcom/sonymobile/idd/protobuf/LazyStringArrayList;

    move-result-object p0

    return-object p0
.end method

.method public mutableCopyWithCapacity(I)Lcom/sonymobile/idd/protobuf/LazyStringArrayList;
    .locals 1

    .line 86
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/LazyStringArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    .line 89
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/LazyStringArrayList;->list:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 91
    new-instance p0, Lcom/sonymobile/idd/protobuf/LazyStringArrayList;

    invoke-direct {p0, v0}, Lcom/sonymobile/idd/protobuf/LazyStringArrayList;-><init>(Ljava/util/ArrayList;)V

    return-object p0

    .line 87
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0

    .line 39
    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/LazyStringArrayList;->remove(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public remove(I)Ljava/lang/String;
    .locals 1

    .line 202
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/AbstractProtobufList;->ensureIsMutable()V

    .line 203
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/LazyStringArrayList;->list:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    .line 204
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 205
    invoke-static {p1}, Lcom/sonymobile/idd/protobuf/LazyStringArrayList;->asString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Z
    .locals 0

    .line 39
    invoke-super {p0, p1}, Lcom/sonymobile/idd/protobuf/AbstractProtobufList;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Ljava/util/Collection;)Z
    .locals 0

    .line 39
    invoke-super {p0, p1}, Lcom/sonymobile/idd/protobuf/AbstractProtobufList;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Ljava/util/Collection;)Z
    .locals 0

    .line 39
    invoke-super {p0, p1}, Lcom/sonymobile/idd/protobuf/AbstractProtobufList;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 39
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/idd/protobuf/LazyStringArrayList;->set(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public set(ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 242
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/AbstractProtobufList;->ensureIsMutable()V

    .line 243
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/LazyStringArrayList;->list:Ljava/util/List;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 244
    invoke-static {p0}, Lcom/sonymobile/idd/protobuf/LazyStringArrayList;->asString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public set(ILcom/sonymobile/idd/protobuf/ByteString;)V
    .locals 0

    .line 249
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/idd/protobuf/LazyStringArrayList;->setAndReturn(ILcom/sonymobile/idd/protobuf/ByteString;)Ljava/lang/Object;

    return-void
.end method

.method public set(I[B)V
    .locals 0

    .line 254
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/idd/protobuf/LazyStringArrayList;->setAndReturn(I[B)Ljava/lang/Object;

    return-void
.end method

.method public size()I
    .locals 0

    .line 118
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/LazyStringArrayList;->list:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
