.class public final Lcom/android/launcher3/organizer/generator/CreationSession_Factory_Factory;
.super Ljava/lang/Object;
.source "CreationSession_Factory_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field public final folderSessionProvider:Ldagger/internal/Provider;

.field public final screenSessionProvider:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/android/launcher3/organizer/generator/CreationSession_Factory_Factory;->screenSessionProvider:Ldagger/internal/Provider;

    .line 34
    iput-object p2, p0, Lcom/android/launcher3/organizer/generator/CreationSession_Factory_Factory;->folderSessionProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/organizer/generator/CreationSession_Factory_Factory;
    .locals 1

    .line 45
    new-instance v0, Lcom/android/launcher3/organizer/generator/CreationSession_Factory_Factory;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/organizer/generator/CreationSession_Factory_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static newInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/android/launcher3/organizer/generator/CreationSession$Factory;
    .locals 1

    .line 51
    new-instance v0, Lcom/android/launcher3/organizer/generator/CreationSession$Factory;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/organizer/generator/CreationSession$Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/launcher3/organizer/generator/CreationSession$Factory;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/android/launcher3/organizer/generator/CreationSession_Factory_Factory;->screenSessionProvider:Ldagger/internal/Provider;

    iget-object p0, p0, Lcom/android/launcher3/organizer/generator/CreationSession_Factory_Factory;->folderSessionProvider:Ldagger/internal/Provider;

    invoke-static {v0, p0}, Lcom/android/launcher3/organizer/generator/CreationSession_Factory_Factory;->newInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/android/launcher3/organizer/generator/CreationSession$Factory;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 10
    invoke-virtual {p0}, Lcom/android/launcher3/organizer/generator/CreationSession_Factory_Factory;->get()Lcom/android/launcher3/organizer/generator/CreationSession$Factory;

    move-result-object p0

    return-object p0
.end method
