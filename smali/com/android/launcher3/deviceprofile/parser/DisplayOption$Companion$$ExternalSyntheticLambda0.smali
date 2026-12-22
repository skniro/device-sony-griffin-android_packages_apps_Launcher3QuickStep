.class public final synthetic Lcom/android/launcher3/deviceprofile/parser/DisplayOption$Companion$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/launcher3/deviceprofile/parser/DisplayOption$Companion$$ExternalSyntheticLambda0;->f$0:I

    iput-boolean p2, p0, Lcom/android/launcher3/deviceprofile/parser/DisplayOption$Companion$$ExternalSyntheticLambda0;->f$1:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget v0, p0, Lcom/android/launcher3/deviceprofile/parser/DisplayOption$Companion$$ExternalSyntheticLambda0;->f$0:I

    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/parser/DisplayOption$Companion$$ExternalSyntheticLambda0;->f$1:Z

    check-cast p1, Lcom/android/launcher3/deviceprofile/parser/GridOption;

    invoke-static {v0, p0, p1}, Lcom/android/launcher3/deviceprofile/parser/DisplayOption$Companion;->$r8$lambda$iOLVP6s_W3ww_YLUWWMWUcrqp2s(IZLcom/android/launcher3/deviceprofile/parser/GridOption;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
