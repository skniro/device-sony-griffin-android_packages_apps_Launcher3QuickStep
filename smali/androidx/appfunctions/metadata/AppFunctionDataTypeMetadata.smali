.class public abstract Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;
.super Ljava/lang/Object;
.source "AppFunctionDataTypeMetadata.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata$Companion;


# instance fields
.field public final description:Ljava/lang/String;

.field public final isNullable:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;->Companion:Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata$Companion;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-boolean p1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;->isNullable:Z

    .line 50
    iput-object p2, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;->description:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 100
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    .line 102
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;

    .line 104
    iget-object v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;->description:Ljava/lang/String;

    iget-object v3, p1, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    .line 105
    :cond_3
    iget-boolean p0, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;->isNullable:Z

    iget-boolean p1, p1, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;->isNullable:Z

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    return v2
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    .line 50
    iget-object p0, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;->description:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 109
    iget-object v0, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;->description:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;->isNullable:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final isNullable()Z
    .locals 0

    .line 48
    iget-boolean p0, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;->isNullable:Z

    return p0
.end method
