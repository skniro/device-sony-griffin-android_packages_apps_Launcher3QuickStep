.class public final Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$AppGridName$AppGridNameVerifier;
.super Ljava/lang/Object;
.source "Xperiahome2.java"

# interfaces
.implements Lcom/sonymobile/idd/protobuf/Internal$EnumVerifier;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$AppGridName;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AppGridNameVerifier"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sonymobile/idd/protobuf/Internal$EnumVerifier;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 252
    new-instance v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$AppGridName$AppGridNameVerifier;

    invoke-direct {v0}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$AppGridName$AppGridNameVerifier;-><init>()V

    sput-object v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$AppGridName$AppGridNameVerifier;->INSTANCE:Lcom/sonymobile/idd/protobuf/Internal$EnumVerifier;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 249
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isInRange(I)Z
    .locals 0

    .line 255
    invoke-static {p1}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$AppGridName;->forNumber(I)Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$AppGridName;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
