.class public final Lcom/android/launcher3/provider/RestoreDbTask$Companion$createRestoreTask$1;
.super Ljava/lang/Object;
.source "RestoreDbTask.kt"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/provider/RestoreDbTask$Companion;->createRestoreTask(Landroid/content/Context;)Ljava/util/function/Consumer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/provider/RestoreDbTask$Companion$createRestoreTask$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/provider/RestoreDbTask$Companion$createRestoreTask$1;

    invoke-direct {v0}, Lcom/android/launcher3/provider/RestoreDbTask$Companion$createRestoreTask$1;-><init>()V

    sput-object v0, Lcom/android/launcher3/provider/RestoreDbTask$Companion$createRestoreTask$1;->INSTANCE:Lcom/android/launcher3/provider/RestoreDbTask$Companion$createRestoreTask$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Lcom/android/launcher3/model/ModelDbController;)V
    .locals 0

    .line 0
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 449
    check-cast p1, Lcom/android/launcher3/model/ModelDbController;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/provider/RestoreDbTask$Companion$createRestoreTask$1;->accept(Lcom/android/launcher3/model/ModelDbController;)V

    return-void
.end method
