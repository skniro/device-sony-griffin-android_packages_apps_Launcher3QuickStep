.class public final Lcom/android/launcher3/dagger/PerDisplayScopedProviderModule;
.super Ljava/lang/Object;
.source "PerDisplayModule.kt"


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/dagger/PerDisplayScopedProviderModule;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/dagger/PerDisplayScopedProviderModule;

    invoke-direct {v0}, Lcom/android/launcher3/dagger/PerDisplayScopedProviderModule;-><init>()V

    sput-object v0, Lcom/android/launcher3/dagger/PerDisplayScopedProviderModule;->INSTANCE:Lcom/android/launcher3/dagger/PerDisplayScopedProviderModule;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 187
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final providePerDisplayComponent(ILcom/android/app/displaylib/PerDisplayRepository;)Lcom/android/launcher3/dagger/PerDisplayComponent;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    invoke-interface {p2, p1}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lcom/android/launcher3/dagger/PerDisplayComponent;

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline3;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final provideRotationTouchHelper(Lcom/android/launcher3/dagger/PerDisplayComponent;)Lcom/android/quickstep/RotationTouchHelper;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    invoke-interface {p1}, Lcom/android/launcher3/dagger/PerDisplayComponent;->getRotationTouchHelper()Lcom/android/quickstep/RotationTouchHelper;

    move-result-object p0

    return-object p0
.end method

.method public final provideTaskAnimationManager(Lcom/android/launcher3/dagger/PerDisplayComponent;)Lcom/android/quickstep/TaskAnimationManager;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    invoke-interface {p1}, Lcom/android/launcher3/dagger/PerDisplayComponent;->getTaskAnimationManager()Lcom/android/quickstep/TaskAnimationManager;

    move-result-object p0

    return-object p0
.end method

.method public final provideTaskbarFeatureEvaluator(ILcom/android/app/displaylib/PerDisplayRepository;)Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    invoke-interface {p2, p1}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline3;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
