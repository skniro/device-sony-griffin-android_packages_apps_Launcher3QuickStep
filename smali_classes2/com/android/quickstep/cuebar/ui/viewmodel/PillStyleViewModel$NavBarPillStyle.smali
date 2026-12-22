.class public final Lcom/android/quickstep/cuebar/ui/viewmodel/PillStyleViewModel$NavBarPillStyle;
.super Lcom/android/quickstep/cuebar/ui/viewmodel/PillStyleViewModel;
.source "PillStyleViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/quickstep/cuebar/ui/viewmodel/PillStyleViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NavBarPillStyle"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/quickstep/cuebar/ui/viewmodel/PillStyleViewModel$NavBarPillStyle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/quickstep/cuebar/ui/viewmodel/PillStyleViewModel$NavBarPillStyle;

    invoke-direct {v0}, Lcom/android/quickstep/cuebar/ui/viewmodel/PillStyleViewModel$NavBarPillStyle;-><init>()V

    sput-object v0, Lcom/android/quickstep/cuebar/ui/viewmodel/PillStyleViewModel$NavBarPillStyle;->INSTANCE:Lcom/android/quickstep/cuebar/ui/viewmodel/PillStyleViewModel$NavBarPillStyle;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 24
    invoke-direct {p0, v0}, Lcom/android/quickstep/cuebar/ui/viewmodel/PillStyleViewModel;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
