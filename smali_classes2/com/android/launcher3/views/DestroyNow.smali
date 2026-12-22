.class public final Lcom/android/launcher3/views/DestroyNow;
.super Ljava/lang/Object;
.source "Dialog.kt"

# interfaces
.implements Landroidx/compose/ui/platform/ViewCompositionStrategy;


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/views/DestroyNow;


# direct methods
.method public static $r8$lambda$nzytSVlHIlfiBhkywRRiC8CxBI4()Lkotlin/Unit;
    .locals 1

    .line 155
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/views/DestroyNow;

    invoke-direct {v0}, Lcom/android/launcher3/views/DestroyNow;-><init>()V

    sput-object v0, Lcom/android/launcher3/views/DestroyNow;->INSTANCE:Lcom/android/launcher3/views/DestroyNow;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public installFor(Landroidx/compose/ui/platform/AbstractComposeView;)Lkotlin/jvm/functions/Function0;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AbstractComposeView;->disposeComposition()V

    new-instance p0, Lcom/android/launcher3/views/DestroyNow$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Lcom/android/launcher3/views/DestroyNow$$ExternalSyntheticLambda0;-><init>()V

    return-object p0
.end method
