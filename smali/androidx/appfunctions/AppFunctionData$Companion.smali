.class public final Landroidx/appfunctions/AppFunctionData$Companion;
.super Ljava/lang/Object;
.source "AppFunctionData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appfunctions/AppFunctionData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1511
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroidx/appfunctions/AppFunctionData$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$extrasKey(Landroidx/appfunctions/AppFunctionData$Companion;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1511
    invoke-virtual {p0, p1}, Landroidx/appfunctions/AppFunctionData$Companion;->extrasKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$extrasKey(Landroidx/appfunctions/AppFunctionData$Companion;Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 1511
    invoke-virtual {p0, p1, p2}, Landroidx/appfunctions/AppFunctionData$Companion;->extrasKey(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final extrasKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1520
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "property/"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final extrasKey(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 1522
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "property/"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x5b

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x5d

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
