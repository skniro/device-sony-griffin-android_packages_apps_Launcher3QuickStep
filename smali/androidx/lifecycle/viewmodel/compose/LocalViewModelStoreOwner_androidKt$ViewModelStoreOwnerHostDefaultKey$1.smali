.class public final Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner_androidKt$ViewModelStoreOwnerHostDefaultKey$1;
.super Ljava/lang/Object;
.source "LocalViewModelStoreOwner.android.kt"

# interfaces
.implements Landroidx/compose/runtime/ViewTreeHostDefaultKey;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner_androidKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getTagKey()I
    .locals 0

    .line 27
    sget p0, Landroidx/lifecycle/viewmodel/R$id;->view_tree_view_model_store_owner:I

    return p0
.end method
