.class public final Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentBuilder;
.super Ljava/lang/Object;
.source "DaggerLauncherAppComponent.java"

# interfaces
.implements Lcom/android/launcher3/organizer/dagger/OrganizerComponent$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/dagger/DaggerLauncherAppComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OrganizerComponentBuilder"
.end annotation


# instance fields
.field public final launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;)V
    .locals 0

    .line 659
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 660
    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentBuilder;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;Lcom/android/launcher3/dagger/DaggerLauncherAppComponent-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentBuilder;-><init>(Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;)V

    return-void
.end method


# virtual methods
.method public build()Lcom/android/launcher3/organizer/dagger/OrganizerComponent;
    .locals 2

    .line 665
    new-instance v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;

    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentBuilder;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    new-instance v1, Lcom/android/launcher3/organizer/dagger/OrganizerModule;

    invoke-direct {v1}, Lcom/android/launcher3/organizer/dagger/OrganizerModule;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;-><init>(Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;Lcom/android/launcher3/organizer/dagger/OrganizerModule;)V

    return-object v0
.end method
