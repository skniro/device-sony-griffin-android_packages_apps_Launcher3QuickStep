.class final Lcom/android/quickstep/views/TaskView$settledProgressPropertyFactory$1;
.super Ljava/lang/Object;
.source "TaskView.kt"

# interfaces
.implements Lcom/android/launcher3/util/MultiPropertyFactory$FloatBiFunction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/views/TaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILcom/android/quickstep/util/BorderAnimator;Lcom/android/quickstep/util/BorderAnimator;Lcom/android/quickstep/views/TaskViewType;Lcom/android/quickstep/FullscreenDrawParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/quickstep/views/TaskView$settledProgressPropertyFactory$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/quickstep/views/TaskView$settledProgressPropertyFactory$1;

    invoke-direct {v0}, Lcom/android/quickstep/views/TaskView$settledProgressPropertyFactory$1;-><init>()V

    sput-object v0, Lcom/android/quickstep/views/TaskView$settledProgressPropertyFactory$1;->INSTANCE:Lcom/android/quickstep/views/TaskView$settledProgressPropertyFactory$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(FF)F
    .locals 0

    mul-float/2addr p1, p2

    return p1
.end method
