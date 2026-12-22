.class public final synthetic Lcom/android/launcher3/deviceprofile/parser/DisplayOption$Companion$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/deviceprofile/parser/DisplayOption$Companion$$ExternalSyntheticLambda1;->f$0:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/deviceprofile/parser/DisplayOption$Companion$$ExternalSyntheticLambda1;->f$0:Landroid/content/Context;

    check-cast p1, Lcom/android/launcher3/deviceprofile/parser/GridOption;

    check-cast p2, Lcom/android/launcher3/util/XmlElement;

    invoke-static {p0, p1, p2}, Lcom/android/launcher3/deviceprofile/parser/DisplayOption$Companion;->$r8$lambda$qakQ14oNP52Rn0iSxl4horIFvRA(Landroid/content/Context;Lcom/android/launcher3/deviceprofile/parser/GridOption;Lcom/android/launcher3/util/XmlElement;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
