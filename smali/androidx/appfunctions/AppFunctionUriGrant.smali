.class public final Landroidx/appfunctions/AppFunctionUriGrant;
.super Ljava/lang/Object;
.source "AppFunctionUriGrant.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appfunctions/AppFunctionUriGrant$Companion;
    }
.end annotation


# static fields
.field private static final Companion:Landroidx/appfunctions/AppFunctionUriGrant$Companion;


# instance fields
.field private final modeFlags:I

.field private final uri:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/appfunctions/AppFunctionUriGrant$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/appfunctions/AppFunctionUriGrant$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/appfunctions/AppFunctionUriGrant;->Companion:Landroidx/appfunctions/AppFunctionUriGrant$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Landroidx/appfunctions/AppFunctionUriGrant;->uri:Landroid/net/Uri;

    .line 59
    iput p2, p0, Landroidx/appfunctions/AppFunctionUriGrant;->modeFlags:I

    .line 62
    sget-object p0, Landroidx/appfunctions/AppFunctionUriGrant;->Companion:Landroidx/appfunctions/AppFunctionUriGrant$Companion;

    invoke-static {p0, p2}, Landroidx/appfunctions/AppFunctionUriGrant$Companion;->access$isAccessUriMode(Landroidx/appfunctions/AppFunctionUriGrant$Companion;I)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 63
    :cond_0
    const-string p0, "Must set either FLAG_GRANT_READ_URI_PERMISSION or FLAG_GRANT_WRITE_URI_PERMISSION to specify the access mode"

    .line 62
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline3;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 83
    :cond_0
    instance-of v1, p1, Landroidx/appfunctions/AppFunctionUriGrant;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 85
    :cond_1
    iget-object v1, p0, Landroidx/appfunctions/AppFunctionUriGrant;->uri:Landroid/net/Uri;

    check-cast p1, Landroidx/appfunctions/AppFunctionUriGrant;

    iget-object v3, p1, Landroidx/appfunctions/AppFunctionUriGrant;->uri:Landroid/net/Uri;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget p0, p0, Landroidx/appfunctions/AppFunctionUriGrant;->modeFlags:I

    iget p1, p1, Landroidx/appfunctions/AppFunctionUriGrant;->modeFlags:I

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final getModeFlags()I
    .locals 0

    .line 59
    iget p0, p0, Landroidx/appfunctions/AppFunctionUriGrant;->modeFlags:I

    return p0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 0

    .line 51
    iget-object p0, p0, Landroidx/appfunctions/AppFunctionUriGrant;->uri:Landroid/net/Uri;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 89
    iget-object v0, p0, Landroidx/appfunctions/AppFunctionUriGrant;->uri:Landroid/net/Uri;

    iget p0, p0, Landroidx/appfunctions/AppFunctionUriGrant;->modeFlags:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppFunctionUriGrant(uri="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/appfunctions/AppFunctionUriGrant;->uri:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", modeFlags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Landroidx/appfunctions/AppFunctionUriGrant;->modeFlags:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
