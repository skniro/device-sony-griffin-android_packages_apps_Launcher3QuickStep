.class public abstract Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner_androidKt;
.super Ljava/lang/Object;
.source "LocalViewModelStoreOwner.android.kt"


# static fields
.field public static final ViewModelStoreOwnerHostDefaultKey:Landroidx/compose/runtime/HostDefaultKey;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 25
    new-instance v0, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner_androidKt$ViewModelStoreOwnerHostDefaultKey$1;

    invoke-direct {v0}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner_androidKt$ViewModelStoreOwnerHostDefaultKey$1;-><init>()V

    sput-object v0, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner_androidKt;->ViewModelStoreOwnerHostDefaultKey:Landroidx/compose/runtime/HostDefaultKey;

    return-void
.end method

.method public static final getViewModelStoreOwnerHostDefaultKey()Landroidx/compose/runtime/HostDefaultKey;
    .locals 1

    .line 24
    sget-object v0, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner_androidKt;->ViewModelStoreOwnerHostDefaultKey:Landroidx/compose/runtime/HostDefaultKey;

    return-object v0
.end method
