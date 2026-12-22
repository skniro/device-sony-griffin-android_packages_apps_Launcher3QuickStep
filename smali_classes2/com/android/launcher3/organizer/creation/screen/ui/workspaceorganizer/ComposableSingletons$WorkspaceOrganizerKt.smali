.class public final Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/ComposableSingletons$WorkspaceOrganizerKt;
.super Ljava/lang/Object;
.source "WorkspaceOrganizer.kt"


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/ComposableSingletons$WorkspaceOrganizerKt;

.field public static lambda$-519453572:Lkotlin/jvm/functions/Function2;

.field public static lambda$-908981988:Lkotlin/jvm/functions/Function2;


# direct methods
.method public static $r8$lambda$JY6VEI_zz5ovc6l7-Pj93qRgE1g(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 11

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p1, 0x1

    .line 0
    invoke-interface {p0, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    const-string v1, "com.android.launcher3.organizer.creation.screen.ui.workspaceorganizer.ComposableSingletons$WorkspaceOrganizerKt.lambda$-519453572.<anonymous> (WorkspaceOrganizer.kt:98)"

    const v3, -0x1ef63b84

    invoke-static {v3, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 100
    :cond_1
    sget-object p1, Landroidx/compose/material/icons/Icons;->INSTANCE:Landroidx/compose/material/icons/Icons;

    invoke-virtual {p1}, Landroidx/compose/material/icons/Icons;->getDefault()Landroidx/compose/material/icons/Icons$Filled;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/material/icons/filled/CloseKt;->getClose(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v3

    .line 102
    sget p1, Lcom/android/launcher3/R$color;->materialColorOnSurface:I

    invoke-static {p1, p0, v2}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v6

    const/16 v9, 0x30

    const/4 v10, 0x4

    .line 99
    const-string v4, "Back"

    const/4 v5, 0x0

    move-object v8, p0

    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1

    :cond_2
    move-object v8, p0

    .line 98
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 104
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$NzzxCSXQmOL8L3JovOm2u56XncQ(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p1, 0x1

    .line 0
    invoke-interface {p0, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, -0x1

    const-string v0, "com.android.launcher3.organizer.creation.screen.ui.workspaceorganizer.ComposableSingletons$WorkspaceOrganizerKt.lambda$-908981988.<anonymous> (WorkspaceOrganizer.kt:86)"

    const v1, -0x362df6e4    # -1720611.5f

    invoke-static {v1, p1, p0, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 87
    :cond_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/ComposableSingletons$WorkspaceOrganizerKt;

    invoke-direct {v0}, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/ComposableSingletons$WorkspaceOrganizerKt;-><init>()V

    sput-object v0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/ComposableSingletons$WorkspaceOrganizerKt;->INSTANCE:Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/ComposableSingletons$WorkspaceOrganizerKt;

    .line 87
    new-instance v0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/ComposableSingletons$WorkspaceOrganizerKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/ComposableSingletons$WorkspaceOrganizerKt$$ExternalSyntheticLambda0;-><init>()V

    const v1, -0x362df6e4    # -1720611.5f

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/ComposableSingletons$WorkspaceOrganizerKt;->lambda$-908981988:Lkotlin/jvm/functions/Function2;

    .line 98
    new-instance v0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/ComposableSingletons$WorkspaceOrganizerKt$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/ComposableSingletons$WorkspaceOrganizerKt$$ExternalSyntheticLambda1;-><init>()V

    const v1, -0x1ef63b84

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/ComposableSingletons$WorkspaceOrganizerKt;->lambda$-519453572:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLambda$-519453572$packages__apps__Launcher3__android_common__Launcher3QuickStepLib()Lkotlin/jvm/functions/Function2;
    .locals 0

    sget-object p0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/ComposableSingletons$WorkspaceOrganizerKt;->lambda$-519453572:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public final getLambda$-908981988$packages__apps__Launcher3__android_common__Launcher3QuickStepLib()Lkotlin/jvm/functions/Function2;
    .locals 0

    sget-object p0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/ComposableSingletons$WorkspaceOrganizerKt;->lambda$-908981988:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method
