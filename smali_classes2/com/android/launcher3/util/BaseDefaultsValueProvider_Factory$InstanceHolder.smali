.class public abstract Lcom/android/launcher3/util/BaseDefaultsValueProvider_Factory$InstanceHolder;
.super Ljava/lang/Object;
.source "BaseDefaultsValueProvider_Factory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/util/BaseDefaultsValueProvider_Factory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InstanceHolder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/util/BaseDefaultsValueProvider_Factory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 40
    new-instance v0, Lcom/android/launcher3/util/BaseDefaultsValueProvider_Factory;

    invoke-direct {v0}, Lcom/android/launcher3/util/BaseDefaultsValueProvider_Factory;-><init>()V

    sput-object v0, Lcom/android/launcher3/util/BaseDefaultsValueProvider_Factory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/util/BaseDefaultsValueProvider_Factory;

    return-void
.end method
