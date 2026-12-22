.class public final Lcom/android/launcher3/model/data/WorkspaceChangeEvent$RemoveEvent;
.super Lcom/android/launcher3/model/data/WorkspaceChangeEvent;
.source "WorkspaceChangeEvent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/model/data/WorkspaceChangeEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RemoveEvent"
.end annotation


# instance fields
.field public final items:Ljava/util/function/Predicate;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/function/Predicate;Lcom/android/launcher3/model/BgDataModel$ModificationSource;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 51
    invoke-direct {p0, p2, v0}, Lcom/android/launcher3/model/data/WorkspaceChangeEvent;-><init>(Lcom/android/launcher3/model/BgDataModel$ModificationSource;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 50
    iput-object p1, p0, Lcom/android/launcher3/model/data/WorkspaceChangeEvent$RemoveEvent;->items:Ljava/util/function/Predicate;

    return-void
.end method


# virtual methods
.method public final getItems()Ljava/util/function/Predicate;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/android/launcher3/model/data/WorkspaceChangeEvent$RemoveEvent;->items:Ljava/util/function/Predicate;

    return-object p0
.end method
