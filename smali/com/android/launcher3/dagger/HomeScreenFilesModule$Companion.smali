.class public final Lcom/android/launcher3/dagger/HomeScreenFilesModule$Companion;
.super Ljava/lang/Object;
.source "Modules.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/dagger/HomeScreenFilesModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic $$INSTANCE:Lcom/android/launcher3/dagger/HomeScreenFilesModule$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/dagger/HomeScreenFilesModule$Companion;

    invoke-direct {v0}, Lcom/android/launcher3/dagger/HomeScreenFilesModule$Companion;-><init>()V

    sput-object v0, Lcom/android/launcher3/dagger/HomeScreenFilesModule$Companion;->$$INSTANCE:Lcom/android/launcher3/dagger/HomeScreenFilesModule$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideHomeScreenFilesProvider(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$Factory;)Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    sget-object p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUtils;->Companion:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUtils$Companion;

    invoke-virtual {p0}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUtils$Companion;->isFeatureEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/android/launcher3/dagger/HomeScreenFilesModule$Companion$provideHomeScreenFilesProvider$1;->INSTANCE:Lcom/android/launcher3/dagger/HomeScreenFilesModule$Companion$provideHomeScreenFilesProvider$1;

    invoke-interface {p1, p0}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$Factory;->create(Lkotlin/jvm/functions/Function1;)Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;

    move-result-object p0

    return-object p0

    .line 300
    :cond_0
    new-instance p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesNoOpProvider;

    invoke-direct {p0}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesNoOpProvider;-><init>()V

    return-object p0
.end method
