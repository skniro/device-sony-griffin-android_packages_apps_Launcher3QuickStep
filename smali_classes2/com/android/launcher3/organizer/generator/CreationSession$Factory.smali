.class public final Lcom/android/launcher3/organizer/generator/CreationSession$Factory;
.super Ljava/lang/Object;
.source "CreationSession.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/organizer/generator/CreationSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/organizer/generator/CreationSession$Factory$WhenMappings;
    }
.end annotation


# instance fields
.field public final folderSessionProvider:Ljavax/inject/Provider;

.field public final screenSessionProvider:Ljavax/inject/Provider;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p1, p0, Lcom/android/launcher3/organizer/generator/CreationSession$Factory;->screenSessionProvider:Ljavax/inject/Provider;

    .line 64
    iput-object p2, p0, Lcom/android/launcher3/organizer/generator/CreationSession$Factory;->folderSessionProvider:Ljavax/inject/Provider;

    return-void
.end method


# virtual methods
.method public final createSession(Lcom/android/launcher3/organizer/generator/CreationSession$SessionType;)Lcom/android/launcher3/organizer/generator/CreationSession;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    sget-object v0, Lcom/android/launcher3/organizer/generator/CreationSession$Factory$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 70
    iget-object p0, p0, Lcom/android/launcher3/organizer/generator/CreationSession$Factory;->folderSessionProvider:Ljavax/inject/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/android/launcher3/organizer/generator/CreationSession;

    return-object p0

    .line 68
    :cond_0
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return-object p0

    .line 69
    :cond_1
    iget-object p0, p0, Lcom/android/launcher3/organizer/generator/CreationSession$Factory;->screenSessionProvider:Ljavax/inject/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/android/launcher3/organizer/generator/CreationSession;

    return-object p0
.end method
