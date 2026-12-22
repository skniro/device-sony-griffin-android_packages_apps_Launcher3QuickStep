.class public final synthetic Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/display/LauncherDisplayInfo;

.field public final synthetic f$1:F

.field public final synthetic f$2:Landroid/graphics/Point;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/display/LauncherDisplayInfo;FLandroid/graphics/Point;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion$$ExternalSyntheticLambda3;->f$0:Lcom/android/launcher3/display/LauncherDisplayInfo;

    iput p2, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion$$ExternalSyntheticLambda3;->f$1:F

    iput-object p3, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion$$ExternalSyntheticLambda3;->f$2:Landroid/graphics/Point;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion$$ExternalSyntheticLambda3;->f$0:Lcom/android/launcher3/display/LauncherDisplayInfo;

    iget v1, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion$$ExternalSyntheticLambda3;->f$1:F

    iget-object p0, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion$$ExternalSyntheticLambda3;->f$2:Landroid/graphics/Point;

    check-cast p1, Lcom/android/launcher3/util/XmlElement;

    invoke-static {v0, v1, p0, p1}, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion;->$r8$lambda$--bLaGkGMwK-tcJZlHmJwXt0eTo(Lcom/android/launcher3/display/LauncherDisplayInfo;FLandroid/graphics/Point;Lcom/android/launcher3/util/XmlElement;)Lcom/android/launcher3/deviceprofile/parser/GridOption$GridSize;

    move-result-object p0

    return-object p0
.end method
