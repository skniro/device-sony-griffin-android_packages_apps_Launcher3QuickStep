.class public final Lcom/android/launcher3/provider/RestoreDbTask$Companion$removeOldDBs$1;
.super Ljava/lang/Object;
.source "RestoreDbTask.kt"

# interfaces
.implements Ljava/util/function/Predicate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/provider/RestoreDbTask$Companion;->removeOldDBs(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $oldPhoneDbFileName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/provider/RestoreDbTask$Companion$removeOldDBs$1;->$oldPhoneDbFileName:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic test(Ljava/lang/Object;)Z
    .locals 0

    .line 482
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/provider/RestoreDbTask$Companion$removeOldDBs$1;->test(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final test(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    iget-object p0, p0, Lcom/android/launcher3/provider/RestoreDbTask$Companion$removeOldDBs$1;->$oldPhoneDbFileName:Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
