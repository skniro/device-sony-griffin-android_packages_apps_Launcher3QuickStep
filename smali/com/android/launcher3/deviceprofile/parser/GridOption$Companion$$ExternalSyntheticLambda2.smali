.class public final synthetic Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/display/LauncherDisplayInfo;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/display/LauncherDisplayInfo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion$$ExternalSyntheticLambda2;->f$0:Lcom/android/launcher3/display/LauncherDisplayInfo;

    iput-object p2, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion$$ExternalSyntheticLambda2;->f$2:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion$$ExternalSyntheticLambda2;->f$0:Lcom/android/launcher3/display/LauncherDisplayInfo;

    iget-object v1, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion$$ExternalSyntheticLambda2;->f$2:Lkotlin/jvm/functions/Function2;

    check-cast p1, Lcom/android/launcher3/util/XmlElement;

    invoke-static {v0, v1, p0, p1}, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion;->$r8$lambda$NUWA29eoD_tR3kiS5A1vlKKez50(Lcom/android/launcher3/display/LauncherDisplayInfo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lcom/android/launcher3/util/XmlElement;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
