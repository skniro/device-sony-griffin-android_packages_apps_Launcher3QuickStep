.class public final Lcom/android/launcher3/model/repository/StringCacheRepository$Companion;
.super Ljava/lang/Object;
.source "StringCacheRepository.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/model/repository/StringCacheRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/model/repository/StringCacheRepository$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getStringCache(Landroid/content/Context;)Lcom/android/launcher3/util/ListenableRef;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    sget-object p0, Lcom/android/launcher3/dagger/LauncherComponentProvider;->INSTANCE:Lcom/android/launcher3/dagger/LauncherComponentProvider;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->getAppComponent(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getStringCacheRepoRepository()Lcom/android/launcher3/model/repository/StringCacheRepository;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/model/repository/StringCacheRepository;->getStringCache()Lcom/android/launcher3/util/ListenableRef;

    move-result-object p0

    return-object p0
.end method
