.class public final Landroidx/appfunctions/AppFunctionData;
.super Ljava/lang/Object;
.source "AppFunctionData.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appfunctions/AppFunctionData$Builder;,
        Landroidx/appfunctions/AppFunctionData$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/appfunctions/AppFunctionData$Companion;

.field public static final EMPTY:Landroidx/appfunctions/AppFunctionData;


# instance fields
.field public final extras:Landroid/os/Bundle;

.field public final genericDocument:Landroid/app/appsearch/GenericDocument;

.field public final id:Ljava/lang/String;

.field public final spec:Landroidx/appfunctions/AppFunctionDataSpec;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/appfunctions/AppFunctionData$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/appfunctions/AppFunctionData$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/appfunctions/AppFunctionData;->Companion:Landroidx/appfunctions/AppFunctionData$Companion;

    .line 1623
    new-instance v0, Landroidx/appfunctions/AppFunctionData;

    .line 1624
    new-instance v1, Landroid/app/appsearch/GenericDocument$Builder;

    const-string v2, ""

    invoke-direct {v1, v2, v2, v2}, Landroid/app/appsearch/GenericDocument$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/app/appsearch/GenericDocument$Builder;->build()Landroid/app/appsearch/GenericDocument;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1625
    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1623
    invoke-direct {v0, v1, v2}, Landroidx/appfunctions/AppFunctionData;-><init>(Landroid/app/appsearch/GenericDocument;Landroid/os/Bundle;)V

    sput-object v0, Landroidx/appfunctions/AppFunctionData;->EMPTY:Landroidx/appfunctions/AppFunctionData;

    return-void
.end method

