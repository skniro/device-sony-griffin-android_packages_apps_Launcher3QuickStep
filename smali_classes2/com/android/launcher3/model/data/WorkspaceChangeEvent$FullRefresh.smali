.class public final Lcom/android/launcher3/model/data/WorkspaceChangeEvent$FullRefresh;
.super Lcom/android/launcher3/model/data/WorkspaceChangeEvent;
.source "WorkspaceChangeEvent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/model/data/WorkspaceChangeEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FullRefresh"
.end annotation


# instance fields
.field public final reason:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    sget-object v0, Lcom/android/launcher3/model/BgDataModel$ModificationSource$ModelTask;->INSTANCE:Lcom/android/launcher3/model/BgDataModel$ModificationSource$ModelTask;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/android/launcher3/model/data/WorkspaceChangeEvent;-><init>(Lcom/android/launcher3/model/BgDataModel$ModificationSource;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/android/launcher3/model/data/WorkspaceChangeEvent$FullRefresh;->reason:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getReason()Ljava/lang/String;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/android/launcher3/model/data/WorkspaceChangeEvent$FullRefresh;->reason:Ljava/lang/String;

    return-object p0
.end method
