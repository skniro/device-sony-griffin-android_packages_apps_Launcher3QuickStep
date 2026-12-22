.class public final synthetic Lcom/android/launcher3/deviceprofile/parser/DisplayOption$Companion$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Lcom/android/launcher3/deviceprofile/parser/GridOption;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/android/launcher3/deviceprofile/parser/GridOption;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/deviceprofile/parser/DisplayOption$Companion$$ExternalSyntheticLambda4;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/launcher3/deviceprofile/parser/DisplayOption$Companion$$ExternalSyntheticLambda4;->f$1:Lcom/android/launcher3/deviceprofile/parser/GridOption;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/deviceprofile/parser/DisplayOption$Companion$$ExternalSyntheticLambda4;->f$0:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/launcher3/deviceprofile/parser/DisplayOption$Companion$$ExternalSyntheticLambda4;->f$1:Lcom/android/launcher3/deviceprofile/parser/GridOption;

    check-cast p1, Lcom/android/launcher3/util/XmlElement;

    invoke-static {v0, p0, p1}, Lcom/android/launcher3/deviceprofile/parser/DisplayOption$Companion;->$r8$lambda$oYhhunFNOXmj9REq_eKbawJl9tA(Landroid/content/Context;Lcom/android/launcher3/deviceprofile/parser/GridOption;Lcom/android/launcher3/util/XmlElement;)Lcom/android/launcher3/deviceprofile/parser/DisplayOption;

    move-result-object p0

    return-object p0
.end method
