.class public final Lcom/android/launcher3/QuickstepWidgetPickerActivity$parseIntentExtras$1;
.super Ljava/lang/Object;
.source "QuickstepWidgetPickerActivity.kt"

# interfaces
.implements Ljava/util/function/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/QuickstepWidgetPickerActivity;->parseIntentExtras()Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/QuickstepWidgetPickerActivity$parseIntentExtras$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/QuickstepWidgetPickerActivity$parseIntentExtras$1;

    invoke-direct {v0}, Lcom/android/launcher3/QuickstepWidgetPickerActivity$parseIntentExtras$1;-><init>()V

    sput-object v0, Lcom/android/launcher3/QuickstepWidgetPickerActivity$parseIntentExtras$1;->INSTANCE:Lcom/android/launcher3/QuickstepWidgetPickerActivity$parseIntentExtras$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Integer;)Landroid/os/UserHandle;
    .locals 0

    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 129
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/QuickstepWidgetPickerActivity$parseIntentExtras$1;->apply(Ljava/lang/Integer;)Landroid/os/UserHandle;

    move-result-object p0

    return-object p0
.end method
