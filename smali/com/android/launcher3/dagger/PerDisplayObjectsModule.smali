.class public final Lcom/android/launcher3/dagger/PerDisplayObjectsModule;
.super Ljava/lang/Object;
.source "PerDisplayModule.kt"


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/dagger/PerDisplayObjectsModule;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/dagger/PerDisplayObjectsModule;

    invoke-direct {v0}, Lcom/android/launcher3/dagger/PerDisplayObjectsModule;-><init>()V

    sput-object v0, Lcom/android/launcher3/dagger/PerDisplayObjectsModule;->INSTANCE:Lcom/android/launcher3/dagger/PerDisplayObjectsModule;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideDisplayId(Landroid/view/Display;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    invoke-virtual {p1}, Landroid/view/Display;->getDisplayId()I

    move-result p0

    return p0
.end method

.method public final provideWindowContext(Landroid/content/Context;Landroid/view/Display;)Landroid/content/Context;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x7f6

    const/4 v0, 0x0

    .line 85
    invoke-virtual {p1, p2, p0, v0}, Landroid/content/Context;->createWindowContext(Landroid/view/Display;ILandroid/os/Bundle;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
