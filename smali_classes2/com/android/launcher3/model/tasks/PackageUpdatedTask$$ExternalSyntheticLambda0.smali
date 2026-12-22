.class public final synthetic Lcom/android/launcher3/model/tasks/PackageUpdatedTask$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/model/tasks/PackageUpdatedTask;

.field public final synthetic f$1:Landroid/content/pm/LauncherApps;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/model/tasks/PackageUpdatedTask;Landroid/content/pm/LauncherApps;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/model/tasks/PackageUpdatedTask$$ExternalSyntheticLambda0;->f$0:Lcom/android/launcher3/model/tasks/PackageUpdatedTask;

    iput-object p2, p0, Lcom/android/launcher3/model/tasks/PackageUpdatedTask$$ExternalSyntheticLambda0;->f$1:Landroid/content/pm/LauncherApps;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/model/tasks/PackageUpdatedTask$$ExternalSyntheticLambda0;->f$0:Lcom/android/launcher3/model/tasks/PackageUpdatedTask;

    iget-object p0, p0, Lcom/android/launcher3/model/tasks/PackageUpdatedTask$$ExternalSyntheticLambda0;->f$1:Landroid/content/pm/LauncherApps;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/android/launcher3/model/tasks/PackageUpdatedTask;->$r8$lambda$YibQonqpWR-YykhY2OxuIZ4mWgA(Lcom/android/launcher3/model/tasks/PackageUpdatedTask;Landroid/content/pm/LauncherApps;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
