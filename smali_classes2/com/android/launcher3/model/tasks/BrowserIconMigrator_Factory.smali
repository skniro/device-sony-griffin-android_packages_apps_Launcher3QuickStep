.class public final Lcom/android/launcher3/model/tasks/BrowserIconMigrator_Factory;
.super Ljava/lang/Object;
.source "BrowserIconMigrator_Factory.java"


# instance fields
.field public final contextProvider:Ldagger/internal/Provider;

.field public final evaluatorProvider:Ldagger/internal/Provider;

.field public final idpProvider:Ldagger/internal/Provider;

.field public final prefsProvider:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lcom/android/launcher3/model/tasks/BrowserIconMigrator_Factory;->contextProvider:Ldagger/internal/Provider;

    .line 45
    iput-object p2, p0, Lcom/android/launcher3/model/tasks/BrowserIconMigrator_Factory;->idpProvider:Ldagger/internal/Provider;

    .line 46
    iput-object p3, p0, Lcom/android/launcher3/model/tasks/BrowserIconMigrator_Factory;->evaluatorProvider:Ldagger/internal/Provider;

    .line 47
    iput-object p4, p0, Lcom/android/launcher3/model/tasks/BrowserIconMigrator_Factory;->prefsProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/model/tasks/BrowserIconMigrator_Factory;
    .locals 1

    .line 59
    new-instance v0, Lcom/android/launcher3/model/tasks/BrowserIconMigrator_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/android/launcher3/model/tasks/BrowserIconMigrator_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/android/launcher3/util/IntSparseArrayMap;Lcom/android/launcher3/model/IModelWriter;Landroid/content/Context;Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/model/tasks/BrowserMigrationConditionEvaluator;Lcom/android/launcher3/LauncherPrefs;)Lcom/android/launcher3/model/tasks/BrowserIconMigrator;
    .locals 7

    .line 65
    new-instance v0, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;-><init>(Lcom/android/launcher3/util/IntSparseArrayMap;Lcom/android/launcher3/model/IModelWriter;Landroid/content/Context;Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/model/tasks/BrowserMigrationConditionEvaluator;Lcom/android/launcher3/LauncherPrefs;)V

    return-object v0
.end method


# virtual methods
.method public get(Lcom/android/launcher3/util/IntSparseArrayMap;Lcom/android/launcher3/model/IModelWriter;)Lcom/android/launcher3/model/tasks/BrowserIconMigrator;
    .locals 7

    .line 52
    iget-object v0, p0, Lcom/android/launcher3/model/tasks/BrowserIconMigrator_Factory;->contextProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    iget-object v0, p0, Lcom/android/launcher3/model/tasks/BrowserIconMigrator_Factory;->idpProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/android/launcher3/InvariantDeviceProfile;

    iget-object v0, p0, Lcom/android/launcher3/model/tasks/BrowserIconMigrator_Factory;->evaluatorProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/android/launcher3/model/tasks/BrowserMigrationConditionEvaluator;

    iget-object p0, p0, Lcom/android/launcher3/model/tasks/BrowserIconMigrator_Factory;->prefsProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/android/launcher3/LauncherPrefs;

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lcom/android/launcher3/model/tasks/BrowserIconMigrator_Factory;->newInstance(Lcom/android/launcher3/util/IntSparseArrayMap;Lcom/android/launcher3/model/IModelWriter;Landroid/content/Context;Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/model/tasks/BrowserMigrationConditionEvaluator;Lcom/android/launcher3/LauncherPrefs;)Lcom/android/launcher3/model/tasks/BrowserIconMigrator;

    move-result-object p0

    return-object p0
.end method