.method public constructor <init>(Landroid/app/appsearch/GenericDocument;Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 84
    invoke-direct {p0, v0, p1, p2}, Landroidx/appfunctions/AppFunctionData;-><init>(Landroidx/appfunctions/AppFunctionDataSpec;Landroid/app/appsearch/GenericDocument;Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroidx/appfunctions/AppFunctionDataSpec;Landroid/app/appsearch/GenericDocument;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    iput-object p1, p0, Landroidx/appfunctions/AppFunctionData;->spec:Landroidx/appfunctions/AppFunctionDataSpec;

    .line 77
    iput-object p2, p0, Landroidx/appfunctions/AppFunctionData;->genericDocument:Landroid/app/appsearch/GenericDocument;

    .line 78
    iput-object p3, p0, Landroidx/appfunctions/AppFunctionData;->extras:Landroid/os/Bundle;

    .line 89
    const-class p1, Landroidx/appfunctions/AppFunctionData;

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 99
    invoke-virtual {p2}, Landroid/app/appsearch/GenericDocument;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Landroidx/appfunctions/AppFunctionData;->id:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final containsKey(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    iget-object v0, p0, Landroidx/appfunctions/AppFunctionData;->spec:Landroidx/appfunctions/AppFunctionDataSpec;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroidx/appfunctions/AppFunctionDataSpec;->containsMetadata(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 110
    :cond_0
    const-string p0, "There is no metadata associated with "

    invoke-static {p0, p1}, Lcom/google/protobuf/MessageSchema$$ExternalSyntheticBUOutline1;->m(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0

    .line 112
    :cond_1
    :goto_0
    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 113
    iget-object v0, p0, Landroidx/appfunctions/AppFunctionData;->genericDocument:Landroid/app/appsearch/GenericDocument;

    invoke-virtual {v0, p1}, Landroid/app/appsearch/GenericDocument;->getProperty(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    .line 114
    iget-object v0, p0, Landroidx/appfunctions/AppFunctionData;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 115
    iget-object p0, p0, Landroidx/appfunctions/AppFunctionData;->extras:Landroid/os/Bundle;

    sget-object v0, Landroidx/appfunctions/AppFunctionData;->Companion:Landroidx/appfunctions/AppFunctionData$Companion;

    invoke-static {v0, p1}, Landroidx/appfunctions/AppFunctionData$Companion;->access$extrasKey(Landroidx/appfunctions/AppFunctionData$Companion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getAppFunctionData(Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    const-class v0, [Landroid/app/appsearch/GenericDocument;

    invoke-virtual {p0, p1, v0}, Landroidx/appfunctions/AppFunctionData;->unsafeGetProperty(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/app/appsearch/GenericDocument;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 459
    array-length v3, v0

    if-nez v3, :cond_0

    goto :goto_0

    .line 462
    :cond_0
    new-instance v3, Landroidx/appfunctions/AppFunctionData;

    .line 463
    iget-object v4, p0, Landroidx/appfunctions/AppFunctionData;->spec:Landroidx/appfunctions/AppFunctionDataSpec;

    if-eqz v4, :cond_1

    aget-object v1, v0, v2

    invoke-virtual {v1}, Landroid/app/appsearch/GenericDocument;->getSchemaType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, p1, v1}, Landroidx/appfunctions/AppFunctionDataSpec;->getPropertyObjectSpec(Ljava/lang/String;Ljava/lang/String;)Landroidx/appfunctions/AppFunctionDataSpec;

    move-result-object v1

    .line 464
    :cond_1
    aget-object v0, v0, v2

    .line 465
    iget-object v4, p0, Landroidx/appfunctions/AppFunctionData;->extras:Landroid/os/Bundle;

    sget-object v5, Landroidx/appfunctions/AppFunctionData;->Companion:Landroidx/appfunctions/AppFunctionData$Companion;

    invoke-static {v5, p1}, Landroidx/appfunctions/AppFunctionData$Companion;->access$extrasKey(Landroidx/appfunctions/AppFunctionData$Companion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    if-nez v4, :cond_2

    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    invoke-direct {v3, v1, v0, v4}, Landroidx/appfunctions/AppFunctionData;-><init>(Landroidx/appfunctions/AppFunctionDataSpec;Landroid/app/appsearch/GenericDocument;Landroid/os/Bundle;)V

    move-object v1, v3

    .line 468
    :cond_3
    :goto_0
    iget-object p0, p0, Landroidx/appfunctions/AppFunctionData;->spec:Landroidx/appfunctions/AppFunctionDataSpec;

    if-eqz p0, :cond_4

    .line 470
    const-class v0, Landroidx/appfunctions/AppFunctionData;

    .line 468
    invoke-virtual {p0, p1, v0, v2, v1}, Landroidx/appfunctions/AppFunctionDataSpec;->validateReadRequest(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V

    :cond_4
    return-object v1
.end method

.method public final getAppFunctionDataList(Ljava/lang/String;)Ljava/util/List;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    const-class v0, [Landroid/app/appsearch/GenericDocument;

    invoke-virtual {p0, p1, v0}, Landroidx/appfunctions/AppFunctionData;->unsafeGetProperty(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/app/appsearch/GenericDocument;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 11318
    new-instance v2, Ljava/util/ArrayList;

    array-length v3, v0

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 11430
    array-length v3, v0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v6, v0, v4

    add-int/lit8 v7, v5, 0x1

    .line 731
    new-instance v8, Landroidx/appfunctions/AppFunctionData;

    .line 732
    iget-object v9, p0, Landroidx/appfunctions/AppFunctionData;->spec:Landroidx/appfunctions/AppFunctionDataSpec;

    if-eqz v9, :cond_0

    invoke-virtual {v6}, Landroid/app/appsearch/GenericDocument;->getSchemaType()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, p1, v10}, Landroidx/appfunctions/AppFunctionDataSpec;->getPropertyObjectSpec(Ljava/lang/String;Ljava/lang/String;)Landroidx/appfunctions/AppFunctionDataSpec;

    move-result-object v9

    goto :goto_1

    :cond_0
    move-object v9, v1

    .line 734
    :goto_1
    iget-object v10, p0, Landroidx/appfunctions/AppFunctionData;->extras:Landroid/os/Bundle;

    sget-object v11, Landroidx/appfunctions/AppFunctionData;->Companion:Landroidx/appfunctions/AppFunctionData$Companion;

    invoke-static {v11, p1, v5}, Landroidx/appfunctions/AppFunctionData$Companion;->access$extrasKey(Landroidx/appfunctions/AppFunctionData$Companion;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    if-nez v5, :cond_1

    sget-object v5, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    invoke-direct {v8, v9, v6, v5}, Landroidx/appfunctions/AppFunctionData;-><init>(Landroidx/appfunctions/AppFunctionDataSpec;Landroid/app/appsearch/GenericDocument;Landroid/os/Bundle;)V

    .line 11431
    invoke-interface {v2, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move v5, v7

    goto :goto_0

    :cond_2
    move-object v1, v2

    .line 737
    :cond_3
    iget-object p0, p0, Landroidx/appfunctions/AppFunctionData;->spec:Landroidx/appfunctions/AppFunctionDataSpec;

    if-eqz p0, :cond_4

    .line 739
    const-class v0, Landroidx/appfunctions/AppFunctionData;

    const/4 v2, 0x1

    .line 737
    invoke-virtual {p0, p1, v0, v2, v1}, Landroidx/appfunctions/AppFunctionDataSpec;->validateReadRequest(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V

    :cond_4
    return-object v1
.end method

.method public final getBooleanOrNull(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    const-class v0, [Z

    invoke-virtual {p0, p1, v0}, Landroidx/appfunctions/AppFunctionData;->unsafeGetProperty(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 158
    array-length v2, v0

    if-nez v2, :cond_0

    goto :goto_0

    .line 161
    :cond_0
    aget-boolean v0, v0, v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 163
    :goto_1
    iget-object p0, p0, Landroidx/appfunctions/AppFunctionData;->spec:Landroidx/appfunctions/AppFunctionDataSpec;

    if-eqz p0, :cond_2

    .line 165
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 163
    invoke-virtual {p0, p1, v2, v1, v0}, Landroidx/appfunctions/AppFunctionDataSpec;->validateReadRequest(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V

    :cond_2
    return-object v0
.end method

.method public final getExtras$appfunctions()Landroid/os/Bundle;
    .locals 0

    .line 78
    iget-object p0, p0, Landroidx/appfunctions/AppFunctionData;->extras:Landroid/os/Bundle;

    return-object p0
.end method

.method public final getGenericDocument$appfunctions()Landroid/app/appsearch/GenericDocument;
    .locals 0

    .line 77
    iget-object p0, p0, Landroidx/appfunctions/AppFunctionData;->genericDocument:Landroid/app/appsearch/GenericDocument;

    return-object p0
.end method

.method public final getIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    const-class v0, [J

    invoke-virtual {p0, p1, v0}, Landroidx/appfunctions/AppFunctionData;->unsafeGetProperty(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 327
    array-length v3, v0

    if-nez v3, :cond_0

    goto :goto_0

    .line 330
    :cond_0
    aget-wide v3, v0, v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    .line 332
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Landroidx/appfunctions/AppFunctionData;->isLongWithinLongRange(J)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    .line 336
    :cond_2
    const-string p0, "The value associated with "

    const-string v0, " is not within the range of Int"

    .line 335
    invoke-static {p0, p1, v0}, Landroidx/lifecycle/LiveData$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    .line 339
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 340
    :cond_4
    iget-object p0, p0, Landroidx/appfunctions/AppFunctionData;->spec:Landroidx/appfunctions/AppFunctionDataSpec;

    if-eqz p0, :cond_5

    .line 342
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 340
    invoke-virtual {p0, p1, v0, v2, v1}, Landroidx/appfunctions/AppFunctionDataSpec;->validateReadRequest(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V

    :cond_5
    return-object v1
.end method

.method public final getLongOrNull(Ljava/lang/String;)Ljava/lang/Long;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    const-class v0, [J

    invoke-virtual {p0, p1, v0}, Landroidx/appfunctions/AppFunctionData;->unsafeGetProperty(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 389
    array-length v2, v0

    if-nez v2, :cond_0

    goto :goto_0

    .line 392
    :cond_0
    aget-wide v2, v0, v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 394
    :goto_1
    iget-object p0, p0, Landroidx/appfunctions/AppFunctionData;->spec:Landroidx/appfunctions/AppFunctionDataSpec;

    if-eqz p0, :cond_2

    .line 396
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 394
    invoke-virtual {p0, p1, v2, v1, v0}, Landroidx/appfunctions/AppFunctionDataSpec;->validateReadRequest(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V

    :cond_2
    return-object v0
.end method

.method public final getQualifiedName()Ljava/lang/String;
    .locals 0

    .line 94
    iget-object p0, p0, Landroidx/appfunctions/AppFunctionData;->genericDocument:Landroid/app/appsearch/GenericDocument;

    invoke-virtual {p0}, Landroid/app/appsearch/GenericDocument;->getSchemaType()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getSpec$appfunctions()Landroidx/appfunctions/AppFunctionDataSpec;
    .locals 0

    .line 76
    iget-object p0, p0, Landroidx/appfunctions/AppFunctionData;->spec:Landroidx/appfunctions/AppFunctionDataSpec;

    return-object p0
.end method

.method public final getString(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    invoke-virtual {p0, p1}, Landroidx/appfunctions/AppFunctionData;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getStringOrNull(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    const-class v0, [Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Landroidx/appfunctions/AppFunctionData;->unsafeGetProperty(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 434
    const-string v1, "id"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/appfunctions/AppFunctionData;->id:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_1

    if-eqz v0, :cond_4

    array-length v1, v0

    if-nez v1, :cond_0

    move-object v0, v3

    :cond_0
    if-eqz v0, :cond_4

    aget-object v3, v0, v2

    goto :goto_0

    :cond_1
    move-object v3, v1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_4

    .line 435
    array-length v1, v0

    if-nez v1, :cond_3

    goto :goto_0

    .line 436
    :cond_3
    aget-object v3, v0, v2

    .line 439
    :cond_4
    :goto_0
    iget-object p0, p0, Landroidx/appfunctions/AppFunctionData;->spec:Landroidx/appfunctions/AppFunctionDataSpec;

    if-eqz p0, :cond_5

    .line 441
    const-class v0, Ljava/lang/String;

    .line 439
    invoke-virtual {p0, p1, v0, v2, v3}, Landroidx/appfunctions/AppFunctionDataSpec;->validateReadRequest(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V

    :cond_5
    return-object v3
.end method

.method public final isLongWithinLongRange(J)Z
    .locals 2

    const-wide/32 v0, -0x80000000

    cmp-long p0, p1, v0

    if-ltz p0, :cond_0

    const-wide/32 v0, 0x7fffffff

    cmp-long p0, p1, v0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final replaceSpecWith$appfunctions(Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;)Landroidx/appfunctions/AppFunctionData;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 896
    new-instance v0, Landroidx/appfunctions/AppFunctionData;

    .line 897
    sget-object v1, Landroidx/appfunctions/AppFunctionDataSpec;->Companion:Landroidx/appfunctions/AppFunctionDataSpec$Companion;

    invoke-virtual {v1, p1, p2}, Landroidx/appfunctions/AppFunctionDataSpec$Companion;->create(Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;)Landroidx/appfunctions/AppFunctionDataSpec;

    move-result-object p1

    .line 898
    iget-object p2, p0, Landroidx/appfunctions/AppFunctionData;->genericDocument:Landroid/app/appsearch/GenericDocument;

    .line 899
    iget-object p0, p0, Landroidx/appfunctions/AppFunctionData;->extras:Landroid/os/Bundle;

    .line 896
    invoke-direct {v0, p1, p2, p0}, Landroidx/appfunctions/AppFunctionData;-><init>(Landroidx/appfunctions/AppFunctionDataSpec;Landroid/app/appsearch/GenericDocument;Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final replaceSpecWith$appfunctions(Ljava/util/List;Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;)Landroidx/appfunctions/AppFunctionData;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 915
    new-instance v0, Landroidx/appfunctions/AppFunctionData;

    .line 916
    sget-object v1, Landroidx/appfunctions/AppFunctionDataSpec;->Companion:Landroidx/appfunctions/AppFunctionDataSpec$Companion;

    invoke-virtual {v1, p1, p2}, Landroidx/appfunctions/AppFunctionDataSpec$Companion;->create(Ljava/util/List;Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;)Landroidx/appfunctions/AppFunctionDataSpec;

    move-result-object p1

    .line 917
    iget-object p2, p0, Landroidx/appfunctions/AppFunctionData;->genericDocument:Landroid/app/appsearch/GenericDocument;

    .line 918
    iget-object p0, p0, Landroidx/appfunctions/AppFunctionData;->extras:Landroid/os/Bundle;

    .line 915
    invoke-direct {v0, p1, p2, p0}, Landroidx/appfunctions/AppFunctionData;-><init>(Landroidx/appfunctions/AppFunctionDataSpec;Landroid/app/appsearch/GenericDocument;Landroid/os/Bundle;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 790
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppFunctionData(genericDocument="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/appfunctions/AppFunctionData;->genericDocument:Landroid/app/appsearch/GenericDocument;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", extras="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/appfunctions/AppFunctionData;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final unsafeGetProperty(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    .line 851
    :try_start_0
    iget-object p0, p0, Landroidx/appfunctions/AppFunctionData;->genericDocument:Landroid/app/appsearch/GenericDocument;

    invoke-virtual {p0, p1}, Landroid/app/appsearch/GenericDocument;->getProperty(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 853
    invoke-virtual {p2, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    .line 858
    :goto_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 859
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Found the property under ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "] but data type does not match with the request."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 858
    invoke-direct {p2, p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method
