.class public final Lcom/android/launcher3/dagger/SettingsModule_ProvideTouchpadNaturalScrollingDefaultsFactory;
.super Ljava/lang/Object;
.source "SettingsModule_ProvideTouchpadNaturalScrollingDefaultsFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/dagger/SettingsModule_ProvideTouchpadNaturalScrollingDefaultsFactory$InstanceHolder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lcom/android/launcher3/dagger/SettingsModule_ProvideTouchpadNaturalScrollingDefaultsFactory;
    .locals 1

    .line 34
    sget-object v0, Lcom/android/launcher3/dagger/SettingsModule_ProvideTouchpadNaturalScrollingDefaultsFactory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/dagger/SettingsModule_ProvideTouchpadNaturalScrollingDefaultsFactory;

    return-object v0
.end method

.method public static provideTouchpadNaturalScrollingDefaults()Landroid/net/Uri;
    .locals 1

    .line 38
    sget-object v0, Lcom/android/launcher3/dagger/SettingsModule;->INSTANCE:Lcom/android/launcher3/dagger/SettingsModule;

    invoke-virtual {v0}, Lcom/android/launcher3/dagger/SettingsModule;->provideTouchpadNaturalScrollingDefaults()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method


# virtual methods
.method public get()Landroid/net/Uri;
    .locals 0

    .line 30
    invoke-static {}, Lcom/android/launcher3/dagger/SettingsModule_ProvideTouchpadNaturalScrollingDefaultsFactory;->provideTouchpadNaturalScrollingDefaults()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 11
    invoke-virtual {p0}, Lcom/android/launcher3/dagger/SettingsModule_ProvideTouchpadNaturalScrollingDefaultsFactory;->get()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method
