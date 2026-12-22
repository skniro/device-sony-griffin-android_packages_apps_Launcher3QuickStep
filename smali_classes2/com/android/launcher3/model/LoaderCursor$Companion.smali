.class public final Lcom/android/launcher3/model/LoaderCursor$Companion;
.super Ljava/lang/Object;
.source "LoaderCursor.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/model/LoaderCursor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 609
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/model/LoaderCursor$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$isHotseatOrDesktopContainer(Lcom/android/launcher3/model/LoaderCursor$Companion;I)Z
    .locals 0

    .line 609
    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/LoaderCursor$Companion;->isHotseatOrDesktopContainer(I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final isHotseatOrDesktopContainer(I)Z
    .locals 0

    const/16 p0, -0x65

    if-eq p1, p0, :cond_1

    const/16 p0, -0x64

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
