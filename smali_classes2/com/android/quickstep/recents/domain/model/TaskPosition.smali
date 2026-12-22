.class public abstract Lcom/android/quickstep/recents/domain/model/TaskPosition;
.super Ljava/lang/Object;
.source "TaskLayoutState.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/quickstep/recents/domain/model/TaskPosition$Hidden;,
        Lcom/android/quickstep/recents/domain/model/TaskPosition$Rendered;
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/quickstep/recents/domain/model/TaskPosition;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getTaskId()I
.end method
