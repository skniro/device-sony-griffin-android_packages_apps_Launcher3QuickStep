.class public abstract Lcom/android/mechanics/impl/Computations;
.super Ljava/lang/Object;
.source "Computations.kt"

# interfaces
.implements Lcom/android/mechanics/impl/CurrentFrameInput;
.implements Lcom/android/mechanics/impl/LastFrameState;
.implements Lcom/android/mechanics/impl/StaticConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mechanics/impl/Computations$ComputedValues;,
        Lcom/android/mechanics/impl/Computations$WhenMappings;
    }
.end annotation


# instance fields
.field public memoizedAnimation:Lcom/android/mechanics/impl/DiscontinuityAnimation;

.field public memoizedAnimationTimeNanos:J

.field public memoizedComputedValues:Lcom/android/mechanics/impl/Computations$ComputedValues;

.field public memoizedDirection:Lcom/android/mechanics/spec/InputDirection;

.field public memoizedInput:F

.field public memoizedSpec:Lcom/android/mechanics/spec/MotionSpec;

.field public memoizedSpringState:J

.field public memoizedTimeNanos:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    sget-object v0, Lcom/android/mechanics/spec/MotionSpec;->Companion:Lcom/android/mechanics/spec/MotionSpec$Companion;

    invoke-virtual {v0}, Lcom/android/mechanics/spec/MotionSpec$Companion;->getInitiallyUndefined()Lcom/android/mechanics/spec/MotionSpec;

    move-result-object v1

    iput-object v1, p0, Lcom/android/mechanics/impl/Computations;->memoizedSpec:Lcom/android/mechanics/spec/MotionSpec;

    const/4 v1, 0x1

    .line 46
    iput v1, p0, Lcom/android/mechanics/impl/Computations;->memoizedInput:F

    const-wide/high16 v1, -0x8000000000000000L

    .line 47
    iput-wide v1, p0, Lcom/android/mechanics/impl/Computations;->memoizedAnimationTimeNanos:J

    .line 48
    sget-object v3, Lcom/android/mechanics/spec/InputDirection;->Min:Lcom/android/mechanics/spec/InputDirection;

    iput-object v3, p0, Lcom/android/mechanics/impl/Computations;->memoizedDirection:Lcom/android/mechanics/spec/InputDirection;

    .line 52
    new-instance v4, Lcom/android/mechanics/impl/Computations$ComputedValues;

    .line 53
    invoke-virtual {v0}, Lcom/android/mechanics/spec/MotionSpec$Companion;->getInitiallyUndefined()Lcom/android/mechanics/spec/MotionSpec;

    move-result-object v0

    iget v3, p0, Lcom/android/mechanics/impl/Computations;->memoizedInput:F

    iget-object v5, p0, Lcom/android/mechanics/impl/Computations;->memoizedDirection:Lcom/android/mechanics/spec/InputDirection;

    invoke-virtual {v0, v3, v5}, Lcom/android/mechanics/spec/MotionSpec;->segmentAtInput(FLcom/android/mechanics/spec/InputDirection;)Lcom/android/mechanics/spec/SegmentData;

    move-result-object v5

    .line 54
    sget-object v0, Lcom/android/mechanics/impl/GuaranteeState;->Companion:Lcom/android/mechanics/impl/GuaranteeState$Companion;

    invoke-virtual {v0}, Lcom/android/mechanics/impl/GuaranteeState$Companion;->getInactive-uOrO5Yk()J

    move-result-wide v6

    .line 55
    sget-object v0, Lcom/android/mechanics/impl/DiscontinuityAnimation;->Companion:Lcom/android/mechanics/impl/DiscontinuityAnimation$Companion;

    invoke-virtual {v0}, Lcom/android/mechanics/impl/DiscontinuityAnimation$Companion;->getNone()Lcom/android/mechanics/impl/DiscontinuityAnimation;

    move-result-object v8

    .line 56
    sget-object v9, Lcom/android/mechanics/haptics/BreakpointHaptics$None;->INSTANCE:Lcom/android/mechanics/haptics/BreakpointHaptics$None;

    const/4 v10, 0x0

    .line 52
    invoke-direct/range {v4 .. v10}, Lcom/android/mechanics/impl/Computations$ComputedValues;-><init>(Lcom/android/mechanics/spec/SegmentData;JLcom/android/mechanics/impl/DiscontinuityAnimation;Lcom/android/mechanics/haptics/BreakpointHaptics;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, p0, Lcom/android/mechanics/impl/Computations;->memoizedComputedValues:Lcom/android/mechanics/impl/Computations$ComputedValues;

    .line 129
    invoke-virtual {v0}, Lcom/android/mechanics/impl/DiscontinuityAnimation$Companion;->getNone()Lcom/android/mechanics/impl/DiscontinuityAnimation;

    move-result-object v0

    iput-object v0, p0, Lcom/android/mechanics/impl/Computations;->memoizedAnimation:Lcom/android/mechanics/impl/DiscontinuityAnimation;

    .line 130
    iput-wide v1, p0, Lcom/android/mechanics/impl/Computations;->memoizedTimeNanos:J

    .line 133
    sget-object v0, Lcom/android/mechanics/spring/SpringState;->Companion:Lcom/android/mechanics/spring/SpringState$Companion;

    invoke-virtual {v0}, Lcom/android/mechanics/spring/SpringState$Companion;->getAtRest-cKNkDq8()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/mechanics/impl/Computations;->memoizedSpringState:J

    return-void
.end method


# virtual methods
.method public final computeAnimation-xZGG6P8(Lcom/android/mechanics/spec/SegmentData;JLcom/android/mechanics/impl/SegmentChangeType;Lcom/android/mechanics/spec/MotionSpec;FJ)Lcom/android/mechanics/impl/DiscontinuityAnimation;
    .locals 32

    move-wide/from16 v0, p2

    move/from16 v2, p6

    .line 446
    sget-object v3, Lcom/android/mechanics/impl/Computations$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x1

    if-eq v3, v4, :cond_10

    const/4 v5, 0x2

    const-string v6, ")"

    const-string v7, "MotionValue"

    if-eq v3, v5, :cond_a

    const/4 v5, 0x3

    if-eq v3, v5, :cond_a

    const/4 v5, 0x4

    if-eq v3, v5, :cond_a

    const/4 v5, 0x5

    if-ne v3, v5, :cond_9

    .line 511
    invoke-virtual/range {p1 .. p1}, Lcom/android/mechanics/spec/SegmentData;->getDirection()Lcom/android/mechanics/spec/InputDirection;

    move-result-object v3

    move-object/from16 v5, p5

    .line 513
    invoke-virtual {v5, v3}, Lcom/android/mechanics/spec/MotionSpec;->get(Lcom/android/mechanics/spec/InputDirection;)Lcom/android/mechanics/spec/DirectionalMotionSpec;

    move-result-object v3

    .line 514
    invoke-virtual/range {p1 .. p1}, Lcom/android/mechanics/spec/SegmentData;->getKey()Lcom/android/mechanics/spec/SegmentKey;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/android/mechanics/spec/DirectionalMotionSpec;->findSegmentIndex(Lcom/android/mechanics/spec/SegmentKey;)I

    move-result v5

    .line 515
    invoke-interface/range {p0 .. p0}, Lcom/android/mechanics/impl/LastFrameState;->getLastSegment()Lcom/android/mechanics/spec/SegmentData;

    move-result-object v13

    invoke-virtual {v13}, Lcom/android/mechanics/spec/SegmentData;->getKey()Lcom/android/mechanics/spec/SegmentKey;

    move-result-object v13

    invoke-virtual {v3, v13}, Lcom/android/mechanics/spec/DirectionalMotionSpec;->findSegmentIndex(Lcom/android/mechanics/spec/SegmentKey;)I

    move-result v13

    if-eq v5, v13, :cond_8

    if-le v5, v13, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, -0x1

    .line 520
    :goto_0
    invoke-interface/range {p0 .. p0}, Lcom/android/mechanics/impl/LastFrameState;->getLastSegment()Lcom/android/mechanics/spec/SegmentData;

    move-result-object v14

    invoke-virtual {v14}, Lcom/android/mechanics/spec/SegmentData;->getEntryBreakpoint()Lcom/android/mechanics/spec/Breakpoint;

    move-result-object v14

    .line 521
    invoke-interface/range {p0 .. p0}, Lcom/android/mechanics/impl/LastFrameState;->getLastFrameTimeNanos()J

    move-result-wide v15

    .line 522
    invoke-interface/range {p0 .. p0}, Lcom/android/mechanics/impl/LastFrameState;->getLastGuaranteeState-uOrO5Yk()J

    move-result-wide v17

    .line 523
    invoke-interface/range {p0 .. p0}, Lcom/android/mechanics/impl/LastFrameState;->getLastSpringState-cKNkDq8()J

    move-result-wide v19

    .line 524
    invoke-interface/range {p0 .. p0}, Lcom/android/mechanics/impl/LastFrameState;->getLastAnimation()Lcom/android/mechanics/impl/DiscontinuityAnimation;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Lcom/android/mechanics/impl/DiscontinuityAnimation;->getSpringParameters-Xm82nJY()J

    move-result-wide v26

    .line 525
    invoke-interface/range {p0 .. p0}, Lcom/android/mechanics/impl/LastFrameState;->getDirectMappedVelocity()F

    move-result v21

    move-wide/from16 v9, v17

    move-wide/from16 v11, v19

    move/from16 v28, v21

    const/16 p4, 0x0

    const v17, 0x7fffffff

    const/16 v19, 0x0

    :goto_1
    if-eq v13, v5, :cond_7

    .line 530
    invoke-virtual {v3}, Lcom/android/mechanics/spec/DirectionalMotionSpec;->getBreakpoints()Ljava/util/List;

    move-result-object v8

    if-gez v4, :cond_1

    const/16 v21, 0x0

    :goto_2
    move-object/from16 p5, v3

    goto :goto_3

    :cond_1
    move/from16 v21, v4

    goto :goto_2

    :goto_3
    add-int v3, v13, v21

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/mechanics/spec/Breakpoint;

    .line 533
    invoke-virtual {v3}, Lcom/android/mechanics/spec/Breakpoint;->getPosition()F

    move-result v8

    move-object/from16 v21, v3

    invoke-interface/range {p0 .. p0}, Lcom/android/mechanics/impl/LastFrameState;->getLastInput()F

    move-result v3

    move/from16 v29, v4

    move-object/from16 v4, p0

    invoke-virtual {v4, v8, v3, v2}, Lcom/android/mechanics/impl/Computations;->lastFrameFractionOfPosition(FFF)F

    move-result v3

    move v8, v5

    .line 537
    invoke-interface/range {p0 .. p0}, Lcom/android/mechanics/impl/LastFrameState;->getLastFrameTimeNanos()J

    move-result-wide v4

    move-object/from16 v22, v14

    move-wide/from16 v23, v15

    move-wide/from16 v14, p7

    .line 536
    invoke-static {v4, v5, v14, v15, v3}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(JJF)J

    move-result-wide v3

    .line 542
    sget-object v5, Lcom/android/mechanics/impl/GuaranteeState;->Companion:Lcom/android/mechanics/impl/GuaranteeState$Companion;

    move-wide/from16 v30, v3

    invoke-virtual {v5}, Lcom/android/mechanics/impl/GuaranteeState$Companion;->getInactive-uOrO5Yk()J

    move-result-wide v3

    invoke-static {v9, v10, v3, v4}, Lcom/android/mechanics/impl/GuaranteeState;->equals-impl0(JJ)Z

    move-result v3

    if-nez v3, :cond_3

    .line 543
    sget-object v3, Lcom/android/mechanics/spring/SpringState;->Companion:Lcom/android/mechanics/spring/SpringState$Companion;

    invoke-virtual {v3}, Lcom/android/mechanics/spring/SpringState$Companion;->getAtRest-cKNkDq8()J

    move-result-wide v3

    invoke-static {v11, v12, v3, v4}, Lcom/android/mechanics/spring/SpringState;->equals-impl0(JJ)Z

    move-result v3

    if-nez v3, :cond_3

    .line 546
    invoke-virtual/range {v22 .. v22}, Lcom/android/mechanics/spec/Breakpoint;->getGuarantee()Lcom/android/mechanics/spec/Guarantee;

    move-result-object v0

    .line 555
    instance-of v0, v0, Lcom/android/mechanics/spec/Guarantee$None;

    if-nez v0, :cond_2

    .line 546
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object p4

    .line 556
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 557
    invoke-static {v9, v10}, Lcom/android/mechanics/impl/GuaranteeState;->toString-impl(J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "guaranteeState ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") is not Inactive, guarantee is missing"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    sub-long v24, v30, v23

    move-wide/from16 v22, v11

    .line 572
    invoke-static/range {v22 .. v27}, Lcom/android/mechanics/spring/SpringStateKt;->calculateUpdatedState-HmwrNDQ(JJJ)J

    move-result-wide v3

    .line 578
    invoke-virtual/range {p5 .. p5}, Lcom/android/mechanics/spec/DirectionalMotionSpec;->getMappings()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/mechanics/spec/Mapping;

    .line 579
    invoke-virtual/range {v21 .. v21}, Lcom/android/mechanics/spec/Breakpoint;->getPosition()F

    move-result v10

    invoke-interface {v9, v10}, Lcom/android/mechanics/spec/Mapping;->map(F)F

    move-result v10

    .line 580
    invoke-virtual/range {p5 .. p5}, Lcom/android/mechanics/spec/DirectionalMotionSpec;->getMappings()Ljava/util/List;

    move-result-object v11

    add-int v13, v13, v29

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/mechanics/spec/Mapping;

    .line 581
    invoke-virtual/range {v21 .. v21}, Lcom/android/mechanics/spec/Breakpoint;->getPosition()F

    move-result v12

    invoke-interface {v11, v12}, Lcom/android/mechanics/spec/Mapping;->map(F)F

    move-result v12

    move-object/from16 v16, v5

    sub-float v5, v12, v10

    .line 139
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v22

    move/from16 v25, v8

    and-int v8, v22, v17

    move/from16 v22, v13

    const/high16 v13, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v8, v13, :cond_5

    cmpg-float v8, v5, v19

    if-nez v8, :cond_4

    move-wide/from16 v23, v3

    move/from16 v8, v28

    goto :goto_4

    :cond_4
    neg-float v5, v5

    move/from16 v8, v28

    .line 591
    invoke-static {v3, v4, v5, v8}, Lcom/android/mechanics/spring/SpringState;->nudge-gw04z38(JFF)J

    move-result-wide v3

    move-wide v11, v3

    move/from16 v28, v19

    goto :goto_5

    :cond_5
    move/from16 v8, v28

    .line 610
    invoke-interface/range {p0 .. p0}, Lcom/android/mechanics/impl/StaticConfig;->getLabel()Ljava/lang/String;

    move-result-object v5

    .line 611
    invoke-virtual/range {v21 .. v21}, Lcom/android/mechanics/spec/Breakpoint;->getPosition()F

    move-result v13

    move-wide/from16 v23, v3

    .line 613
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Delta between breakpoints is undefined!\n  MotionValue: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n  position: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, "\n  before: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, " (mapping: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ")\n  after: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 607
    invoke-static {v7, v3}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4
    move/from16 v28, v8

    move-wide/from16 v11, v23

    .line 620
    :goto_5
    invoke-virtual/range {v21 .. v21}, Lcom/android/mechanics/spec/Breakpoint;->getGuarantee()Lcom/android/mechanics/spec/Guarantee;

    move-result-object v3

    .line 633
    instance-of v3, v3, Lcom/android/mechanics/spec/Guarantee$None;

    if-eqz v3, :cond_6

    invoke-virtual/range {v16 .. v16}, Lcom/android/mechanics/impl/GuaranteeState$Companion;->getInactive-uOrO5Yk()J

    move-result-wide v9

    move-object/from16 v3, p5

    move-object/from16 v14, v21

    move/from16 v13, v22

    move/from16 v5, v25

    move/from16 v4, v29

    move-wide/from16 v15, v30

    goto/16 :goto_1

    .line 620
    :cond_6
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object p4

    :cond_7
    move-wide/from16 v23, v15

    .line 637
    invoke-virtual/range {p1 .. p1}, Lcom/android/mechanics/spec/SegmentData;->getEntryBreakpoint()Lcom/android/mechanics/spec/Breakpoint;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/android/mechanics/impl/GuaranteeState;->updatedSpringParameters-5LmQg-g(JLcom/android/mechanics/spec/Breakpoint;)J

    move-result-wide v0

    .line 639
    new-instance v2, Lcom/android/mechanics/impl/DiscontinuityAnimation;

    const/4 v3, 0x0

    move-wide/from16 p3, v0

    move-object/from16 p0, v2

    move-object/from16 p7, v3

    move-wide/from16 p1, v11

    move-wide/from16 p5, v23

    invoke-direct/range {p0 .. p7}, Lcom/android/mechanics/impl/DiscontinuityAnimation;-><init>(JJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p0

    return-object v0

    :cond_8
    const/16 p4, 0x0

    .line 516
    const-string v0, "Check failed."

    invoke-static {v0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object p4

    :cond_9
    const/16 p4, 0x0

    .line 446
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object p4

    :cond_a
    move-object/from16 v5, p5

    move v0, v4

    const v17, 0x7fffffff

    const/16 v19, 0x0

    .line 471
    invoke-virtual/range {p1 .. p1}, Lcom/android/mechanics/spec/SegmentData;->getMapping()Lcom/android/mechanics/spec/Mapping;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/android/mechanics/spec/Mapping;->map(F)F

    move-result v1

    .line 472
    invoke-interface/range {p0 .. p0}, Lcom/android/mechanics/impl/LastFrameState;->getLastSegment()Lcom/android/mechanics/spec/SegmentData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/mechanics/spec/SegmentData;->getMapping()Lcom/android/mechanics/spec/Mapping;

    move-result-object v3

    invoke-interface {v3, v2}, Lcom/android/mechanics/spec/Mapping;->map(F)F

    move-result v3

    sub-float v4, v1, v3

    .line 139
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    and-int v8, v8, v17

    const/high16 v13, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v8, v13, :cond_b

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    :goto_6
    if-nez v0, :cond_c

    .line 480
    invoke-interface/range {p0 .. p0}, Lcom/android/mechanics/impl/StaticConfig;->getLabel()Ljava/lang/String;

    move-result-object v8

    .line 482
    invoke-interface/range {p0 .. p0}, Lcom/android/mechanics/impl/LastFrameState;->getLastSegment()Lcom/android/mechanics/spec/SegmentData;

    move-result-object v9

    .line 483
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Delta between mappings is undefined!\n  MotionValue: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "\n  input: "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "\n  lastMapping: "

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " (lastSegment: "

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ")\n  currentMapping: "

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " (currentSegment: "

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p1

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 477
    invoke-static {v7, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :cond_c
    move-object/from16 v2, p1

    :goto_7
    cmpg-float v1, v4, v19

    if-nez v1, :cond_d

    goto :goto_8

    :cond_d
    if-nez v0, :cond_e

    .line 489
    :goto_8
    invoke-interface/range {p0 .. p0}, Lcom/android/mechanics/impl/LastFrameState;->getLastAnimation()Lcom/android/mechanics/impl/DiscontinuityAnimation;

    move-result-object v0

    return-object v0

    .line 492
    :cond_e
    sget-object v0, Lcom/android/mechanics/impl/SegmentChangeType;->Direction:Lcom/android/mechanics/impl/SegmentChangeType;

    move-object/from16 v1, p4

    if-ne v1, v0, :cond_f

    .line 493
    invoke-virtual {v2}, Lcom/android/mechanics/spec/SegmentData;->getEntryBreakpoint()Lcom/android/mechanics/spec/Breakpoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/mechanics/spec/Breakpoint;->getSpring-Xm82nJY()J

    move-result-wide v0

    goto :goto_9

    .line 495
    :cond_f
    invoke-virtual {v5}, Lcom/android/mechanics/spec/MotionSpec;->getResetSpring-Xm82nJY()J

    move-result-wide v0

    .line 498
    :goto_9
    invoke-interface/range {p0 .. p0}, Lcom/android/mechanics/impl/LastFrameState;->getLastSpringState-cKNkDq8()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/android/mechanics/spring/SpringState;->getDisplacement-impl(J)F

    move-result v2

    sub-float/2addr v4, v2

    .line 499
    new-instance v2, Lcom/android/mechanics/impl/DiscontinuityAnimation;

    neg-float v3, v4

    .line 500
    invoke-interface/range {p0 .. p0}, Lcom/android/mechanics/impl/LastFrameState;->getLastSpringState-cKNkDq8()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/android/mechanics/spring/SpringState;->getVelocity-impl(J)F

    move-result v4

    invoke-interface/range {p0 .. p0}, Lcom/android/mechanics/impl/LastFrameState;->getDirectMappedVelocity()F

    move-result v5

    add-float/2addr v4, v5

    invoke-static {v3, v4}, Lcom/android/mechanics/spring/SpringStateKt;->SpringState(FF)J

    move-result-wide v3

    .line 502
    invoke-interface/range {p0 .. p0}, Lcom/android/mechanics/impl/LastFrameState;->getLastFrameTimeNanos()J

    move-result-wide v5

    const/4 v7, 0x0

    move-wide/from16 p3, v0

    move-object/from16 p0, v2

    move-wide/from16 p1, v3

    move-wide/from16 p5, v5

    move-object/from16 p7, v7

    .line 499
    invoke-direct/range {p0 .. p7}, Lcom/android/mechanics/impl/DiscontinuityAnimation;-><init>(JJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p0

    return-object v0

    :cond_10
    move-object/from16 v2, p1

    .line 448
    invoke-interface/range {p0 .. p0}, Lcom/android/mechanics/impl/LastFrameState;->getLastSpringState-cKNkDq8()J

    move-result-wide v3

    sget-object v5, Lcom/android/mechanics/spring/SpringState;->Companion:Lcom/android/mechanics/spring/SpringState$Companion;

    invoke-virtual {v5}, Lcom/android/mechanics/spring/SpringState$Companion;->getAtRest-cKNkDq8()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Lcom/android/mechanics/spring/SpringState;->equals-impl0(JJ)Z

    move-result v3

    if-eqz v3, :cond_11

    .line 450
    sget-object v0, Lcom/android/mechanics/impl/DiscontinuityAnimation;->Companion:Lcom/android/mechanics/impl/DiscontinuityAnimation$Companion;

    invoke-virtual {v0}, Lcom/android/mechanics/impl/DiscontinuityAnimation$Companion;->getNone()Lcom/android/mechanics/impl/DiscontinuityAnimation;

    move-result-object v0

    return-object v0

    .line 451
    :cond_11
    invoke-interface/range {p0 .. p0}, Lcom/android/mechanics/impl/LastFrameState;->getLastGuaranteeState-uOrO5Yk()J

    move-result-wide v3

    invoke-static {v3, v4, v0, v1}, Lcom/android/mechanics/impl/GuaranteeState;->equals-impl0(JJ)Z

    move-result v3

    if-eqz v3, :cond_12

    .line 453
    invoke-interface/range {p0 .. p0}, Lcom/android/mechanics/impl/LastFrameState;->getLastAnimation()Lcom/android/mechanics/impl/DiscontinuityAnimation;

    move-result-object v0

    return-object v0

    .line 457
    :cond_12
    invoke-virtual {v2}, Lcom/android/mechanics/spec/SegmentData;->getEntryBreakpoint()Lcom/android/mechanics/spec/Breakpoint;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/android/mechanics/impl/GuaranteeState;->updatedSpringParameters-5LmQg-g(JLcom/android/mechanics/spec/Breakpoint;)J

    move-result-wide v0

    .line 459
    invoke-interface/range {p0 .. p0}, Lcom/android/mechanics/impl/LastFrameState;->getLastAnimation()Lcom/android/mechanics/impl/DiscontinuityAnimation;

    move-result-object v2

    .line 460
    invoke-interface/range {p0 .. p0}, Lcom/android/mechanics/impl/LastFrameState;->getLastSpringState-cKNkDq8()J

    move-result-wide v3

    .line 462
    invoke-interface/range {p0 .. p0}, Lcom/android/mechanics/impl/LastFrameState;->getLastFrameTimeNanos()J

    move-result-wide v5

    move-wide/from16 p3, v0

    move-object/from16 p0, v2

    move-wide/from16 p1, v3

    move-wide/from16 p5, v5

    .line 459
    invoke-virtual/range {p0 .. p6}, Lcom/android/mechanics/impl/DiscontinuityAnimation;->copy-v8ACHYc(JJJ)Lcom/android/mechanics/impl/DiscontinuityAnimation;

    move-result-object v0

    return-object v0
.end method

.method public final computeBreakpointHaptics(Lcom/android/mechanics/spec/SegmentData;Lcom/android/mechanics/impl/SegmentChangeType;)Lcom/android/mechanics/haptics/BreakpointHaptics;
    .locals 0

    .line 668
    sget-object p0, Lcom/android/mechanics/impl/Computations$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p0, p0, p2

    const/4 p2, 0x5

    if-ne p0, p2, :cond_0

    .line 669
    invoke-virtual {p1}, Lcom/android/mechanics/spec/SegmentData;->getEntryBreakpoint()Lcom/android/mechanics/spec/Breakpoint;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/mechanics/spec/Breakpoint;->getBreakpointHaptics()Lcom/android/mechanics/haptics/BreakpointHaptics;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final computeDirectMappedVelocity(J)F
    .locals 3

    .line 226
    invoke-interface {p0}, Lcom/android/mechanics/impl/LastFrameState;->getLastSegment()Lcom/android/mechanics/spec/SegmentData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/mechanics/spec/SegmentData;->getSpec()Lcom/android/mechanics/spec/MotionSpec;

    move-result-object v0

    invoke-interface {p0}, Lcom/android/mechanics/impl/CurrentFrameInput;->getSpec()Lcom/android/mechanics/spec/MotionSpec;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 227
    invoke-interface {p0}, Lcom/android/mechanics/impl/LastFrameState;->getLastSegment()Lcom/android/mechanics/spec/SegmentData;

    move-result-object v0

    invoke-interface {p0}, Lcom/android/mechanics/impl/CurrentFrameInput;->getCurrentInput()F

    move-result v1

    invoke-interface {p0}, Lcom/android/mechanics/impl/CurrentFrameInput;->getCurrentDirection()Lcom/android/mechanics/spec/InputDirection;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/android/mechanics/spec/SegmentData;->isValidForInput(FLcom/android/mechanics/spec/InputDirection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 229
    invoke-interface {p0}, Lcom/android/mechanics/impl/LastFrameState;->getLastSegment()Lcom/android/mechanics/spec/SegmentData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/mechanics/spec/SegmentData;->getMapping()Lcom/android/mechanics/spec/Mapping;

    move-result-object v0

    invoke-interface {p0}, Lcom/android/mechanics/impl/CurrentFrameInput;->getCurrentInput()F

    move-result v1

    invoke-interface {v0, v1}, Lcom/android/mechanics/spec/Mapping;->map(F)F

    move-result v0

    invoke-interface {p0}, Lcom/android/mechanics/impl/LastFrameState;->getLastSegment()Lcom/android/mechanics/spec/SegmentData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/mechanics/spec/SegmentData;->getMapping()Lcom/android/mechanics/spec/Mapping;

    move-result-object v1

    invoke-interface {p0}, Lcom/android/mechanics/impl/LastFrameState;->getLastInput()F

    move-result p0

    invoke-interface {v1, p0}, Lcom/android/mechanics/spec/Mapping;->map(F)F

    move-result p0

    sub-float/2addr v0, p0

    goto :goto_0

    .line 231
    :cond_0
    invoke-virtual {p0}, Lcom/android/mechanics/impl/Computations;->getCurrentSpringState-cKNkDq8()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/android/mechanics/spring/SpringState;->getDisplacement-impl(J)F

    move-result v0

    invoke-interface {p0}, Lcom/android/mechanics/impl/LastFrameState;->getLastSpringState-cKNkDq8()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/android/mechanics/spring/SpringState;->getDisplacement-impl(J)F

    move-result v1

    sub-float/2addr v0, v1

    .line 233
    invoke-virtual {p0}, Lcom/android/mechanics/impl/Computations;->getCurrentComputedValues$frameworks__libs__systemui__mechanics__android_common__mechanics()Lcom/android/mechanics/impl/Computations$ComputedValues;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/mechanics/impl/Computations$ComputedValues;->getSegment()Lcom/android/mechanics/spec/SegmentData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/mechanics/spec/SegmentData;->getMapping()Lcom/android/mechanics/spec/Mapping;

    move-result-object v1

    invoke-interface {p0}, Lcom/android/mechanics/impl/CurrentFrameInput;->getCurrentInput()F

    move-result v2

    invoke-interface {v1, v2}, Lcom/android/mechanics/spec/Mapping;->map(F)F

    move-result v1

    .line 234
    invoke-interface {p0}, Lcom/android/mechanics/impl/LastFrameState;->getLastSegment()Lcom/android/mechanics/spec/SegmentData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/mechanics/spec/SegmentData;->getMapping()Lcom/android/mechanics/spec/Mapping;

    move-result-object v2

    invoke-interface {p0}, Lcom/android/mechanics/impl/LastFrameState;->getLastInput()F

    move-result p0

    invoke-interface {v2, p0}, Lcom/android/mechanics/spec/Mapping;->map(F)F

    move-result p0

    sub-float/2addr v1, p0

    add-float/2addr v0, v1

    :goto_0
    long-to-double p0, p1

    const-wide v1, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr p0, v1

    float-to-double v0, v0

    div-double/2addr v0, p0

    double-to-float p0, v0

    return p0
.end method

.method public final computeGuaranteeState-A2sGQJU(Lcom/android/mechanics/spec/SegmentData;Lcom/android/mechanics/impl/SegmentChangeType;F)J
    .locals 0

    .line 364
    invoke-virtual {p1}, Lcom/android/mechanics/spec/SegmentData;->getEntryBreakpoint()Lcom/android/mechanics/spec/Breakpoint;

    move-result-object p1

    .line 368
    sget-object p3, Lcom/android/mechanics/impl/Computations$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, p3, p2

    const/4 p3, 0x1

    if-eq p2, p3, :cond_6

    const/4 p0, 0x2

    if-eq p2, p0, :cond_5

    const/4 p0, 0x3

    if-eq p2, p0, :cond_4

    const/4 p0, 0x4

    if-eq p2, p0, :cond_2

    const/4 p0, 0x5

    if-ne p2, p0, :cond_1

    .line 390
    sget-object p0, Lcom/android/mechanics/impl/GuaranteeState;->Companion:Lcom/android/mechanics/impl/GuaranteeState$Companion;

    .line 391
    invoke-virtual {p1}, Lcom/android/mechanics/spec/Breakpoint;->getGuarantee()Lcom/android/mechanics/spec/Guarantee;

    move-result-object p1

    .line 412
    instance-of p1, p1, Lcom/android/mechanics/spec/Guarantee$None;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/mechanics/impl/GuaranteeState$Companion;->getInactive-uOrO5Yk()J

    move-result-wide p0

    return-wide p0

    .line 391
    :cond_0
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const-wide/16 p0, 0x0

    return-wide p0

    .line 368
    :cond_1
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const-wide/16 p0, 0x0

    return-wide p0

    .line 378
    :cond_2
    sget-object p0, Lcom/android/mechanics/impl/GuaranteeState;->Companion:Lcom/android/mechanics/impl/GuaranteeState$Companion;

    .line 379
    invoke-virtual {p1}, Lcom/android/mechanics/spec/Breakpoint;->getGuarantee()Lcom/android/mechanics/spec/Guarantee;

    move-result-object p1

    .line 382
    instance-of p1, p1, Lcom/android/mechanics/spec/Guarantee$None;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/android/mechanics/impl/GuaranteeState$Companion;->getInactive-uOrO5Yk()J

    move-result-wide p0

    return-wide p0

    .line 379
    :cond_3
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const-wide/16 p0, 0x0

    return-wide p0

    .line 374
    :cond_4
    sget-object p0, Lcom/android/mechanics/impl/GuaranteeState;->Companion:Lcom/android/mechanics/impl/GuaranteeState$Companion;

    invoke-virtual {p0}, Lcom/android/mechanics/impl/GuaranteeState$Companion;->getInactive-uOrO5Yk()J

    move-result-wide p0

    return-wide p0

    .line 372
    :cond_5
    sget-object p0, Lcom/android/mechanics/impl/GuaranteeState;->Companion:Lcom/android/mechanics/impl/GuaranteeState$Companion;

    invoke-virtual {p0}, Lcom/android/mechanics/impl/GuaranteeState$Companion;->getInactive-uOrO5Yk()J

    move-result-wide p0

    return-wide p0

    .line 370
    :cond_6
    invoke-interface {p0}, Lcom/android/mechanics/impl/LastFrameState;->getLastGuaranteeState-uOrO5Yk()J

    .line 420
    invoke-virtual {p1}, Lcom/android/mechanics/spec/Breakpoint;->getGuarantee()Lcom/android/mechanics/spec/Guarantee;

    move-result-object p0

    .line 423
    instance-of p0, p0, Lcom/android/mechanics/spec/Guarantee$None;

    if-eqz p0, :cond_7

    sget-object p0, Lcom/android/mechanics/impl/GuaranteeState;->Companion:Lcom/android/mechanics/impl/GuaranteeState$Companion;

    invoke-virtual {p0}, Lcom/android/mechanics/impl/GuaranteeState$Companion;->getInactive-uOrO5Yk()J

    move-result-wide p0

    return-wide p0

    .line 420
    :cond_7
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final computeSegmentData(Lcom/android/mechanics/spec/MotionSpec;FLcom/android/mechanics/spec/InputDirection;)Lcom/android/mechanics/spec/SegmentData;
    .locals 1

    .line 281
    invoke-interface {p0}, Lcom/android/mechanics/impl/LastFrameState;->getLastSegment()Lcom/android/mechanics/spec/SegmentData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/mechanics/spec/SegmentData;->getSpec()Lcom/android/mechanics/spec/MotionSpec;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 282
    invoke-interface {p0}, Lcom/android/mechanics/impl/LastFrameState;->getLastSegment()Lcom/android/mechanics/spec/SegmentData;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lcom/android/mechanics/spec/SegmentData;->isValidForInput(FLcom/android/mechanics/spec/InputDirection;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 285
    :cond_0
    invoke-interface {p0}, Lcom/android/mechanics/impl/LastFrameState;->getLastSegment()Lcom/android/mechanics/spec/SegmentData;

    move-result-object p0

    return-object p0

    .line 283
    :cond_1
    :goto_0
    invoke-interface {p0}, Lcom/android/mechanics/impl/LastFrameState;->getLastSegment()Lcom/android/mechanics/spec/SegmentData;

    move-result-object p0

    invoke-virtual {p1, p0, p2, p3}, Lcom/android/mechanics/spec/MotionSpec;->onChangeSegment$frameworks__libs__systemui__mechanics__android_common__mechanics(Lcom/android/mechanics/spec/SegmentData;FLcom/android/mechanics/spec/InputDirection;)Lcom/android/mechanics/spec/SegmentData;

    move-result-object p0

    return-object p0
.end method

.method public final computeSpringState-gw04z38(Lcom/android/mechanics/impl/DiscontinuityAnimation;J)J
    .locals 8

    .line 650
    invoke-virtual {p1}, Lcom/android/mechanics/impl/DiscontinuityAnimation;->isAtRest()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/android/mechanics/spring/SpringState;->Companion:Lcom/android/mechanics/spring/SpringState$Companion;

    invoke-virtual {p0}, Lcom/android/mechanics/spring/SpringState$Companion;->getAtRest-cKNkDq8()J

    move-result-wide p0

    return-wide p0

    .line 652
    :cond_0
    invoke-virtual {p1}, Lcom/android/mechanics/impl/DiscontinuityAnimation;->getSpringStartTimeNanos()J

    move-result-wide v0

    sub-long v4, p2, v0

    .line 654
    invoke-virtual {p1}, Lcom/android/mechanics/impl/DiscontinuityAnimation;->getSpringStartState-cKNkDq8()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/android/mechanics/impl/DiscontinuityAnimation;->getSpringParameters-Xm82nJY()J

    move-result-wide v6

    invoke-static/range {v2 .. v7}, Lcom/android/mechanics/spring/SpringStateKt;->calculateUpdatedState-HmwrNDQ(JJJ)J

    move-result-wide p2

    .line 656
    invoke-virtual {p1}, Lcom/android/mechanics/impl/DiscontinuityAnimation;->getSpringParameters-Xm82nJY()J

    move-result-wide v0

    invoke-interface {p0}, Lcom/android/mechanics/impl/StaticConfig;->getStableThreshold()F

    move-result p0

    invoke-static {p2, p3, v0, v1, p0}, Lcom/android/mechanics/spring/SpringState;->isStable-lG1PTtQ(JJF)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 657
    sget-object p0, Lcom/android/mechanics/spring/SpringState;->Companion:Lcom/android/mechanics/spring/SpringState$Companion;

    invoke-virtual {p0}, Lcom/android/mechanics/spring/SpringState$Companion;->getAtRest-cKNkDq8()J

    move-result-wide p0

    return-wide p0

    :cond_1
    return-wide p2
.end method

.method public final getComputedIsStable()Z
    .locals 4

    .line 171
    invoke-virtual {p0}, Lcom/android/mechanics/impl/Computations;->isSameSegmentAndAtRest()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 174
    :cond_0
    invoke-virtual {p0}, Lcom/android/mechanics/impl/Computations;->getCurrentSpringState-cKNkDq8()J

    move-result-wide v0

    sget-object p0, Lcom/android/mechanics/spring/SpringState;->Companion:Lcom/android/mechanics/spring/SpringState$Companion;

    invoke-virtual {p0}, Lcom/android/mechanics/spring/SpringState$Companion;->getAtRest-cKNkDq8()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/android/mechanics/spring/SpringState;->equals-impl0(JJ)Z

    move-result p0

    return p0
.end method

.method public final getComputedOutput()F
    .locals 3

    .line 155
    invoke-virtual {p0}, Lcom/android/mechanics/impl/Computations;->isSameSegmentAndAtRest()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 156
    invoke-interface {p0}, Lcom/android/mechanics/impl/LastFrameState;->getLastSegment()Lcom/android/mechanics/spec/SegmentData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/mechanics/spec/SegmentData;->getMapping()Lcom/android/mechanics/spec/Mapping;

    move-result-object v0

    invoke-interface {p0}, Lcom/android/mechanics/impl/CurrentFrameInput;->getCurrentInput()F

    move-result p0

    invoke-interface {v0, p0}, Lcom/android/mechanics/spec/Mapping;->map(F)F

    move-result p0

    return p0

    .line 158
    :cond_0
    invoke-virtual {p0}, Lcom/android/mechanics/impl/Computations;->getComputedOutputTarget()F

    move-result v0

    invoke-virtual {p0}, Lcom/android/mechanics/impl/Computations;->getCurrentSpringState-cKNkDq8()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/android/mechanics/spring/SpringState;->getDisplacement-impl(J)F

    move-result p0

    add-float/2addr v0, p0

    return v0
.end method

.method public final getComputedOutputTarget()F
    .locals 1

    .line 163
    invoke-virtual {p0}, Lcom/android/mechanics/impl/Computations;->isSameSegmentAndAtRest()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 164
    invoke-interface {p0}, Lcom/android/mechanics/impl/LastFrameState;->getLastSegment()Lcom/android/mechanics/spec/SegmentData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/mechanics/spec/SegmentData;->getMapping()Lcom/android/mechanics/spec/Mapping;

    move-result-object v0

    invoke-interface {p0}, Lcom/android/mechanics/impl/CurrentFrameInput;->getCurrentInput()F

    move-result p0

    invoke-interface {v0, p0}, Lcom/android/mechanics/spec/Mapping;->map(F)F

    move-result p0

    return p0

    .line 166
    :cond_0
    invoke-virtual {p0}, Lcom/android/mechanics/impl/Computations;->getCurrentComputedValues$frameworks__libs__systemui__mechanics__android_common__mechanics()Lcom/android/mechanics/impl/Computations$ComputedValues;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/mechanics/impl/Computations$ComputedValues;->getSegment()Lcom/android/mechanics/spec/SegmentData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/mechanics/spec/SegmentData;->getMapping()Lcom/android/mechanics/spec/Mapping;

    move-result-object v0

    invoke-interface {p0}, Lcom/android/mechanics/impl/CurrentFrameInput;->getCurrentInput()F

    move-result p0

    invoke-interface {v0, p0}, Lcom/android/mechanics/spec/Mapping;->map(F)F

    move-result p0

    return p0
.end method

.method public final getCurrentComputedValues$frameworks__libs__systemui__mechanics__android_common__mechanics()Lcom/android/mechanics/impl/Computations$ComputedValues;
    .locals 9

    .line 61
    invoke-interface {p0}, Lcom/android/mechanics/impl/CurrentFrameInput;->getSpec()Lcom/android/mechanics/spec/MotionSpec;

    move-result-object v5

    .line 62
    sget-object v0, Lcom/android/mechanics/spec/MotionSpec;->Companion:Lcom/android/mechanics/spec/MotionSpec$Companion;

    invoke-virtual {v0}, Lcom/android/mechanics/spec/MotionSpec$Companion;->getInitiallyUndefined()Lcom/android/mechanics/spec/MotionSpec;

    move-result-object v1

    if-ne v5, v1, :cond_0

    .line 63
    invoke-virtual {p0}, Lcom/android/mechanics/impl/Computations;->requireNoMotionSpecSet()V

    .line 64
    iget-object p0, p0, Lcom/android/mechanics/impl/Computations;->memoizedComputedValues:Lcom/android/mechanics/impl/Computations$ComputedValues;

    return-object p0

    .line 67
    :cond_0
    iget-object v1, p0, Lcom/android/mechanics/impl/Computations;->memoizedSpec:Lcom/android/mechanics/spec/MotionSpec;

    invoke-virtual {v0}, Lcom/android/mechanics/spec/MotionSpec$Companion;->getInitiallyUndefined()Lcom/android/mechanics/spec/MotionSpec;

    move-result-object v0

    if-ne v1, v0, :cond_1

    .line 68
    invoke-virtual {p0}, Lcom/android/mechanics/impl/Computations;->snapToInput()V

    .line 69
    iget-object p0, p0, Lcom/android/mechanics/impl/Computations;->memoizedComputedValues:Lcom/android/mechanics/impl/Computations$ComputedValues;

    return-object p0

    .line 72
    :cond_1
    invoke-interface {p0}, Lcom/android/mechanics/impl/CurrentFrameInput;->getCurrentInput()F

    move-result v6

    .line 73
    invoke-interface {p0}, Lcom/android/mechanics/impl/CurrentFrameInput;->getCurrentAnimationTimeNanos()J

    move-result-wide v7

    .line 74
    invoke-interface {p0}, Lcom/android/mechanics/impl/CurrentFrameInput;->getCurrentDirection()Lcom/android/mechanics/spec/InputDirection;

    move-result-object v0

    .line 77
    iget-object v1, p0, Lcom/android/mechanics/impl/Computations;->memoizedSpec:Lcom/android/mechanics/spec/MotionSpec;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 78
    iget v1, p0, Lcom/android/mechanics/impl/Computations;->memoizedInput:F

    cmpg-float v1, v1, v6

    if-nez v1, :cond_2

    .line 79
    iget-wide v1, p0, Lcom/android/mechanics/impl/Computations;->memoizedAnimationTimeNanos:J

    cmp-long v1, v1, v7

    if-nez v1, :cond_2

    .line 80
    iget-object v1, p0, Lcom/android/mechanics/impl/Computations;->memoizedDirection:Lcom/android/mechanics/spec/InputDirection;

    if-ne v1, v0, :cond_2

    .line 82
    iget-object p0, p0, Lcom/android/mechanics/impl/Computations;->memoizedComputedValues:Lcom/android/mechanics/impl/Computations$ComputedValues;

    return-object p0

    .line 85
    :cond_2
    iput-object v5, p0, Lcom/android/mechanics/impl/Computations;->memoizedSpec:Lcom/android/mechanics/spec/MotionSpec;

    .line 86
    iput v6, p0, Lcom/android/mechanics/impl/Computations;->memoizedInput:F

    .line 87
    iput-wide v7, p0, Lcom/android/mechanics/impl/Computations;->memoizedAnimationTimeNanos:J

    .line 88
    iput-object v0, p0, Lcom/android/mechanics/impl/Computations;->memoizedDirection:Lcom/android/mechanics/spec/InputDirection;

    .line 91
    invoke-virtual {p0, v5, v6, v0}, Lcom/android/mechanics/impl/Computations;->computeSegmentData(Lcom/android/mechanics/spec/MotionSpec;FLcom/android/mechanics/spec/InputDirection;)Lcom/android/mechanics/spec/SegmentData;

    move-result-object v1

    .line 98
    invoke-virtual {p0, v1, v6, v0}, Lcom/android/mechanics/impl/Computations;->getSegmentChangeType(Lcom/android/mechanics/spec/SegmentData;FLcom/android/mechanics/spec/InputDirection;)Lcom/android/mechanics/impl/SegmentChangeType;

    move-result-object v4

    .line 105
    invoke-virtual {p0, v1, v4, v6}, Lcom/android/mechanics/impl/Computations;->computeGuaranteeState-A2sGQJU(Lcom/android/mechanics/spec/SegmentData;Lcom/android/mechanics/impl/SegmentChangeType;F)J

    move-result-wide v2

    move-object v0, p0

    .line 112
    invoke-virtual/range {v0 .. v8}, Lcom/android/mechanics/impl/Computations;->computeAnimation-xZGG6P8(Lcom/android/mechanics/spec/SegmentData;JLcom/android/mechanics/impl/SegmentChangeType;Lcom/android/mechanics/spec/MotionSpec;FJ)Lcom/android/mechanics/impl/DiscontinuityAnimation;

    move-result-object p0

    move-object v7, v0

    .line 121
    invoke-virtual {v7, v1, v4}, Lcom/android/mechanics/impl/Computations;->computeBreakpointHaptics(Lcom/android/mechanics/spec/SegmentData;Lcom/android/mechanics/impl/SegmentChangeType;)Lcom/android/mechanics/haptics/BreakpointHaptics;

    move-result-object v5

    .line 123
    new-instance v0, Lcom/android/mechanics/impl/Computations$ComputedValues;

    const/4 v6, 0x0

    move-object v4, p0

    invoke-direct/range {v0 .. v6}, Lcom/android/mechanics/impl/Computations$ComputedValues;-><init>(Lcom/android/mechanics/spec/SegmentData;JLcom/android/mechanics/impl/DiscontinuityAnimation;Lcom/android/mechanics/haptics/BreakpointHaptics;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 124
    iput-object v0, v7, Lcom/android/mechanics/impl/Computations;->memoizedComputedValues:Lcom/android/mechanics/impl/Computations$ComputedValues;

    return-object v0
.end method

.method public final getCurrentSpringState-cKNkDq8()J
    .locals 5

    .line 137
    invoke-virtual {p0}, Lcom/android/mechanics/impl/Computations;->getCurrentComputedValues$frameworks__libs__systemui__mechanics__android_common__mechanics()Lcom/android/mechanics/impl/Computations$ComputedValues;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/mechanics/impl/Computations$ComputedValues;->getAnimation()Lcom/android/mechanics/impl/DiscontinuityAnimation;

    move-result-object v0

    .line 138
    invoke-interface {p0}, Lcom/android/mechanics/impl/CurrentFrameInput;->getCurrentAnimationTimeNanos()J

    move-result-wide v1

    .line 139
    iget-object v3, p0, Lcom/android/mechanics/impl/Computations;->memoizedAnimation:Lcom/android/mechanics/impl/DiscontinuityAnimation;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-wide v3, p0, Lcom/android/mechanics/impl/Computations;->memoizedTimeNanos:J

    cmp-long v3, v3, v1

    if-nez v3, :cond_0

    .line 140
    iget-wide v0, p0, Lcom/android/mechanics/impl/Computations;->memoizedSpringState:J

    return-wide v0

    .line 142
    :cond_0
    iput-object v0, p0, Lcom/android/mechanics/impl/Computations;->memoizedAnimation:Lcom/android/mechanics/impl/DiscontinuityAnimation;

    .line 143
    iput-wide v1, p0, Lcom/android/mechanics/impl/Computations;->memoizedTimeNanos:J

    .line 144
    invoke-virtual {p0, v0, v1, v2}, Lcom/android/mechanics/impl/Computations;->computeSpringState-gw04z38(Lcom/android/mechanics/impl/DiscontinuityAnimation;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/mechanics/impl/Computations;->memoizedSpringState:J

    return-wide v0
.end method

.method public final getSegmentChangeType(Lcom/android/mechanics/spec/SegmentData;FLcom/android/mechanics/spec/InputDirection;)Lcom/android/mechanics/impl/SegmentChangeType;
    .locals 2

    .line 295
    invoke-virtual {p1}, Lcom/android/mechanics/spec/SegmentData;->getKey()Lcom/android/mechanics/spec/SegmentKey;

    move-result-object v0

    invoke-interface {p0}, Lcom/android/mechanics/impl/LastFrameState;->getLastSegment()Lcom/android/mechanics/spec/SegmentData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/mechanics/spec/SegmentData;->getKey()Lcom/android/mechanics/spec/SegmentKey;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 296
    sget-object p0, Lcom/android/mechanics/impl/SegmentChangeType;->Same:Lcom/android/mechanics/impl/SegmentChangeType;

    return-object p0

    .line 300
    :cond_0
    invoke-virtual {p1}, Lcom/android/mechanics/spec/SegmentData;->getKey()Lcom/android/mechanics/spec/SegmentKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/mechanics/spec/SegmentKey;->getMinBreakpoint()Lcom/android/mechanics/spec/BreakpointKey;

    move-result-object v0

    invoke-interface {p0}, Lcom/android/mechanics/impl/LastFrameState;->getLastSegment()Lcom/android/mechanics/spec/SegmentData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/mechanics/spec/SegmentData;->getKey()Lcom/android/mechanics/spec/SegmentKey;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/mechanics/spec/SegmentKey;->getMinBreakpoint()Lcom/android/mechanics/spec/BreakpointKey;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 301
    invoke-virtual {p1}, Lcom/android/mechanics/spec/SegmentData;->getKey()Lcom/android/mechanics/spec/SegmentKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/mechanics/spec/SegmentKey;->getMaxBreakpoint()Lcom/android/mechanics/spec/BreakpointKey;

    move-result-object v0

    invoke-interface {p0}, Lcom/android/mechanics/impl/LastFrameState;->getLastSegment()Lcom/android/mechanics/spec/SegmentData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/mechanics/spec/SegmentData;->getKey()Lcom/android/mechanics/spec/SegmentKey;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/mechanics/spec/SegmentKey;->getMaxBreakpoint()Lcom/android/mechanics/spec/BreakpointKey;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 303
    sget-object p0, Lcom/android/mechanics/impl/SegmentChangeType;->SameOppositeDirection:Lcom/android/mechanics/impl/SegmentChangeType;

    return-object p0

    .line 306
    :cond_1
    invoke-virtual {p1}, Lcom/android/mechanics/spec/SegmentData;->getSpec()Lcom/android/mechanics/spec/MotionSpec;

    move-result-object v0

    .line 307
    invoke-interface {p0}, Lcom/android/mechanics/impl/LastFrameState;->getLastSegment()Lcom/android/mechanics/spec/SegmentData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/mechanics/spec/SegmentData;->getSpec()Lcom/android/mechanics/spec/MotionSpec;

    move-result-object v1

    if-eq v0, v1, :cond_2

    .line 311
    invoke-virtual {v1, p2, p3}, Lcom/android/mechanics/spec/MotionSpec;->segmentAtInput(FLcom/android/mechanics/spec/InputDirection;)Lcom/android/mechanics/spec/SegmentData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/mechanics/spec/SegmentData;->getKey()Lcom/android/mechanics/spec/SegmentKey;

    move-result-object p2

    .line 312
    invoke-virtual {p1}, Lcom/android/mechanics/spec/SegmentData;->getKey()Lcom/android/mechanics/spec/SegmentKey;

    move-result-object p3

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 315
    sget-object p0, Lcom/android/mechanics/impl/SegmentChangeType;->Spec:Lcom/android/mechanics/impl/SegmentChangeType;

    return-object p0

    .line 319
    :cond_2
    invoke-virtual {p1}, Lcom/android/mechanics/spec/SegmentData;->getDirection()Lcom/android/mechanics/spec/InputDirection;

    move-result-object p1

    invoke-interface {p0}, Lcom/android/mechanics/impl/LastFrameState;->getLastSegment()Lcom/android/mechanics/spec/SegmentData;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/mechanics/spec/SegmentData;->getDirection()Lcom/android/mechanics/spec/InputDirection;

    move-result-object p0

    if-ne p1, p0, :cond_3

    .line 320
    sget-object p0, Lcom/android/mechanics/impl/SegmentChangeType;->Traverse:Lcom/android/mechanics/impl/SegmentChangeType;

    return-object p0

    .line 322
    :cond_3
    sget-object p0, Lcom/android/mechanics/impl/SegmentChangeType;->Direction:Lcom/android/mechanics/impl/SegmentChangeType;

    return-object p0
.end method

.method public final isSameSegmentAndAtRest()Z
    .locals 4

    .line 149
    invoke-interface {p0}, Lcom/android/mechanics/impl/LastFrameState;->getLastSpringState-cKNkDq8()J

    move-result-wide v0

    sget-object v2, Lcom/android/mechanics/spring/SpringState;->Companion:Lcom/android/mechanics/spring/SpringState$Companion;

    invoke-virtual {v2}, Lcom/android/mechanics/spring/SpringState$Companion;->getAtRest-cKNkDq8()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/android/mechanics/spring/SpringState;->equals-impl0(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 150
    invoke-interface {p0}, Lcom/android/mechanics/impl/LastFrameState;->getLastSegment()Lcom/android/mechanics/spec/SegmentData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/mechanics/spec/SegmentData;->getSpec()Lcom/android/mechanics/spec/MotionSpec;

    move-result-object v0

    invoke-interface {p0}, Lcom/android/mechanics/impl/CurrentFrameInput;->getSpec()Lcom/android/mechanics/spec/MotionSpec;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 151
    invoke-interface {p0}, Lcom/android/mechanics/impl/LastFrameState;->getLastSegment()Lcom/android/mechanics/spec/SegmentData;

    move-result-object v0

    invoke-interface {p0}, Lcom/android/mechanics/impl/CurrentFrameInput;->getCurrentInput()F

    move-result v1

    invoke-interface {p0}, Lcom/android/mechanics/impl/CurrentFrameInput;->getCurrentDirection()Lcom/android/mechanics/spec/InputDirection;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/android/mechanics/spec/SegmentData;->isValidForInput(FLcom/android/mechanics/spec/InputDirection;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final lastFrameFractionOfPosition(FFF)F
    .locals 0

    sub-float/2addr p1, p2

    sub-float/2addr p3, p2

    div-float/2addr p1, p3

    const/4 p0, 0x0

    cmpg-float p2, p1, p0

    if-gez p2, :cond_0

    move p1, p0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    cmpl-float p2, p1, p0

    if-lez p2, :cond_1

    return p0

    :cond_1
    return p1
.end method

.method public final requireNoMotionSpecSet()V
    .locals 4

    .line 685
    iget-object v0, p0, Lcom/android/mechanics/impl/Computations;->memoizedSpec:Lcom/android/mechanics/spec/MotionSpec;

    sget-object v1, Lcom/android/mechanics/spec/MotionSpec;->Companion:Lcom/android/mechanics/spec/MotionSpec$Companion;

    invoke-virtual {v1}, Lcom/android/mechanics/spec/MotionSpec$Companion;->getInitiallyUndefined()Lcom/android/mechanics/spec/MotionSpec;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 695
    iget-object p0, p0, Lcom/android/mechanics/impl/Computations;->memoizedComputedValues:Lcom/android/mechanics/impl/Computations$ComputedValues;

    .line 696
    invoke-virtual {p0}, Lcom/android/mechanics/impl/Computations$ComputedValues;->getSegment()Lcom/android/mechanics/spec/SegmentData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/mechanics/spec/SegmentData;->getSpec()Lcom/android/mechanics/spec/MotionSpec;

    move-result-object v0

    invoke-virtual {v1}, Lcom/android/mechanics/spec/MotionSpec$Companion;->getInitiallyUndefined()Lcom/android/mechanics/spec/MotionSpec;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 697
    invoke-virtual {p0}, Lcom/android/mechanics/impl/Computations$ComputedValues;->getGuarantee-uOrO5Yk()J

    move-result-wide v0

    sget-object v2, Lcom/android/mechanics/impl/GuaranteeState;->Companion:Lcom/android/mechanics/impl/GuaranteeState$Companion;

    invoke-virtual {v2}, Lcom/android/mechanics/impl/GuaranteeState$Companion;->getInactive-uOrO5Yk()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/android/mechanics/impl/GuaranteeState;->equals-impl0(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 698
    invoke-virtual {p0}, Lcom/android/mechanics/impl/Computations$ComputedValues;->getAnimation()Lcom/android/mechanics/impl/DiscontinuityAnimation;

    move-result-object p0

    sget-object v0, Lcom/android/mechanics/impl/DiscontinuityAnimation;->Companion:Lcom/android/mechanics/impl/DiscontinuityAnimation$Companion;

    invoke-virtual {v0}, Lcom/android/mechanics/impl/DiscontinuityAnimation$Companion;->getNone()Lcom/android/mechanics/impl/DiscontinuityAnimation;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 694
    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline3;->m(Ljava/lang/String;)V

    return-void

    .line 689
    :cond_1
    invoke-interface {p0}, Lcom/android/mechanics/impl/StaticConfig;->getLabel()Ljava/lang/String;

    move-result-object v0

    .line 690
    iget-object p0, p0, Lcom/android/mechanics/impl/Computations;->memoizedSpec:Lcom/android/mechanics/spec/MotionSpec;

    const-string v1, "MotionSpec must not be changed back to undefined!\n MotionValue: "

    const-string v2, "\n last MotionSpec: "

    .line 685
    invoke-static {v1, v0, v2, p0}, Lcom/android/mechanics/impl/Computations$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public snapToInput()V
    .locals 8

    .line 249
    invoke-interface {p0}, Lcom/android/mechanics/impl/CurrentFrameInput;->getSpec()Lcom/android/mechanics/spec/MotionSpec;

    move-result-object v0

    iput-object v0, p0, Lcom/android/mechanics/impl/Computations;->memoizedSpec:Lcom/android/mechanics/spec/MotionSpec;

    .line 250
    invoke-interface {p0}, Lcom/android/mechanics/impl/CurrentFrameInput;->getCurrentInput()F

    move-result v0

    iput v0, p0, Lcom/android/mechanics/impl/Computations;->memoizedInput:F

    .line 251
    invoke-interface {p0}, Lcom/android/mechanics/impl/CurrentFrameInput;->getCurrentAnimationTimeNanos()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/mechanics/impl/Computations;->memoizedAnimationTimeNanos:J

    .line 252
    invoke-interface {p0}, Lcom/android/mechanics/impl/CurrentFrameInput;->getCurrentDirection()Lcom/android/mechanics/spec/InputDirection;

    move-result-object v0

    iput-object v0, p0, Lcom/android/mechanics/impl/Computations;->memoizedDirection:Lcom/android/mechanics/spec/InputDirection;

    .line 255
    new-instance v1, Lcom/android/mechanics/impl/Computations$ComputedValues;

    .line 256
    iget-object v0, p0, Lcom/android/mechanics/impl/Computations;->memoizedSpec:Lcom/android/mechanics/spec/MotionSpec;

    iget v2, p0, Lcom/android/mechanics/impl/Computations;->memoizedInput:F

    iget-object v3, p0, Lcom/android/mechanics/impl/Computations;->memoizedDirection:Lcom/android/mechanics/spec/InputDirection;

    invoke-virtual {v0, v2, v3}, Lcom/android/mechanics/spec/MotionSpec;->segmentAtInput(FLcom/android/mechanics/spec/InputDirection;)Lcom/android/mechanics/spec/SegmentData;

    move-result-object v2

    .line 257
    sget-object v0, Lcom/android/mechanics/impl/GuaranteeState;->Companion:Lcom/android/mechanics/impl/GuaranteeState$Companion;

    invoke-virtual {v0}, Lcom/android/mechanics/impl/GuaranteeState$Companion;->getInactive-uOrO5Yk()J

    move-result-wide v3

    .line 258
    sget-object v0, Lcom/android/mechanics/impl/DiscontinuityAnimation;->Companion:Lcom/android/mechanics/impl/DiscontinuityAnimation$Companion;

    invoke-virtual {v0}, Lcom/android/mechanics/impl/DiscontinuityAnimation$Companion;->getNone()Lcom/android/mechanics/impl/DiscontinuityAnimation;

    move-result-object v5

    .line 259
    sget-object v6, Lcom/android/mechanics/haptics/BreakpointHaptics$None;->INSTANCE:Lcom/android/mechanics/haptics/BreakpointHaptics$None;

    const/4 v7, 0x0

    .line 255
    invoke-direct/range {v1 .. v7}, Lcom/android/mechanics/impl/Computations$ComputedValues;-><init>(Lcom/android/mechanics/spec/SegmentData;JLcom/android/mechanics/impl/DiscontinuityAnimation;Lcom/android/mechanics/haptics/BreakpointHaptics;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 254
    iput-object v1, p0, Lcom/android/mechanics/impl/Computations;->memoizedComputedValues:Lcom/android/mechanics/impl/Computations$ComputedValues;

    .line 262
    invoke-virtual {v0}, Lcom/android/mechanics/impl/DiscontinuityAnimation$Companion;->getNone()Lcom/android/mechanics/impl/DiscontinuityAnimation;

    move-result-object v0

    iput-object v0, p0, Lcom/android/mechanics/impl/Computations;->memoizedAnimation:Lcom/android/mechanics/impl/DiscontinuityAnimation;

    .line 263
    invoke-interface {p0}, Lcom/android/mechanics/impl/CurrentFrameInput;->getCurrentAnimationTimeNanos()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/mechanics/impl/Computations;->memoizedTimeNanos:J

    .line 264
    sget-object v0, Lcom/android/mechanics/spring/SpringState;->Companion:Lcom/android/mechanics/spring/SpringState$Companion;

    invoke-virtual {v0}, Lcom/android/mechanics/spring/SpringState$Companion;->getAtRest-cKNkDq8()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/mechanics/impl/Computations;->memoizedSpringState:J

    return-void
.end method
