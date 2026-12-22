.class public final Lcom/android/quickstep/task/apptimer/TimerTextHelper;
.super Ljava/lang/Object;
.source "TimerTextHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/quickstep/task/apptimer/TimerTextHelper$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/quickstep/task/apptimer/TimerTextHelper$Companion;


# instance fields
.field private final context:Landroid/content/Context;

.field private final formattedDuration:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/quickstep/task/apptimer/TimerTextHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/task/apptimer/TimerTextHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/quickstep/task/apptimer/TimerTextHelper;->Companion:Lcom/android/quickstep/task/apptimer/TimerTextHelper$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/task/apptimer/TimerTextHelper;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/time/Duration;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/task/apptimer/TimerTextHelper;->context:Landroid/content/Context;

    .line 27
    sget-object v0, Lcom/android/quickstep/task/apptimer/DurationFormatter;->INSTANCE:Lcom/android/quickstep/task/apptimer/DurationFormatter;

    sget v1, Lcom/android/launcher3/R$string;->shorter_duration_less_than_one_minute:I

    invoke-virtual {v0, p1, p2, v1}, Lcom/android/quickstep/task/apptimer/DurationFormatter;->format(Landroid/content/Context;Ljava/time/Duration;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/task/apptimer/TimerTextHelper;->formattedDuration:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getTextThatFits(ILandroid/text/TextPaint;)Ljava/lang/CharSequence;
    .locals 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    iget-object v0, p0, Lcom/android/quickstep/task/apptimer/TimerTextHelper;->context:Landroid/content/Context;

    sget v1, Lcom/android/launcher3/R$drawable;->ic_hourglass_top:I

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lcom/android/launcher3/Utilities;->prefixTextWithIcon(Landroid/content/Context;ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez p1, :cond_0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    .line 40
    :cond_0
    iget-object v1, p0, Lcom/android/quickstep/task/apptimer/TimerTextHelper;->context:Landroid/content/Context;

    .line 41
    sget v2, Lcom/android/launcher3/R$drawable;->ic_hourglass_top:I

    .line 42
    sget v3, Lcom/android/launcher3/R$string;->time_left_for_app:I

    iget-object v4, p0, Lcom/android/quickstep/task/apptimer/TimerTextHelper;->formattedDuration:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 39
    invoke-static {v1, v2, v3}, Lcom/android/launcher3/Utilities;->prefixTextWithIcon(Landroid/content/Context;ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v2, 0x0

    .line 45
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-virtual {p2, v1, v2, v3}, Landroid/text/TextPaint;->measureText(Ljava/lang/CharSequence;II)F

    move-result p2

    int-to-float p1, p1

    div-float/2addr p2, p1

    const p1, 0x3f99999a    # 1.2f

    cmpl-float p1, p2, p1

    if-lez p1, :cond_1

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_1
    const p1, 0x3f4ccccd    # 0.8f

    cmpl-float p1, p2, p1

    if-lez p1, :cond_2

    .line 55
    iget-object p1, p0, Lcom/android/quickstep/task/apptimer/TimerTextHelper;->context:Landroid/content/Context;

    .line 56
    sget p2, Lcom/android/launcher3/R$drawable;->ic_hourglass_top:I

    .line 57
    iget-object p0, p0, Lcom/android/quickstep/task/apptimer/TimerTextHelper;->formattedDuration:Ljava/lang/String;

    .line 54
    invoke-static {p1, p2, p0}, Lcom/android/launcher3/Utilities;->prefixTextWithIcon(Landroid/content/Context;ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_2
    return-object v1
.end method
