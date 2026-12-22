.class public final synthetic Lcom/android/launcher3/graphics/ShapeDelegate$GenericPathShape$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/graphics/shapes/Morph;


# direct methods
.method public synthetic constructor <init>(Landroidx/graphics/shapes/Morph;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/graphics/ShapeDelegate$GenericPathShape$$ExternalSyntheticLambda0;->f$0:Landroidx/graphics/shapes/Morph;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/graphics/ShapeDelegate$GenericPathShape$$ExternalSyntheticLambda0;->f$0:Landroidx/graphics/shapes/Morph;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Lcom/android/launcher3/graphics/PathWrapper;

    invoke-static {p0, p1, p2}, Lcom/android/launcher3/graphics/ShapeDelegate$GenericPathShape;->$r8$lambda$ld3ABsTeGgXqX3ovMfoRQ3nPRQo(Landroidx/graphics/shapes/Morph;FLcom/android/launcher3/graphics/PathWrapper;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
