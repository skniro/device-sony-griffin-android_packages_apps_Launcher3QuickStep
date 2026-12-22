.class final synthetic Lcom/android/launcher3/dagger/ApiWrapperModule$Companion$provideRecentsWindowContextRepo$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "Modules.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/dagger/ApiWrapperModule$Companion;->provideRecentsWindowContextRepo(Lcom/android/launcher3/dagger/PerDisplayComponentRepository$Factory;)Lcom/android/app/displaylib/PerDisplayRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/dagger/ApiWrapperModule$Companion$provideRecentsWindowContextRepo$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/dagger/ApiWrapperModule$Companion$provideRecentsWindowContextRepo$1;

    invoke-direct {v0}, Lcom/android/launcher3/dagger/ApiWrapperModule$Companion$provideRecentsWindowContextRepo$1;-><init>()V

    sput-object v0, Lcom/android/launcher3/dagger/ApiWrapperModule$Companion$provideRecentsWindowContextRepo$1;->INSTANCE:Lcom/android/launcher3/dagger/ApiWrapperModule$Companion$provideRecentsWindowContextRepo$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v4, "getWindowContext()Landroid/content/Context;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lcom/android/launcher3/dagger/PerDisplayComponent;

    const-string v3, "getWindowContext"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/android/launcher3/dagger/PerDisplayComponent;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    invoke-interface {p1}, Lcom/android/launcher3/dagger/PerDisplayComponent;->getWindowContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 178
    check-cast p1, Lcom/android/launcher3/dagger/PerDisplayComponent;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/dagger/ApiWrapperModule$Companion$provideRecentsWindowContextRepo$1;->invoke(Lcom/android/launcher3/dagger/PerDisplayComponent;)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method
