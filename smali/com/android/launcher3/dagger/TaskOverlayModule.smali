.class public final Lcom/android/launcher3/dagger/TaskOverlayModule;
.super Ljava/lang/Object;
.source "Modules.kt"


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/dagger/TaskOverlayModule;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/dagger/TaskOverlayModule;

    invoke-direct {v0}, Lcom/android/launcher3/dagger/TaskOverlayModule;-><init>()V

    sput-object v0, Lcom/android/launcher3/dagger/TaskOverlayModule;->INSTANCE:Lcom/android/launcher3/dagger/TaskOverlayModule;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 320
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final providePerTaskShortcutFactories(Lcom/android/quickstep/DesktopShortcut$Factory;Lcom/android/quickstep/ExternalDisplayShortcut$Factory;Lcom/android/quickstep/AspectRatioSystemShortcut$Factory;Lcom/android/quickstep/WellbeingShortcut$Factory;)Ljava/util/List;
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    sget-object v0, Lcom/android/quickstep/TaskShortcutFactory;->APP_INFO:Lcom/android/quickstep/TaskShortcutFactory;

    .line 339
    sget-object v1, Lcom/android/quickstep/TaskShortcutFactory;->SPLIT_SELECT:Lcom/android/quickstep/TaskShortcutFactory;

    .line 340
    sget-object v2, Lcom/android/quickstep/TaskShortcutFactory;->PIN:Lcom/android/quickstep/TaskShortcutFactory;

    .line 341
    sget-object v3, Lcom/android/quickstep/TaskShortcutFactory;->INSTALL:Lcom/android/quickstep/TaskShortcutFactory;

    .line 342
    sget-object v4, Lcom/android/quickstep/TaskShortcutFactory;->FREE_FORM:Lcom/android/quickstep/TaskShortcutFactory;

    .line 347
    sget-object v9, Lcom/android/quickstep/TaskShortcutFactory;->SONY_FREE_FORM:Lcom/android/quickstep/TaskShortcutFactory;

    .line 348
    sget-object v10, Lcom/android/quickstep/TaskShortcutFactory;->SAVE_APP_PAIR:Lcom/android/quickstep/TaskShortcutFactory;

    .line 349
    sget-object v11, Lcom/android/quickstep/TaskShortcutFactory;->SCREENSHOT:Lcom/android/quickstep/TaskShortcutFactory;

    .line 350
    sget-object v12, Lcom/android/quickstep/TaskShortcutFactory;->MODAL:Lcom/android/quickstep/TaskShortcutFactory;

    move-object v5, p1

    move-object v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    filled-new-array/range {v0 .. v12}, [Lcom/android/quickstep/TaskShortcutFactory;

    move-result-object p0

    .line 337
    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final provideWellbeingShortcutFactory()Lcom/android/quickstep/WellbeingShortcut$Factory;
    .locals 1

    .line 326
    new-instance p0, Lcom/android/quickstep/WellbeingShortcut$Factory;

    sget-object v0, Lcom/android/launcher3/model/WellbeingModel;->SHORTCUT_FACTORY:Lcom/android/launcher3/popup/SystemShortcut$Factory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Lcom/android/quickstep/WellbeingShortcut$Factory;-><init>(Lcom/android/launcher3/popup/SystemShortcut$Factory;)V

    return-object p0
.end method
