.class public final Lcom/android/launcher3/organizer/dagger/GeneratorModule$Companion;
.super Ljava/lang/Object;
.source "GeneratorModule.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/organizer/dagger/GeneratorModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/organizer/dagger/GeneratorModule$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideItemInfoClassifier(Lcom/android/launcher3/organizer/generator/PackageManagerItemInfoClassifier;Lcom/android/launcher3/organizer/generator/MostUsedItemInfoClassifier;)Lcom/android/launcher3/organizer/generator/ItemInfoClassifier;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    new-instance p0, Lcom/android/launcher3/organizer/generator/CompositeClassifier;

    .line 42
    filled-new-array {p1, p2}, [Lcom/android/launcher3/organizer/generator/ItemInfoClassifier;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 41
    invoke-direct {p0, p1}, Lcom/android/launcher3/organizer/generator/CompositeClassifier;-><init>(Ljava/util/List;)V

    return-object p0
.end method
