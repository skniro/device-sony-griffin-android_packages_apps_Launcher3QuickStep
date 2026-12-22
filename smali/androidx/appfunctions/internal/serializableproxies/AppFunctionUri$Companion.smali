.class public final Landroidx/appfunctions/internal/serializableproxies/AppFunctionUri$Companion;
.super Ljava/lang/Object;
.source "AppFunctionUri.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appfunctions/internal/serializableproxies/AppFunctionUri;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroidx/appfunctions/internal/serializableproxies/AppFunctionUri$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromUri(Landroid/net/Uri;)Landroidx/appfunctions/internal/serializableproxies/AppFunctionUri;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    new-instance p0, Landroidx/appfunctions/internal/serializableproxies/AppFunctionUri;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/appfunctions/internal/serializableproxies/AppFunctionUri;-><init>(Ljava/lang/String;)V

    return-object p0
.end method
