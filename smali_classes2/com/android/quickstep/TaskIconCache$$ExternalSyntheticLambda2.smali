.class public final synthetic Lcom/android/quickstep/TaskIconCache$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/android/quickstep/TaskIconCache;


# direct methods
.method public synthetic constructor <init>(Lcom/android/quickstep/TaskIconCache;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/TaskIconCache$$ExternalSyntheticLambda2;->f$0:Lcom/android/quickstep/TaskIconCache;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/TaskIconCache$$ExternalSyntheticLambda2;->f$0:Lcom/android/quickstep/TaskIconCache;

    check-cast p1, Lcom/android/launcher3/graphics/ThemeManager;

    invoke-static {p0, p1}, Lcom/android/quickstep/TaskIconCache;->$r8$lambda$mqQwbXUfyh44mZZAdSw6mvWkp48(Lcom/android/quickstep/TaskIconCache;Lcom/android/launcher3/graphics/ThemeManager;)Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method
