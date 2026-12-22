.class public final Landroidx/appfunctions/AppFunctionTextResource;
.super Ljava/lang/Object;
.source "AppFunctionTextResource.kt"


# instance fields
.field private final content:Ljava/lang/String;

.field private final mimeType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Landroidx/appfunctions/AppFunctionTextResource;->mimeType:Ljava/lang/String;

    iput-object p2, p0, Landroidx/appfunctions/AppFunctionTextResource;->content:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p1, :cond_1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-class v1, Landroidx/appfunctions/AppFunctionTextResource;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    return v1

    .line 32
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroidx/appfunctions/AppFunctionTextResource;

    .line 34
    iget-object v0, p0, Landroidx/appfunctions/AppFunctionTextResource;->mimeType:Ljava/lang/String;

    iget-object v2, p1, Landroidx/appfunctions/AppFunctionTextResource;->mimeType:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    .line 35
    :cond_3
    iget-object p0, p0, Landroidx/appfunctions/AppFunctionTextResource;->content:Ljava/lang/String;

    iget-object p1, p1, Landroidx/appfunctions/AppFunctionTextResource;->content:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 0

    .line 27
    iget-object p0, p0, Landroidx/appfunctions/AppFunctionTextResource;->content:Ljava/lang/String;

    return-object p0
.end method

.method public final getMimeType()Ljava/lang/String;
    .locals 0

    .line 27
    iget-object p0, p0, Landroidx/appfunctions/AppFunctionTextResource;->mimeType:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 39
    iget-object v0, p0, Landroidx/appfunctions/AppFunctionTextResource;->mimeType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 40
    iget-object p0, p0, Landroidx/appfunctions/AppFunctionTextResource;->content:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
