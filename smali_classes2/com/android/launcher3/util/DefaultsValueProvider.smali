.class public interface abstract Lcom/android/launcher3/util/DefaultsValueProvider;
.super Ljava/lang/Object;
.source "DefaultsValueProvider.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/util/DefaultsValueProvider$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/android/launcher3/util/DefaultsValueProvider$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/android/launcher3/util/DefaultsValueProvider$Companion;->$$INSTANCE:Lcom/android/launcher3/util/DefaultsValueProvider$Companion;

    sput-object v0, Lcom/android/launcher3/util/DefaultsValueProvider;->Companion:Lcom/android/launcher3/util/DefaultsValueProvider$Companion;

    return-void
.end method

.method public static get(Landroid/content/Context;)Lcom/android/launcher3/util/DefaultsValueProvider;
    .locals 1

    sget-object v0, Lcom/android/launcher3/util/DefaultsValueProvider;->Companion:Lcom/android/launcher3/util/DefaultsValueProvider$Companion;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/DefaultsValueProvider$Companion;->get(Landroid/content/Context;)Lcom/android/launcher3/util/DefaultsValueProvider;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract getAddIconToHome()Z
.end method

.method public abstract getEnableTwoLineToggle()Z
.end method
