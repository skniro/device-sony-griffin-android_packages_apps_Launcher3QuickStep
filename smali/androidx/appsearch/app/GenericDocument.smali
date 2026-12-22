.class public Landroidx/appsearch/app/GenericDocument;
.super Ljava/lang/Object;
.source "GenericDocument.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appsearch/app/GenericDocument$Builder;
    }
.end annotation


# static fields
.field public static final EMPTY:Landroidx/appsearch/app/GenericDocument;


# instance fields
.field public final mDocumentParcel:Landroidx/appsearch/safeparcel/GenericDocumentParcel;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 92
    new-instance v0, Landroidx/appsearch/app/GenericDocument$Builder;

    const-string v1, ""

    invoke-direct {v0, v1, v1, v1}, Landroidx/appsearch/app/GenericDocument$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/appsearch/app/GenericDocument$Builder;->build()Landroidx/appsearch/app/GenericDocument;

    move-result-object v0

    sput-object v0, Landroidx/appsearch/app/GenericDocument;->EMPTY:Landroidx/appsearch/app/GenericDocument;

    return-void
.end method

.method public constructor <init>(Landroidx/appsearch/safeparcel/GenericDocumentParcel;)V
    .locals 1

    .line 151
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 152
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    iput-object p1, p0, Landroidx/appsearch/app/GenericDocument;->mDocumentParcel:Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    return-void
.end method

