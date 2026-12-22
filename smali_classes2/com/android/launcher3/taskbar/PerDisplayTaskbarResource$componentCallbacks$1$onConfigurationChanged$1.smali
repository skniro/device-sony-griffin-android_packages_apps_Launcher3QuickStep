.class public final Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$componentCallbacks$1$onConfigurationChanged$1;
.super Ljava/lang/Object;
.source "PerDisplayTaskbarResource.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$componentCallbacks$1;->onConfigurationChanged(Landroid/content/res/Configuration;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $newConfig:Landroid/content/res/Configuration;

.field public final synthetic this$0:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$componentCallbacks$1;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$componentCallbacks$1;Landroid/content/res/Configuration;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$componentCallbacks$1$onConfigurationChanged$1;->this$0:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$componentCallbacks$1;

    iput-object p2, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$componentCallbacks$1$onConfigurationChanged$1;->$newConfig:Landroid/content/res/Configuration;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 132
    iget-object v0, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$componentCallbacks$1$onConfigurationChanged$1;->this$0:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$componentCallbacks$1;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$componentCallbacks$1$onConfigurationChanged$1;->$newConfig:Landroid/content/res/Configuration;

    invoke-static {v0, p0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$componentCallbacks$1;->access$onConfigurationChangedInternal(Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$componentCallbacks$1;Landroid/content/res/Configuration;)V

    return-void
.end method
