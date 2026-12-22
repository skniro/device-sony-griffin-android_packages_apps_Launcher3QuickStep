.class public abstract Lcom/android/quickstep/RecentsFilterState;
.super Ljava/lang/Object;
.source "RecentsFilterState.java"


# static fields
.field public static final EMPTY_FILTER:Ljava/util/function/Predicate;


# direct methods
.method public static synthetic $r8$lambda$IeqQUxEkI-xFk5eCQi5lBtCH6bQ(ILcom/android/quickstep/util/GroupTask;)Z
    .locals 0

    .line 35
    invoke-virtual {p1, p0}, Lcom/android/quickstep/util/GroupTask;->matchesDisplayId(I)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$qlmu5LX9hcfQXqOeFYD3-oICm9U(Lcom/android/quickstep/util/GroupTask;)Z
    .locals 0

    .line 31
    const/4 p0, 0x1

    return p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 31
    new-instance v0, Lcom/android/quickstep/RecentsFilterState$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/android/quickstep/RecentsFilterState$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/android/quickstep/RecentsFilterState;->EMPTY_FILTER:Ljava/util/function/Predicate;

    return-void
.end method

.method public static getDisplayIdFilter(I)Ljava/util/function/Predicate;
    .locals 1

    .line 35
    new-instance v0, Lcom/android/quickstep/RecentsFilterState$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/android/quickstep/RecentsFilterState$$ExternalSyntheticLambda1;-><init>(I)V

    return-object v0
.end method
