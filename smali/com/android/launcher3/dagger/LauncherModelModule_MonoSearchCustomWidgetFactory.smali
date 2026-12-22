.class public final Lcom/android/launcher3/dagger/LauncherModelModule_MonoSearchCustomWidgetFactory;
.super Ljava/lang/Object;
.source "LauncherModelModule_MonoSearchCustomWidgetFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/dagger/LauncherModelModule_MonoSearchCustomWidgetFactory$InstanceHolder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lcom/android/launcher3/dagger/LauncherModelModule_MonoSearchCustomWidgetFactory;
    .locals 1

    .line 34
    sget-object v0, Lcom/android/launcher3/dagger/LauncherModelModule_MonoSearchCustomWidgetFactory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/dagger/LauncherModelModule_MonoSearchCustomWidgetFactory;

    return-object v0
.end method

.method public static monoSearchCustomWidget()Lcom/android/launcher3/widget/custom/CustomWidget;
    .locals 1

    .line 38
    invoke-static {}, Lcom/android/launcher3/dagger/LauncherModelModule;->monoSearchCustomWidget()Lcom/android/launcher3/widget/custom/CustomWidget;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/launcher3/widget/custom/CustomWidget;
    .locals 0

    .line 30
    invoke-static {}, Lcom/android/launcher3/dagger/LauncherModelModule_MonoSearchCustomWidgetFactory;->monoSearchCustomWidget()Lcom/android/launcher3/widget/custom/CustomWidget;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 11
    invoke-virtual {p0}, Lcom/android/launcher3/dagger/LauncherModelModule_MonoSearchCustomWidgetFactory;->get()Lcom/android/launcher3/widget/custom/CustomWidget;

    move-result-object p0

    return-object p0
.end method