.method public static flattenAccumulator(Ljava/util/List;)Ljava/lang/Object;
    .locals 6

    .line 581
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    .line 584
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 585
    instance-of v3, v2, [Ljava/lang/String;

    if-eqz v3, :cond_3

    move v1, v0

    move v2, v1

    .line 587
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    .line 588
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    array-length v3, v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 590
    :cond_1
    new-array v1, v2, [Ljava/lang/String;

    move v2, v0

    move v3, v2

    .line 592
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_2

    .line 593
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    .line 594
    array-length v5, v4

    invoke-static {v4, v0, v1, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 595
    array-length v4, v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-object v1

    .line 599
    :cond_3
    instance-of v3, v2, [J

    if-eqz v3, :cond_6

    move v1, v0

    move v2, v1

    .line 601
    :goto_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_4

    .line 602
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [J

    array-length v3, v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 604
    :cond_4
    new-array v1, v2, [J

    move v2, v0

    move v3, v2

    .line 606
    :goto_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_5

    .line 607
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [J

    .line 608
    array-length v5, v4

    invoke-static {v4, v0, v1, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 609
    array-length v4, v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    return-object v1

    .line 613
    :cond_6
    instance-of v3, v2, [D

    if-eqz v3, :cond_9

    move v1, v0

    move v2, v1

    .line 615
    :goto_4
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_7

    .line 616
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [D

    array-length v3, v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 618
    :cond_7
    new-array v1, v2, [D

    move v2, v0

    move v3, v2

    .line 620
    :goto_5
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_8

    .line 621
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [D

    .line 622
    array-length v5, v4

    invoke-static {v4, v0, v1, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 623
    array-length v4, v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_8
    return-object v1

    .line 627
    :cond_9
    instance-of v3, v2, [Z

    if-eqz v3, :cond_c

    move v1, v0

    move v2, v1

    .line 629
    :goto_6
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_a

    .line 630
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Z

    array-length v3, v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 632
    :cond_a
    new-array v1, v2, [Z

    move v2, v0

    move v3, v2

    .line 634
    :goto_7
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_b

    .line 635
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Z

    .line 636
    array-length v5, v4

    invoke-static {v4, v0, v1, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 637
    array-length v4, v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_b
    return-object v1

    .line 641
    :cond_c
    instance-of v3, v2, [[B

    if-eqz v3, :cond_f

    move v1, v0

    move v2, v1

    .line 643
    :goto_8
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_d

    .line 644
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[B

    array-length v3, v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    .line 646
    :cond_d
    new-array v1, v2, [[B

    move v2, v0

    move v3, v2

    .line 648
    :goto_9
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_e

    .line 649
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[B

    .line 650
    array-length v5, v4

    invoke-static {v4, v0, v1, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 651
    array-length v4, v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_e
    return-object v1

    .line 655
    :cond_f
    instance-of v3, v2, [Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    if-eqz v3, :cond_12

    move v1, v0

    move v2, v1

    .line 657
    :goto_a
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_10

    .line 658
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    array-length v3, v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    .line 660
    :cond_10
    new-array v1, v2, [Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    move v2, v0

    move v3, v2

    .line 662
    :goto_b
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_11

    .line 663
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    .line 664
    array-length v5, v4

    invoke-static {v4, v0, v1, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 665
    array-length v4, v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_11
    return-object v1

    .line 669
    :cond_12
    const-string p0, "Unexpected property type: "

    invoke-static {p0, v2}, Landroidx/fragment/app/FragmentStore$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static getRawPropertyFromRawDocument(Landroidx/appsearch/app/PropertyPath;ILjava/util/Map;)Ljava/lang/Object;
    .locals 6

    .line 431
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    :goto_0
    invoke-virtual {p0}, Landroidx/appsearch/app/PropertyPath;->size()I

    move-result v0

    const/4 v1, 0x0

    if-ge p1, v0, :cond_14

    .line 434
    invoke-virtual {p0, p1}, Landroidx/appsearch/app/PropertyPath;->get(I)Landroidx/appsearch/app/PropertyPath$PathSegment;

    move-result-object v0

    .line 435
    invoke-virtual {v0}, Landroidx/appsearch/app/PropertyPath$PathSegment;->getPropertyName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    return-object v1

    .line 444
    :cond_0
    invoke-virtual {v0}, Landroidx/appsearch/app/PropertyPath$PathSegment;->getPropertyIndex()I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_a

    .line 447
    move-object v3, v2

    check-cast v3, Landroidx/appsearch/safeparcel/PropertyParcel;

    .line 451
    invoke-virtual {v3}, Landroidx/appsearch/safeparcel/PropertyParcel;->getStringValues()[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 452
    invoke-virtual {v3}, Landroidx/appsearch/safeparcel/PropertyParcel;->getStringValues()[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 453
    array-length v3, v2

    if-ge v0, v3, :cond_1

    add-int/lit8 v3, v0, 0x1

    .line 454
    invoke-static {v2, v0, v3}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    move-object v2, v0

    goto/16 :goto_2

    .line 456
    :cond_2
    invoke-virtual {v3}, Landroidx/appsearch/safeparcel/PropertyParcel;->getLongValues()[J

    move-result-object v4

    if-eqz v4, :cond_3

    .line 457
    invoke-virtual {v3}, Landroidx/appsearch/safeparcel/PropertyParcel;->getLongValues()[J

    move-result-object v2

    if-eqz v2, :cond_1

    .line 458
    array-length v3, v2

    if-ge v0, v3, :cond_1

    add-int/lit8 v3, v0, 0x1

    .line 459
    invoke-static {v2, v0, v3}, Ljava/util/Arrays;->copyOfRange([JII)[J

    move-result-object v0

    goto :goto_1

    .line 461
    :cond_3
    invoke-virtual {v3}, Landroidx/appsearch/safeparcel/PropertyParcel;->getDoubleValues()[D

    move-result-object v4

    if-eqz v4, :cond_4

    .line 462
    invoke-virtual {v3}, Landroidx/appsearch/safeparcel/PropertyParcel;->getDoubleValues()[D

    move-result-object v2

    if-eqz v2, :cond_1

    .line 463
    array-length v3, v2

    if-ge v0, v3, :cond_1

    add-int/lit8 v3, v0, 0x1

    .line 464
    invoke-static {v2, v0, v3}, Ljava/util/Arrays;->copyOfRange([DII)[D

    move-result-object v0

    goto :goto_1

    .line 466
    :cond_4
    invoke-virtual {v3}, Landroidx/appsearch/safeparcel/PropertyParcel;->getBooleanValues()[Z

    move-result-object v4

    if-eqz v4, :cond_5

    .line 467
    invoke-virtual {v3}, Landroidx/appsearch/safeparcel/PropertyParcel;->getBooleanValues()[Z

    move-result-object v2

    if-eqz v2, :cond_1

    .line 468
    array-length v3, v2

    if-ge v0, v3, :cond_1

    add-int/lit8 v3, v0, 0x1

    .line 469
    invoke-static {v2, v0, v3}, Ljava/util/Arrays;->copyOfRange([ZII)[Z

    move-result-object v0

    goto :goto_1

    .line 471
    :cond_5
    invoke-virtual {v3}, Landroidx/appsearch/safeparcel/PropertyParcel;->getBytesValues()[[B

    move-result-object v4

    if-eqz v4, :cond_6

    .line 472
    invoke-virtual {v3}, Landroidx/appsearch/safeparcel/PropertyParcel;->getBytesValues()[[B

    move-result-object v2

    if-eqz v2, :cond_1

    .line 473
    array-length v3, v2

    if-ge v0, v3, :cond_1

    add-int/lit8 v3, v0, 0x1

    .line 474
    invoke-static {v2, v0, v3}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    .line 476
    :cond_6
    invoke-virtual {v3}, Landroidx/appsearch/safeparcel/PropertyParcel;->getDocumentValues()[Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    move-result-object v4

    if-eqz v4, :cond_7

    .line 479
    invoke-virtual {v3}, Landroidx/appsearch/safeparcel/PropertyParcel;->getDocumentValues()[Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 480
    array-length v3, v2

    if-ge v0, v3, :cond_1

    .line 481
    aget-object v0, v2, v0

    goto :goto_1

    .line 483
    :cond_7
    invoke-virtual {v3}, Landroidx/appsearch/safeparcel/PropertyParcel;->getEmbeddingValues()[Landroidx/appsearch/app/EmbeddingVector;

    move-result-object v4

    if-eqz v4, :cond_8

    .line 484
    invoke-virtual {v3}, Landroidx/appsearch/safeparcel/PropertyParcel;->getEmbeddingValues()[Landroidx/appsearch/app/EmbeddingVector;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 485
    array-length v3, v2

    if-ge v0, v3, :cond_1

    add-int/lit8 v3, v0, 0x1

    .line 486
    invoke-static {v2, v0, v3}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    .line 488
    :cond_8
    invoke-virtual {v3}, Landroidx/appsearch/safeparcel/PropertyParcel;->getBlobHandleValues()[Landroidx/appsearch/app/AppSearchBlobHandle;

    move-result-object v4

    if-eqz v4, :cond_9

    .line 489
    invoke-virtual {v3}, Landroidx/appsearch/safeparcel/PropertyParcel;->getBlobHandleValues()[Landroidx/appsearch/app/AppSearchBlobHandle;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 490
    array-length v3, v2

    if-ge v0, v3, :cond_1

    add-int/lit8 v3, v0, 0x1

    .line 491
    invoke-static {v2, v0, v3}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    .line 494
    :cond_9
    const-string p0, "Unsupported value type: "

    invoke-static {p0, v2}, Landroidx/fragment/app/FragmentStore$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :cond_a
    :goto_2
    if-eqz v2, :cond_12

    .line 501
    invoke-virtual {p0}, Landroidx/appsearch/app/PropertyPath;->size()I

    move-result v0

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    if-ne p1, v0, :cond_b

    goto :goto_5

    .line 513
    :cond_b
    instance-of v0, v2, Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    if-eqz v0, :cond_c

    .line 514
    check-cast v2, Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    invoke-virtual {v2}, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->getPropertyMap()Ljava/util/Map;

    move-result-object p2

    goto :goto_4

    .line 515
    :cond_c
    instance-of v0, v2, Landroidx/appsearch/safeparcel/PropertyParcel;

    if-eqz v0, :cond_11

    check-cast v2, Landroidx/appsearch/safeparcel/PropertyParcel;

    .line 516
    invoke-virtual {v2}, Landroidx/appsearch/safeparcel/PropertyParcel;->getDocumentValues()[Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 518
    invoke-virtual {v2}, Landroidx/appsearch/safeparcel/PropertyParcel;->getDocumentValues()[Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    .line 519
    array-length v2, v0

    if-ne v2, v3, :cond_d

    .line 520
    aget-object p2, v0, v1

    invoke-virtual {p2}, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->getPropertyMap()Ljava/util/Map;

    move-result-object p2

    goto :goto_4

    :cond_d
    if-eqz v0, :cond_10

    .line 548
    new-instance p2, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 549
    array-length v2, v0

    :goto_3
    if-ge v1, v2, :cond_f

    aget-object v4, v0, v1

    add-int/lit8 v5, p1, 0x1

    .line 554
    invoke-virtual {v4}, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->getPropertyMap()Ljava/util/Map;

    move-result-object v4

    .line 552
    invoke-static {p0, v5, v4}, Landroidx/appsearch/app/GenericDocument;->getRawPropertyFromRawDocument(Landroidx/appsearch/app/PropertyPath;ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_e

    .line 556
    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 560
    :cond_f
    invoke-static {p2}, Landroidx/appsearch/app/GenericDocument;->flattenAccumulator(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_10
    :goto_4
    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_0

    .line 563
    :cond_11
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Failed to apply path to document; no nested value found: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AppSearchGenericDocumen"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_12
    :goto_5
    if-eqz v2, :cond_13

    .line 502
    instance-of p0, v2, Landroidx/appsearch/safeparcel/PropertyParcel;

    if-eqz p0, :cond_13

    .line 506
    check-cast v2, Landroidx/appsearch/safeparcel/PropertyParcel;

    invoke-virtual {v2}, Landroidx/appsearch/safeparcel/PropertyParcel;->getValues()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_13
    return-object v2

    :cond_14
    return-object v1
.end method

.method public static safeCastProperty(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1044
    :cond_0
    :try_start_0
    invoke-virtual {p2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 1046
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Error casting to requested type for path \""

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\""

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "AppSearchGenericDocumen"

    invoke-static {p2, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v0
.end method

.method public static warnIfSinglePropertyTooLong(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    const/4 v0, 0x1

    if-le p2, v0, :cond_0

    .line 833
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "The value for \""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\" contains "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " elements. Only the first one will be returned from getProperty"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "(). Try getProperty"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "Array()."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AppSearchGenericDocumen"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method


# virtual methods
.method public appendGenericDocumentString(Landroidx/appsearch/util/IndentingStringBuilder;)V
    .locals 6

    .line 1212
    invoke-static {p1}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1214
    const-string v0, "{\n"

    invoke-virtual {p1, v0}, Landroidx/appsearch/util/IndentingStringBuilder;->append(Ljava/lang/String;)Landroidx/appsearch/util/IndentingStringBuilder;

    .line 1215
    invoke-virtual {p1}, Landroidx/appsearch/util/IndentingStringBuilder;->increaseIndentLevel()Landroidx/appsearch/util/IndentingStringBuilder;

    .line 1217
    const-string v0, "namespace: \""

    invoke-virtual {p1, v0}, Landroidx/appsearch/util/IndentingStringBuilder;->append(Ljava/lang/String;)Landroidx/appsearch/util/IndentingStringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/appsearch/app/GenericDocument;->getNamespace()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appsearch/util/IndentingStringBuilder;->append(Ljava/lang/String;)Landroidx/appsearch/util/IndentingStringBuilder;

    move-result-object v0

    const-string v1, "\",\n"

    invoke-virtual {v0, v1}, Landroidx/appsearch/util/IndentingStringBuilder;->append(Ljava/lang/String;)Landroidx/appsearch/util/IndentingStringBuilder;

    .line 1218
    const-string v0, "id: \""

    invoke-virtual {p1, v0}, Landroidx/appsearch/util/IndentingStringBuilder;->append(Ljava/lang/String;)Landroidx/appsearch/util/IndentingStringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/appsearch/app/GenericDocument;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/appsearch/util/IndentingStringBuilder;->append(Ljava/lang/String;)Landroidx/appsearch/util/IndentingStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/appsearch/util/IndentingStringBuilder;->append(Ljava/lang/String;)Landroidx/appsearch/util/IndentingStringBuilder;

    .line 1219
    const-string v0, "score: "

    invoke-virtual {p1, v0}, Landroidx/appsearch/util/IndentingStringBuilder;->append(Ljava/lang/String;)Landroidx/appsearch/util/IndentingStringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/appsearch/app/GenericDocument;->getScore()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/appsearch/util/IndentingStringBuilder;->append(Ljava/lang/Object;)Landroidx/appsearch/util/IndentingStringBuilder;

    move-result-object v0

    const-string v2, ",\n"

    invoke-virtual {v0, v2}, Landroidx/appsearch/util/IndentingStringBuilder;->append(Ljava/lang/String;)Landroidx/appsearch/util/IndentingStringBuilder;

    .line 1220
    const-string v0, "schemaType: \""

    invoke-virtual {p1, v0}, Landroidx/appsearch/util/IndentingStringBuilder;->append(Ljava/lang/String;)Landroidx/appsearch/util/IndentingStringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/appsearch/app/GenericDocument;->getSchemaType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/appsearch/util/IndentingStringBuilder;->append(Ljava/lang/String;)Landroidx/appsearch/util/IndentingStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/appsearch/util/IndentingStringBuilder;->append(Ljava/lang/String;)Landroidx/appsearch/util/IndentingStringBuilder;

    .line 1221
    invoke-virtual {p0}, Landroidx/appsearch/app/GenericDocument;->getParentTypes()Ljava/util/List;

    move-result-object v0

    .line 1222
    const-string v1, "\n"

    if-eqz v0, :cond_0

    .line 1223
    const-string v3, "parentTypes: "

    invoke-virtual {p1, v3}, Landroidx/appsearch/util/IndentingStringBuilder;->append(Ljava/lang/String;)Landroidx/appsearch/util/IndentingStringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroidx/appsearch/util/IndentingStringBuilder;->append(Ljava/lang/Object;)Landroidx/appsearch/util/IndentingStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/appsearch/util/IndentingStringBuilder;->append(Ljava/lang/String;)Landroidx/appsearch/util/IndentingStringBuilder;

    .line 1225
    :cond_0
    const-string v0, "creationTimestampMillis: "

    .line 1226
    invoke-virtual {p1, v0}, Landroidx/appsearch/util/IndentingStringBuilder;->append(Ljava/lang/String;)Landroidx/appsearch/util/IndentingStringBuilder;

    move-result-object v0

    .line 1227
    invoke-virtual {p0}, Landroidx/appsearch/app/GenericDocument;->getCreationTimestampMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/appsearch/util/IndentingStringBuilder;->append(Ljava/lang/Object;)Landroidx/appsearch/util/IndentingStringBuilder;

    move-result-object v0

    .line 1228
    invoke-virtual {v0, v2}, Landroidx/appsearch/util/IndentingStringBuilder;->append(Ljava/lang/String;)Landroidx/appsearch/util/IndentingStringBuilder;

    .line 1229
    const-string v0, "timeToLiveMillis: "

    invoke-virtual {p1, v0}, Landroidx/appsearch/util/IndentingStringBuilder;->append(Ljava/lang/String;)Landroidx/appsearch/util/IndentingStringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/appsearch/app/GenericDocument;->getTtlMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/appsearch/util/IndentingStringBuilder;->append(Ljava/lang/Object;)Landroidx/appsearch/util/IndentingStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/appsearch/util/IndentingStringBuilder;->append(Ljava/lang/String;)Landroidx/appsearch/util/IndentingStringBuilder;

    .line 1231
    const-string v0, "properties: {\n"

    invoke-virtual {p1, v0}, Landroidx/appsearch/util/IndentingStringBuilder;->append(Ljava/lang/String;)Landroidx/appsearch/util/IndentingStringBuilder;

    .line 1233
    invoke-virtual {p0}, Landroidx/appsearch/app/GenericDocument;->getPropertyNames()Ljava/util/Set;

    move-result-object v0

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 1234
    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 1236
    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_2

    .line 1237
    aget-object v4, v0, v3

    invoke-virtual {p0, v4}, Landroidx/appsearch/app/GenericDocument;->getProperty(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 1238
    invoke-virtual {p1}, Landroidx/appsearch/util/IndentingStringBuilder;->increaseIndentLevel()Landroidx/appsearch/util/IndentingStringBuilder;

    .line 1239
    aget-object v5, v0, v3

    invoke-virtual {p0, v5, v4, p1}, Landroidx/appsearch/app/GenericDocument;->appendPropertyString(Ljava/lang/String;Ljava/lang/Object;Landroidx/appsearch/util/IndentingStringBuilder;)V

    .line 1240
    array-length v4, v0

    add-int/lit8 v4, v4, -0x1

    if-eq v3, v4, :cond_1

    .line 1241
    invoke-virtual {p1, v2}, Landroidx/appsearch/util/IndentingStringBuilder;->append(Ljava/lang/String;)Landroidx/appsearch/util/IndentingStringBuilder;

    .line 1243
    :cond_1
    invoke-virtual {p1}, Landroidx/appsearch/util/IndentingStringBuilder;->decreaseIndentLevel()Landroidx/appsearch/util/IndentingStringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1246
    :cond_2
    invoke-virtual {p1, v1}, Landroidx/appsearch/util/IndentingStringBuilder;->append(Ljava/lang/String;)Landroidx/appsearch/util/IndentingStringBuilder;

    .line 1247
    const-string p0, "}"

    invoke-virtual {p1, p0}, Landroidx/appsearch/util/IndentingStringBuilder;->append(Ljava/lang/String;)Landroidx/appsearch/util/IndentingStringBuilder;

    .line 1249
    invoke-virtual {p1}, Landroidx/appsearch/util/IndentingStringBuilder;->decreaseIndentLevel()Landroidx/appsearch/util/IndentingStringBuilder;

    .line 1250
    invoke-virtual {p1, v1}, Landroidx/appsearch/util/IndentingStringBuilder;->append(Ljava/lang/String;)Landroidx/appsearch/util/IndentingStringBuilder;

    .line 1251
    invoke-virtual {p1, p0}, Landroidx/appsearch/util/IndentingStringBuilder;->append(Ljava/lang/String;)Landroidx/appsearch/util/IndentingStringBuilder;

    return-void
.end method

.method public final appendPropertyString(Ljava/lang/String;Ljava/lang/Object;Landroidx/appsearch/util/IndentingStringBuilder;)V
    .locals 3

    .line 1263
    invoke-static {p1}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1264
    invoke-static {p2}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1265
    invoke-static {p3}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1267
    const-string p0, "\""

    invoke-virtual {p3, p0}, Landroidx/appsearch/util/IndentingStringBuilder;->append(Ljava/lang/String;)Landroidx/appsearch/util/IndentingStringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/appsearch/util/IndentingStringBuilder;->append(Ljava/lang/String;)Landroidx/appsearch/util/IndentingStringBuilder;

    move-result-object p1

    const-string v0, "\": ["

    invoke-virtual {p1, v0}, Landroidx/appsearch/util/IndentingStringBuilder;->append(Ljava/lang/String;)Landroidx/appsearch/util/IndentingStringBuilder;

    .line 1268
    instance-of p1, p2, [Landroidx/appsearch/app/GenericDocument;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1269
    check-cast p2, [Landroidx/appsearch/app/GenericDocument;

    .line 1270
    :goto_0
    array-length p0, p2

    if-ge v0, p0, :cond_6

    .line 1271
    const-string p0, "\n"

    invoke-virtual {p3, p0}, Landroidx/appsearch/util/IndentingStringBuilder;->append(Ljava/lang/String;)Landroidx/appsearch/util/IndentingStringBuilder;

    .line 1272
    invoke-virtual {p3}, Landroidx/appsearch/util/IndentingStringBuilder;->increaseIndentLevel()Landroidx/appsearch/util/IndentingStringBuilder;

    .line 1273
    aget-object p1, p2, v0

    invoke-virtual {p1, p3}, Landroidx/appsearch/app/GenericDocument;->appendGenericDocumentString(Landroidx/appsearch/util/IndentingStringBuilder;)V

    .line 1274
    array-length p1, p2

    add-int/lit8 p1, p1, -0x1

    if-eq v0, p1, :cond_0

    .line 1275
    const-string p1, ","

    invoke-virtual {p3, p1}, Landroidx/appsearch/util/IndentingStringBuilder;->append(Ljava/lang/String;)Landroidx/appsearch/util/IndentingStringBuilder;

    .line 1277
    :cond_0
    invoke-virtual {p3, p0}, Landroidx/appsearch/util/IndentingStringBuilder;->append(Ljava/lang/String;)Landroidx/appsearch/util/IndentingStringBuilder;

    .line 1278
    invoke-virtual {p3}, Landroidx/appsearch/util/IndentingStringBuilder;->decreaseIndentLevel()Landroidx/appsearch/util/IndentingStringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1281
    :cond_1
    invoke-static {p2}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result p1

    :goto_1
    if-ge v0, p1, :cond_6

    .line 1283
    invoke-static {p2, v0}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    .line 1284
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_2

    .line 1285
    invoke-virtual {p3, p0}, Landroidx/appsearch/util/IndentingStringBuilder;->append(Ljava/lang/String;)Landroidx/appsearch/util/IndentingStringBuilder;

    move-result-object v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroidx/appsearch/util/IndentingStringBuilder;->append(Ljava/lang/String;)Landroidx/appsearch/util/IndentingStringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroidx/appsearch/util/IndentingStringBuilder;->append(Ljava/lang/String;)Landroidx/appsearch/util/IndentingStringBuilder;

    goto :goto_2

    .line 1286
    :cond_2
    instance-of v2, v1, [B

    if-eqz v2, :cond_3

    .line 1287
    check-cast v1, [B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Landroidx/appsearch/util/IndentingStringBuilder;->append(Ljava/lang/String;)Landroidx/appsearch/util/IndentingStringBuilder;

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_4

    .line 1289
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Landroidx/appsearch/util/IndentingStringBuilder;->append(Ljava/lang/String;)Landroidx/appsearch/util/IndentingStringBuilder;

    :cond_4
    :goto_2
    add-int/lit8 v1, p1, -0x1

    if-eq v0, v1, :cond_5

    .line 1292
    const-string v1, ", "

    invoke-virtual {p3, v1}, Landroidx/appsearch/util/IndentingStringBuilder;->append(Ljava/lang/String;)Landroidx/appsearch/util/IndentingStringBuilder;

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 1296
    :cond_6
    const-string p0, "]"

    invoke-virtual {p3, p0}, Landroidx/appsearch/util/IndentingStringBuilder;->append(Ljava/lang/String;)Landroidx/appsearch/util/IndentingStringBuilder;

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 1187
    :cond_0
    instance-of v0, p1, Landroidx/appsearch/app/GenericDocument;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 1190
    :cond_1
    check-cast p1, Landroidx/appsearch/app/GenericDocument;

    .line 1191
    iget-object p0, p0, Landroidx/appsearch/app/GenericDocument;->mDocumentParcel:Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    iget-object p1, p1, Landroidx/appsearch/app/GenericDocument;->mDocumentParcel:Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    invoke-virtual {p0, p1}, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final findTargetClassToDeserialize(Ljava/lang/Class;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/Class;
    .locals 1

    .line 1147
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    .line 1153
    :cond_0
    invoke-virtual {p0}, Landroidx/appsearch/app/GenericDocument;->getSchemaType()Ljava/lang/String;

    move-result-object v0

    .line 1152
    invoke-static {p2, v0, p1}, Landroidx/appsearch/app/AppSearchDocumentClassMap;->getAssignableClassBySchemaName(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    .line 1160
    :cond_1
    invoke-virtual {p0}, Landroidx/appsearch/app/GenericDocument;->getSchemaType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1161
    invoke-virtual {p0}, Landroidx/appsearch/app/GenericDocument;->getSchemaType()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    goto :goto_0

    .line 1163
    :cond_2
    invoke-virtual {p0}, Landroidx/appsearch/app/GenericDocument;->getParentTypes()Ljava/util/List;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_4

    const/4 p3, 0x0

    .line 1166
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p3, v0, :cond_4

    .line 1168
    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1167
    invoke-static {p2, v0, p1}, Landroidx/appsearch/app/AppSearchDocumentClassMap;->getAssignableClassBySchemaName(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    .line 1175
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Cannot find any compatible target class to deserialize. Perhaps the annotation processor was not run or the generated document class map was proguarded out?\nTry to deserialize to "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1177
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " directly."

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1175
    const-string p2, "AppSearchGenericDocumen"

    invoke-static {p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object p1
.end method

.method public getCreationTimestampMillis()J
    .locals 2

    .line 279
    iget-object p0, p0, Landroidx/appsearch/app/GenericDocument;->mDocumentParcel:Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    invoke-virtual {p0}, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->getCreationTimestampMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public getDocumentParcel()Landroidx/appsearch/safeparcel/GenericDocumentParcel;
    .locals 0

    .line 235
    iget-object p0, p0, Landroidx/appsearch/app/GenericDocument;->mDocumentParcel:Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    .line 240
    iget-object p0, p0, Landroidx/appsearch/app/GenericDocument;->mDocumentParcel:Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    invoke-virtual {p0}, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getNamespace()Ljava/lang/String;
    .locals 0

    .line 245
    iget-object p0, p0, Landroidx/appsearch/app/GenericDocument;->mDocumentParcel:Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    invoke-virtual {p0}, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->getNamespace()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getParentTypes()Ljava/util/List;
    .locals 0

    .line 265
    iget-object p0, p0, Landroidx/appsearch/app/GenericDocument;->mDocumentParcel:Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    invoke-virtual {p0}, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->getParentTypes()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 269
    :cond_0
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getProperty(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    .line 378
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    new-instance v0, Landroidx/appsearch/app/PropertyPath;

    invoke-direct {v0, p1}, Landroidx/appsearch/app/PropertyPath;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/appsearch/app/GenericDocument;->mDocumentParcel:Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    .line 381
    invoke-virtual {p0}, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->getPropertyMap()Ljava/util/Map;

    move-result-object p0

    const/4 v1, 0x0

    .line 380
    invoke-static {v0, v1, p0}, Landroidx/appsearch/app/GenericDocument;->getRawPropertyFromRawDocument(Landroidx/appsearch/app/PropertyPath;ILjava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    .line 384
    instance-of v0, p0, Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    if-eqz v0, :cond_0

    .line 387
    new-instance p1, Landroidx/appsearch/app/GenericDocument;

    check-cast p0, Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    invoke-direct {p1, p0}, Landroidx/appsearch/app/GenericDocument;-><init>(Landroidx/appsearch/safeparcel/GenericDocumentParcel;)V

    .line 388
    filled-new-array {p1}, [Landroidx/appsearch/app/GenericDocument;

    move-result-object p0

    return-object p0

    .line 391
    :cond_0
    instance-of v0, p0, [Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    if-eqz v0, :cond_3

    .line 395
    check-cast p0, [Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    .line 396
    array-length v0, p0

    new-array v0, v0, [Landroidx/appsearch/app/GenericDocument;

    .line 397
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_2

    .line 398
    aget-object v2, p0, v1

    if-nez v2, :cond_1

    .line 399
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "The inner parcel is null at "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", for path: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AppSearchGenericDocumen"

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 402
    :cond_1
    new-instance v3, Landroidx/appsearch/app/GenericDocument;

    invoke-direct {v3, v2}, Landroidx/appsearch/app/GenericDocument;-><init>(Landroidx/appsearch/safeparcel/GenericDocumentParcel;)V

    aput-object v3, v0, v1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    return-object p0
.end method

.method public getPropertyBoolean(Ljava/lang/String;)Z
    .locals 3

    .line 739
    invoke-static {p1}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    invoke-virtual {p0, p1}, Landroidx/appsearch/app/GenericDocument;->getPropertyBooleanArray(Ljava/lang/String;)[Z

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 741
    array-length v1, p0

    if-nez v1, :cond_0

    goto :goto_0

    .line 744
    :cond_0
    const-string v1, "Boolean"

    array-length v2, p0

    invoke-static {v1, p1, v2}, Landroidx/appsearch/app/GenericDocument;->warnIfSinglePropertyTooLong(Ljava/lang/String;Ljava/lang/String;I)V

    .line 745
    aget-boolean p0, p0, v0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public getPropertyBooleanArray(Ljava/lang/String;)[Z
    .locals 1

    .line 919
    invoke-static {p1}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 920
    invoke-virtual {p0, p1}, Landroidx/appsearch/app/GenericDocument;->getProperty(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 921
    const-class v0, [Z

    invoke-static {p1, p0, v0}, Landroidx/appsearch/app/GenericDocument;->safeCastProperty(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Z

    return-object p0
.end method

.method public getPropertyDocument(Ljava/lang/String;)Landroidx/appsearch/app/GenericDocument;
    .locals 2

    .line 777
    invoke-static {p1}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 778
    invoke-virtual {p0, p1}, Landroidx/appsearch/app/GenericDocument;->getPropertyDocumentArray(Ljava/lang/String;)[Landroidx/appsearch/app/GenericDocument;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 779
    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_0

    .line 782
    :cond_0
    const-string v0, "Document"

    array-length v1, p0

    invoke-static {v0, p1, v1}, Landroidx/appsearch/app/GenericDocument;->warnIfSinglePropertyTooLong(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p1, 0x0

    .line 783
    aget-object p0, p0, p1

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getPropertyDocumentArray(Ljava/lang/String;)[Landroidx/appsearch/app/GenericDocument;
    .locals 1

    .line 977
    invoke-static {p1}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 978
    invoke-virtual {p0, p1}, Landroidx/appsearch/app/GenericDocument;->getProperty(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 979
    const-class v0, [Landroidx/appsearch/app/GenericDocument;

    invoke-static {p1, p0, v0}, Landroidx/appsearch/app/GenericDocument;->safeCastProperty(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroidx/appsearch/app/GenericDocument;

    return-object p0
.end method

.method public getPropertyLong(Ljava/lang/String;)J
    .locals 2

    .line 701
    invoke-static {p1}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 702
    invoke-virtual {p0, p1}, Landroidx/appsearch/app/GenericDocument;->getPropertyLongArray(Ljava/lang/String;)[J

    move-result-object p0

    if-eqz p0, :cond_1

    .line 703
    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_0

    .line 706
    :cond_0
    const-string v0, "Long"

    array-length v1, p0

    invoke-static {v0, p1, v1}, Landroidx/appsearch/app/GenericDocument;->warnIfSinglePropertyTooLong(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p1, 0x0

    .line 707
    aget-wide p0, p0, p1

    return-wide p0

    :cond_1
    :goto_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public getPropertyLongArray(Ljava/lang/String;)[J
    .locals 1

    .line 877
    invoke-static {p1}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 878
    invoke-virtual {p0, p1}, Landroidx/appsearch/app/GenericDocument;->getProperty(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 879
    const-class v0, [J

    invoke-static {p1, p0, v0}, Landroidx/appsearch/app/GenericDocument;->safeCastProperty(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [J

    return-object p0
.end method

.method public getPropertyNames()Ljava/util/Set;
    .locals 0

    .line 313
    iget-object p0, p0, Landroidx/appsearch/app/GenericDocument;->mDocumentParcel:Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    invoke-virtual {p0}, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->getPropertyNames()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public getPropertyString(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 682
    invoke-static {p1}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    invoke-virtual {p0, p1}, Landroidx/appsearch/app/GenericDocument;->getPropertyStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 684
    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_0

    .line 687
    :cond_0
    const-string v0, "String"

    array-length v1, p0

    invoke-static {v0, p1, v1}, Landroidx/appsearch/app/GenericDocument;->warnIfSinglePropertyTooLong(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p1, 0x0

    .line 688
    aget-object p0, p0, p1

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getPropertyStringArray(Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    .line 856
    invoke-static {p1}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 857
    invoke-virtual {p0, p1}, Landroidx/appsearch/app/GenericDocument;->getProperty(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 858
    const-class v0, [Ljava/lang/String;

    invoke-static {p1, p0, v0}, Landroidx/appsearch/app/GenericDocument;->safeCastProperty(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method public getSchemaType()Ljava/lang/String;
    .locals 0

    .line 250
    iget-object p0, p0, Landroidx/appsearch/app/GenericDocument;->mDocumentParcel:Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    invoke-virtual {p0}, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->getSchemaType()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getScore()I
    .locals 0

    .line 308
    iget-object p0, p0, Landroidx/appsearch/app/GenericDocument;->mDocumentParcel:Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    invoke-virtual {p0}, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->getScore()I

    move-result p0

    return p0
.end method

.method public getTtlMillis()J
    .locals 2

    .line 293
    iget-object p0, p0, Landroidx/appsearch/app/GenericDocument;->mDocumentParcel:Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    invoke-virtual {p0}, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->getTtlMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public hashCode()I
    .locals 0

    .line 1196
    iget-object p0, p0, Landroidx/appsearch/app/GenericDocument;->mDocumentParcel:Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    invoke-virtual {p0}, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->hashCode()I

    move-result p0

    return p0
.end method

.method public toDocumentClass(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 1074
    sget-object v0, Landroidx/appsearch/app/DocumentClassMappingContext;->EMPTY:Landroidx/appsearch/app/DocumentClassMappingContext;

    invoke-virtual {p0, p1, v0}, Landroidx/appsearch/app/GenericDocument;->toDocumentClass(Ljava/lang/Class;Landroidx/appsearch/app/DocumentClassMappingContext;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public toDocumentClass(Ljava/lang/Class;Landroidx/appsearch/app/DocumentClassMappingContext;)Ljava/lang/Object;
    .locals 3

    .line 1122
    invoke-static {p1}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1123
    invoke-static {p2}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1124
    invoke-static {}, Landroidx/appsearch/app/DocumentClassFactoryRegistry;->getInstance()Landroidx/appsearch/app/DocumentClassFactoryRegistry;

    move-result-object v0

    .line 1126
    invoke-virtual {p2}, Landroidx/appsearch/app/DocumentClassMappingContext;->getDocumentClassMap()Ljava/util/Map;

    move-result-object v1

    .line 1127
    invoke-virtual {p2}, Landroidx/appsearch/app/DocumentClassMappingContext;->getParentTypeMap()Ljava/util/Map;

    move-result-object v2

    .line 1125
    invoke-virtual {p0, p1, v1, v2}, Landroidx/appsearch/app/GenericDocument;->findTargetClassToDeserialize(Ljava/lang/Class;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/Class;

    move-result-object p1

    .line 1128
    invoke-virtual {v0, p1}, Landroidx/appsearch/app/DocumentClassFactoryRegistry;->getOrCreateFactory(Ljava/lang/Class;)Landroidx/appsearch/app/DocumentClassFactory;

    move-result-object p1

    .line 1129
    invoke-interface {p1, p0, p2}, Landroidx/appsearch/app/DocumentClassFactory;->fromGenericDocument(Landroidx/appsearch/app/GenericDocument;Landroidx/appsearch/app/DocumentClassMappingContext;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1201
    new-instance v0, Landroidx/appsearch/util/IndentingStringBuilder;

    invoke-direct {v0}, Landroidx/appsearch/util/IndentingStringBuilder;-><init>()V

    .line 1202
    invoke-virtual {p0, v0}, Landroidx/appsearch/app/GenericDocument;->appendGenericDocumentString(Landroidx/appsearch/util/IndentingStringBuilder;)V

    .line 1203
    invoke-virtual {v0}, Landroidx/appsearch/util/IndentingStringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
