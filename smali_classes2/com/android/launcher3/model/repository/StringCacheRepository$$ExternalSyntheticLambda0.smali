.class public final synthetic Lcom/android/launcher3/model/repository/StringCacheRepository$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/model/repository/StringCacheRepository;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/model/repository/StringCacheRepository;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/model/repository/StringCacheRepository$$ExternalSyntheticLambda0;->f$0:Lcom/android/launcher3/model/repository/StringCacheRepository;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/model/repository/StringCacheRepository$$ExternalSyntheticLambda0;->f$0:Lcom/android/launcher3/model/repository/StringCacheRepository;

    check-cast p1, Lcom/android/launcher3/pm/UserCache$UserChangeEvent;

    invoke-static {p0, p1}, Lcom/android/launcher3/model/repository/StringCacheRepository;->$r8$lambda$-Axi-_4f6BHjNtbY-AQv_FIRGTM(Lcom/android/launcher3/model/repository/StringCacheRepository;Lcom/android/launcher3/pm/UserCache$UserChangeEvent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
