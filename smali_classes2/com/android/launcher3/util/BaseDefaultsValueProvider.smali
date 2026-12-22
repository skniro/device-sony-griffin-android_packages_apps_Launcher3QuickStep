.class public final Lcom/android/launcher3/util/BaseDefaultsValueProvider;
.super Ljava/lang/Object;
.source "DefaultsValueProvider.kt"

# interfaces
.implements Lcom/android/launcher3/util/DefaultsValueProvider;


# instance fields
.field public final addIconToHome:Z

.field public final enableTwoLineToggle:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Lcom/android/launcher3/util/BaseDefaultsValueProvider;->addIconToHome:Z

    return-void
.end method


# virtual methods
.method public getAddIconToHome()Z
    .locals 0

    .line 48
    iget-boolean p0, p0, Lcom/android/launcher3/util/BaseDefaultsValueProvider;->addIconToHome:Z

    return p0
.end method

.method public getEnableTwoLineToggle()Z
    .locals 0

    .line 46
    iget-boolean p0, p0, Lcom/android/launcher3/util/BaseDefaultsValueProvider;->enableTwoLineToggle:Z

    return p0
.end method
