.class public final Landroidx/appfunctions/AppFunctionUriGrant$Companion;
.super Ljava/lang/Object;
.source "AppFunctionUriGrant.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appfunctions/AppFunctionUriGrant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroidx/appfunctions/AppFunctionUriGrant$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$isAccessUriMode(Landroidx/appfunctions/AppFunctionUriGrant$Companion;I)Z
    .locals 0

    .line 96
    invoke-virtual {p0, p1}, Landroidx/appfunctions/AppFunctionUriGrant$Companion;->isAccessUriMode(I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final isAccessUriMode(I)Z
    .locals 0

    and-int/lit8 p0, p1, 0x3

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
