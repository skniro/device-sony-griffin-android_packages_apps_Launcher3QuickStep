.class public final Lcom/android/quickstep/cuebar/ui/viewmodel/PillStyleViewModel$Uninitialized;
.super Lcom/android/quickstep/cuebar/ui/viewmodel/PillStyleViewModel;
.source "PillStyleViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/quickstep/cuebar/ui/viewmodel/PillStyleViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Uninitialized"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/quickstep/cuebar/ui/viewmodel/PillStyleViewModel$Uninitialized;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/quickstep/cuebar/ui/viewmodel/PillStyleViewModel$Uninitialized;

    invoke-direct {v0}, Lcom/android/quickstep/cuebar/ui/viewmodel/PillStyleViewModel$Uninitialized;-><init>()V

    sput-object v0, Lcom/android/quickstep/cuebar/ui/viewmodel/PillStyleViewModel$Uninitialized;->INSTANCE:Lcom/android/quickstep/cuebar/ui/viewmodel/PillStyleViewModel$Uninitialized;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 22
    invoke-direct {p0, v0}, Lcom/android/quickstep/cuebar/ui/viewmodel/PillStyleViewModel;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
