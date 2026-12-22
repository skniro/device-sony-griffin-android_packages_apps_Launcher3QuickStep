.class public abstract Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl$Event;
.super Ljava/lang/Object;
.source "DisplaysWithDecorationsRepository.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Event"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl$Event$Add;,
        Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl$Event$Remove;
    }
.end annotation


# instance fields
.field public final displayId:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl$Event;->displayId:I

    return-void
.end method

.method public synthetic constructor <init>(ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl$Event;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final getDisplayId()I
    .locals 0

    .line 123
    iget p0, p0, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl$Event;->displayId:I

    return p0
.end method
