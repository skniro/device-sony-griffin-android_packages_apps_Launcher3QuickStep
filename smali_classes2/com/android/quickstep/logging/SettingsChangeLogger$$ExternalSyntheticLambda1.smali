.class public final synthetic Lcom/android/quickstep/logging/SettingsChangeLogger$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic f$0:Lcom/android/quickstep/logging/SettingsChangeLogger;


# direct methods
.method public synthetic constructor <init>(Lcom/android/quickstep/logging/SettingsChangeLogger;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/logging/SettingsChangeLogger$$ExternalSyntheticLambda1;->f$0:Lcom/android/quickstep/logging/SettingsChangeLogger;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/logging/SettingsChangeLogger$$ExternalSyntheticLambda1;->f$0:Lcom/android/quickstep/logging/SettingsChangeLogger;

    check-cast p1, Lcom/android/launcher3/display/LauncherDisplayInfo;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/android/quickstep/logging/SettingsChangeLogger;->$r8$lambda$cekq6i1tdy8dO0rgBGd2XXWTuVY(Lcom/android/quickstep/logging/SettingsChangeLogger;Lcom/android/launcher3/display/LauncherDisplayInfo;I)V

    return-void
.end method
