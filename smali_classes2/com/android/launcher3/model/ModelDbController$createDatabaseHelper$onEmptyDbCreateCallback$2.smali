.class public final Lcom/android/launcher3/model/ModelDbController$createDatabaseHelper$onEmptyDbCreateCallback$2;
.super Ljava/lang/Object;
.source "ModelDbController.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/model/ModelDbController;->createDatabaseHelper(ZLjava/lang/String;)Lcom/android/launcher3/model/DatabaseHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $dbFile:Ljava/lang/String;

.field public final synthetic this$0:Lcom/android/launcher3/model/ModelDbController;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/model/ModelDbController;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/model/ModelDbController$createDatabaseHelper$onEmptyDbCreateCallback$2;->this$0:Lcom/android/launcher3/model/ModelDbController;

    iput-object p2, p0, Lcom/android/launcher3/model/ModelDbController$createDatabaseHelper$onEmptyDbCreateCallback$2;->$dbFile:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 105
    iget-object v0, p0, Lcom/android/launcher3/model/ModelDbController$createDatabaseHelper$onEmptyDbCreateCallback$2;->this$0:Lcom/android/launcher3/model/ModelDbController;

    invoke-static {v0}, Lcom/android/launcher3/model/ModelDbController;->access$getPrefs$p(Lcom/android/launcher3/model/ModelDbController;)Lcom/android/launcher3/LauncherPrefs;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/model/ModelDbController$createDatabaseHelper$onEmptyDbCreateCallback$2;->this$0:Lcom/android/launcher3/model/ModelDbController;

    iget-object p0, p0, Lcom/android/launcher3/model/ModelDbController$createDatabaseHelper$onEmptyDbCreateCallback$2;->$dbFile:Ljava/lang/String;

    invoke-static {v1, p0}, Lcom/android/launcher3/model/ModelDbController;->access$getEmptyDbCreatedKey(Lcom/android/launcher3/model/ModelDbController;Ljava/lang/String;)Lcom/android/launcher3/ConstantItem;

    move-result-object p0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1}, Lcom/android/launcher3/Item;->to(Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    filled-new-array {p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/launcher3/LauncherPrefs;->putSync([Lkotlin/Pair;)V

    return-void
.end method
