.class public final Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity;
.super Landroidx/activity/ComponentActivity;
.source "OrganizerActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$Companion;


# instance fields
.field public organizerComponent:Lcom/android/launcher3/organizer/dagger/OrganizerComponent;


# direct methods
.method public static $r8$lambda$4_9-5DlNpUbHYkNbXWT8t-vHLks(Landroidx/navigation/NavHostController;)Lkotlin/Unit;
    .locals 0

    .line 82
    invoke-virtual {p0}, Landroidx/navigation/NavController;->popBackStack()Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$6KfYsQn8a0ly3Lqao2dvLokdPsk(Ljava/lang/String;Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v13, p2

    move/from16 v1, p3

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/lit8 v3, v1, 0x1

    .line 0
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, -0x1

    const-string v3, "com.android.launcher3.organizer.creation.screen.ui.OrganizerActivity.onCreate.<anonymous> (OrganizerActivity.kt:49)"

    const v5, -0x67ef8e29

    invoke-static {v5, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1
    new-array v1, v4, [Landroidx/navigation/Navigator;

    .line 50
    invoke-static {v1, v13, v4}, Landroidx/navigation/compose/NavHostControllerKt;->rememberNavController([Landroidx/navigation/Navigator;Landroidx/compose/runtime/Composer;I)Landroidx/navigation/NavHostController;

    move-result-object v1

    .line 51
    invoke-static {}, Landroidx/activity/compose/LocalActivityKt;->getLocalActivity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    .line 75
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroidx/activity/ComponentActivity;

    .line 53
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    .line 1047
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2

    .line 1048
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_3

    .line 53
    :cond_2
    new-instance v4, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda1;

    invoke-direct {v4, v2, v0, v1}, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda1;-><init>(Landroidx/activity/ComponentActivity;Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity;Landroidx/navigation/NavHostController;)V

    .line 1050
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1047
    :cond_3
    move-object v12, v4

    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    const/16 v16, 0xffc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    move-object v0, v1

    move-object/from16 v1, p0

    .line 53
    invoke-static/range {v0 .. v16}, Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1

    .line 49
    :cond_4
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 87
    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static $r8$lambda$6iKpvr693NAQedTKa7_GH8lmyIU(Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity;Landroidx/lifecycle/viewmodel/CreationExtras;)Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel;
    .locals 0

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    iget-object p0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity;->organizerComponent:Lcom/android/launcher3/organizer/dagger/OrganizerComponent;

    if-nez p0, :cond_0

    const-string p0, "organizerComponent"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-interface {p0}, Lcom/android/launcher3/organizer/dagger/OrganizerComponent;->getSpaceCreatorViewModel()Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static $r8$lambda$EJbW_s35B1OpylTa1tfhhT3zqEw(Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity;)Lkotlin/Unit;
    .locals 0

    .line 58
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$Idi8sIeCetpt92JpLx8MojXK_fI(Landroidx/activity/ComponentActivity;Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity;Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraphBuilder;)Lkotlin/Unit;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 0
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    new-instance v3, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda2;

    invoke-direct {v3, v0, v1, v2}, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda2;-><init>(Landroidx/activity/ComponentActivity;Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity;Landroidx/navigation/NavHostController;)V

    const v4, -0x29384b48

    const/4 v5, 0x1

    invoke-static {v4, v5, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v15

    const/16 v16, 0xfe

    const/16 v17, 0x0

    const-string v7, "workspace"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v6, p3

    invoke-static/range {v6 .. v17}, Landroidx/navigation/compose/NavGraphBuilderKt;->composable$default(Landroidx/navigation/NavGraphBuilder;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    .line 64
    new-instance v3, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda3;

    invoke-direct {v3, v0, v1, v2}, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda3;-><init>(Landroidx/activity/ComponentActivity;Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity;Landroidx/navigation/NavHostController;)V

    const v4, 0x75c78b2f

    invoke-static {v4, v5, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v27

    const/16 v28, 0xfe

    const/16 v29, 0x0

    const-string v19, "space"

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v18, p3

    invoke-static/range {v18 .. v29}, Landroidx/navigation/compose/NavGraphBuilderKt;->composable$default(Landroidx/navigation/NavGraphBuilder;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    .line 77
    new-instance v3, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda4;

    invoke-direct {v3, v0, v1, v2}, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda4;-><init>(Landroidx/activity/ComponentActivity;Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity;Landroidx/navigation/NavHostController;)V

    const v0, 0x7fde1e30

    invoke-static {v0, v5, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v27

    const-string v19, "space_chooser"

    invoke-static/range {v18 .. v29}, Landroidx/navigation/compose/NavGraphBuilderKt;->composable$default(Landroidx/navigation/NavGraphBuilder;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    .line 86
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static $r8$lambda$QPiUBR3ALHBCIdc_YzuU8uqfhrw(Landroidx/activity/ComponentActivity;Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity;Landroidx/navigation/NavHostController;Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 8

    .line 0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, -0x1

    const-string p4, "com.android.launcher3.organizer.creation.screen.ui.OrganizerActivity.onCreate.<anonymous>.<anonymous>.<anonymous>.<anonymous> (OrganizerActivity.kt:77)"

    const v0, 0x7fde1e30

    invoke-static {v0, p6, p3, p4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 79
    :cond_0
    invoke-interface {p5, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p3

    .line 1047
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p4

    if-nez p3, :cond_1

    .line 1048
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p3

    if-ne p4, p3, :cond_2

    .line 79
    :cond_1
    new-instance p4, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda5;

    invoke-direct {p4, p1}, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda5;-><init>(Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity;)V

    .line 1050
    invoke-interface {p5, p4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1047
    :cond_2
    check-cast p4, Lkotlin/jvm/functions/Function1;

    .line 131
    const-class p3, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel;

    invoke-static {p3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    .line 32
    new-instance p6, Landroidx/lifecycle/viewmodel/InitializerViewModelFactoryBuilder;

    invoke-direct {p6}, Landroidx/lifecycle/viewmodel/InitializerViewModelFactoryBuilder;-><init>()V

    .line 69
    invoke-static {p3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p3

    invoke-virtual {p6, p3, p4}, Landroidx/lifecycle/viewmodel/InitializerViewModelFactoryBuilder;->addInitializer(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 32
    invoke-virtual {p6}, Landroidx/lifecycle/viewmodel/InitializerViewModelFactoryBuilder;->build()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v3

    .line 139
    invoke-static {p0}, Landroidx/lifecycle/ViewModelStoreOwnerDefaults;->getViewModelCreationExtras(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    move-object v1, p0

    move-object v5, p5

    .line 134
    invoke-static/range {v0 .. v7}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt;->viewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;II)Landroidx/lifecycle/ViewModel;

    move-result-object p0

    .line 79
    check-cast p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel;

    .line 81
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p3

    .line 1047
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p4

    if-nez p3, :cond_3

    .line 1048
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p3

    if-ne p4, p3, :cond_4

    .line 82
    :cond_3
    new-instance p4, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda6;

    invoke-direct {p4, p2}, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda6;-><init>(Landroidx/navigation/NavHostController;)V

    .line 1050
    invoke-interface {v5, p4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1047
    :cond_4
    check-cast p4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p2

    .line 1047
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_5

    .line 1048
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne p3, p2, :cond_6

    .line 83
    :cond_5
    new-instance p3, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda7;

    invoke-direct {p3, p1}, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda7;-><init>(Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity;)V

    .line 1050
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1047
    :cond_6
    check-cast p3, Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x0

    .line 80
    invoke-static {p0, p4, p3, v5, p1}, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutKt;->ChooseLayout(Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 85
    :cond_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$UcIbP7fSLgsF9R_01jI1N_jCQsw(Landroidx/navigation/NavHostController;Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity;)Lkotlin/Unit;
    .locals 0

    .line 68
    invoke-virtual {p0}, Landroidx/navigation/NavController;->popBackStack()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$_HlFBRIBCQ8KD90-zdy9VqxiBvs(Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity;)Lkotlin/Unit;
    .locals 0

    .line 83
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$_X6iffVQGy2GH-NuUg_I65R2jvs(Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity;Landroidx/lifecycle/viewmodel/CreationExtras;)Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerViewModel;
    .locals 0

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    iget-object p0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity;->organizerComponent:Lcom/android/launcher3/organizer/dagger/OrganizerComponent;

    if-nez p0, :cond_0

    const-string p0, "organizerComponent"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-interface {p0}, Lcom/android/launcher3/organizer/dagger/OrganizerComponent;->getWorkspaceOrganizerViewModel()Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static $r8$lambda$aL92w4QSpAlxvrmclSquZPTI4Ec(Landroidx/navigation/NavHostController;)Lkotlin/Unit;
    .locals 6

    const/4 v4, 0x6

    const/4 v5, 0x0

    .line 59
    const-string v1, "space"

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Landroidx/navigation/NavController;->navigate$default(Landroidx/navigation/NavController;Ljava/lang/String;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$atlx92GD7m_eYwdo95WYRyFUNCA(Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel;Landroidx/navigation/NavHostController;Ljava/lang/String;)Lkotlin/Unit;
    .locals 6

    .line 0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-virtual {p0, p2}, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel;->prepareLayoutsForTopic(Ljava/lang/String;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    .line 72
    const-string v1, "space_chooser"

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Landroidx/navigation/NavController;->navigate$default(Landroidx/navigation/NavController;Ljava/lang/String;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;ILjava/lang/Object;)V

    .line 73
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$p2g4gqxzAJN_zsQ4NrvSbQz38vo(Landroidx/activity/ComponentActivity;Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity;Landroidx/navigation/NavHostController;Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 8

    .line 0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, -0x1

    const-string p4, "com.android.launcher3.organizer.creation.screen.ui.OrganizerActivity.onCreate.<anonymous>.<anonymous>.<anonymous>.<anonymous> (OrganizerActivity.kt:64)"

    const v0, 0x75c78b2f

    invoke-static {v0, p6, p3, p4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 66
    :cond_0
    invoke-interface {p5, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p3

    .line 1047
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p4

    if-nez p3, :cond_1

    .line 1048
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p3

    if-ne p4, p3, :cond_2

    .line 66
    :cond_1
    new-instance p4, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda11;

    invoke-direct {p4, p1}, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda11;-><init>(Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity;)V

    .line 1050
    invoke-interface {p5, p4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1047
    :cond_2
    check-cast p4, Lkotlin/jvm/functions/Function1;

    .line 131
    const-class p3, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel;

    invoke-static {p3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    .line 32
    new-instance p6, Landroidx/lifecycle/viewmodel/InitializerViewModelFactoryBuilder;

    invoke-direct {p6}, Landroidx/lifecycle/viewmodel/InitializerViewModelFactoryBuilder;-><init>()V

    .line 69
    invoke-static {p3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p3

    invoke-virtual {p6, p3, p4}, Landroidx/lifecycle/viewmodel/InitializerViewModelFactoryBuilder;->addInitializer(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 32
    invoke-virtual {p6}, Landroidx/lifecycle/viewmodel/InitializerViewModelFactoryBuilder;->build()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v3

    .line 139
    invoke-static {p0}, Landroidx/lifecycle/ViewModelStoreOwnerDefaults;->getViewModelCreationExtras(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    move-object v1, p0

    move-object v5, p5

    .line 134
    invoke-static/range {v0 .. v7}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt;->viewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;II)Landroidx/lifecycle/ViewModel;

    move-result-object p0

    .line 66
    check-cast p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel;

    .line 65
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p3

    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p3, p4

    .line 1047
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p4

    if-nez p3, :cond_3

    .line 1048
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p3

    if-ne p4, p3, :cond_4

    .line 68
    :cond_3
    new-instance p4, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda12;

    invoke-direct {p4, p2, p1}, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda12;-><init>(Landroidx/navigation/NavHostController;Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity;)V

    .line 1050
    invoke-interface {v5, p4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1047
    :cond_4
    check-cast p4, Lkotlin/jvm/functions/Function0;

    .line 69
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p1, p3

    .line 1047
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_5

    .line 1048
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne p3, p1, :cond_6

    .line 70
    :cond_5
    new-instance p3, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda13;

    invoke-direct {p3, p0, p2}, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda13;-><init>(Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel;Landroidx/navigation/NavHostController;)V

    .line 1050
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1047
    :cond_6
    check-cast p3, Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    .line 67
    invoke-static {p4, p0, p3, v5, p1}, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenKt;->CreateScreen(Lkotlin/jvm/functions/Function0;Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 75
    :cond_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$pdY5-3HI6hO6zeFykludc4wdm9M(Landroidx/activity/ComponentActivity;Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity;Landroidx/navigation/NavHostController;Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 8

    .line 0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, -0x1

    const-string p4, "com.android.launcher3.organizer.creation.screen.ui.OrganizerActivity.onCreate.<anonymous>.<anonymous>.<anonymous>.<anonymous> (OrganizerActivity.kt:54)"

    const v0, -0x29384b48

    invoke-static {v0, p6, p3, p4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 56
    :cond_0
    invoke-interface {p5, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p3

    .line 1047
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p4

    if-nez p3, :cond_1

    .line 1048
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p3

    if-ne p4, p3, :cond_2

    .line 56
    :cond_1
    new-instance p4, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda8;

    invoke-direct {p4, p1}, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda8;-><init>(Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity;)V

    .line 1050
    invoke-interface {p5, p4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1047
    :cond_2
    check-cast p4, Lkotlin/jvm/functions/Function1;

    .line 131
    const-class p3, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerViewModel;

    invoke-static {p3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    .line 32
    new-instance p6, Landroidx/lifecycle/viewmodel/InitializerViewModelFactoryBuilder;

    invoke-direct {p6}, Landroidx/lifecycle/viewmodel/InitializerViewModelFactoryBuilder;-><init>()V

    .line 69
    invoke-static {p3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p3

    invoke-virtual {p6, p3, p4}, Landroidx/lifecycle/viewmodel/InitializerViewModelFactoryBuilder;->addInitializer(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 32
    invoke-virtual {p6}, Landroidx/lifecycle/viewmodel/InitializerViewModelFactoryBuilder;->build()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v3

    .line 139
    invoke-static {p0}, Landroidx/lifecycle/ViewModelStoreOwnerDefaults;->getViewModelCreationExtras(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    move-object v1, p0

    move-object v5, p5

    .line 134
    invoke-static/range {v0 .. v7}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt;->viewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;II)Landroidx/lifecycle/ViewModel;

    move-result-object p0

    .line 56
    check-cast p0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerViewModel;

    .line 55
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p3

    .line 1047
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p4

    if-nez p3, :cond_3

    .line 1048
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p3

    if-ne p4, p3, :cond_4

    .line 58
    :cond_3
    new-instance p4, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda9;

    invoke-direct {p4, p1}, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda9;-><init>(Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity;)V

    .line 1050
    invoke-interface {v5, p4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1047
    :cond_4
    check-cast p4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p1

    .line 1047
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_5

    .line 1048
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne p3, p1, :cond_6

    .line 59
    :cond_5
    new-instance p3, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda10;

    invoke-direct {p3, p2}, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda10;-><init>(Landroidx/navigation/NavHostController;)V

    .line 1050
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1047
    :cond_6
    check-cast p3, Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x0

    .line 57
    invoke-static {p4, p3, p0, v5, p1}, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerKt;->WorkspaceOrganizer(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerViewModel;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 62
    :cond_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$yO5trflOeHHlUwsQDdymF284drM(Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity;Landroidx/lifecycle/viewmodel/CreationExtras;)Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel;
    .locals 0

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    iget-object p0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity;->organizerComponent:Lcom/android/launcher3/organizer/dagger/OrganizerComponent;

    if-nez p0, :cond_0

    const-string p0, "organizerComponent"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-interface {p0}, Lcom/android/launcher3/organizer/dagger/OrganizerComponent;->getSpaceCreatorViewModel()Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity;->Companion:Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 41
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "organizer_mode"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "workspace"

    .line 43
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/android/launcher3/LauncherApplication;

    invoke-virtual {v1}, Lcom/android/launcher3/LauncherApplication;->getAppComponent()Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v1

    .line 45
    invoke-interface {v1}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getOrganizerComponentBuilder()Lcom/android/launcher3/organizer/dagger/OrganizerComponent$Builder;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/launcher3/organizer/dagger/OrganizerComponent$Builder;->build()Lcom/android/launcher3/organizer/dagger/OrganizerComponent;

    move-result-object v1

    iput-object v1, p0, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity;->organizerComponent:Lcom/android/launcher3/organizer/dagger/OrganizerComponent;

    .line 47
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 49
    new-instance p1, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda0;

    invoke-direct {p1, v0, p0}, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity;)V

    const v0, -0x67ef8e29

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v1, v0}, Landroidx/activity/compose/ComponentActivityKt;->setContent$default(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/CompositionContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 91
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 92
    new-instance v0, Lcom/android/launcher3/organizer/creation/screen/ui/BlurController;

    invoke-direct {v0, p0}, Lcom/android/launcher3/organizer/creation/screen/ui/BlurController;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-virtual {v0}, Lcom/android/launcher3/organizer/creation/screen/ui/BlurController;->apply()V

    return-void
.end method
