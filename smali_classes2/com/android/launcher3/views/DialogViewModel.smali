.class public abstract Lcom/android/launcher3/views/DialogViewModel;
.super Ljava/lang/Object;
.source "DialogViewModel.kt"


# instance fields
.field public final content:Lkotlin/jvm/functions/Function4;

.field public final neutralButton:Ljava/lang/String;

.field public final onPositiveButtonClick:Lkotlin/jvm/functions/Function1;

.field public final positiveButton:Ljava/lang/String;

.field public final title:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function4;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/android/launcher3/views/DialogViewModel;->title:Ljava/lang/String;

    .line 24
    iput-object p2, p0, Lcom/android/launcher3/views/DialogViewModel;->content:Lkotlin/jvm/functions/Function4;

    .line 25
    iput-object p3, p0, Lcom/android/launcher3/views/DialogViewModel;->neutralButton:Ljava/lang/String;

    .line 26
    iput-object p4, p0, Lcom/android/launcher3/views/DialogViewModel;->positiveButton:Ljava/lang/String;

    .line 27
    iput-object p5, p0, Lcom/android/launcher3/views/DialogViewModel;->onPositiveButtonClick:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final getContent()Lkotlin/jvm/functions/Function4;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/android/launcher3/views/DialogViewModel;->content:Lkotlin/jvm/functions/Function4;

    return-object p0
.end method

.method public final getNeutralButton()Ljava/lang/String;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/android/launcher3/views/DialogViewModel;->neutralButton:Ljava/lang/String;

    return-object p0
.end method

.method public final getOnPositiveButtonClick()Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/android/launcher3/views/DialogViewModel;->onPositiveButtonClick:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getPositiveButton()Ljava/lang/String;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/android/launcher3/views/DialogViewModel;->positiveButton:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/android/launcher3/views/DialogViewModel;->title:Ljava/lang/String;

    return-object p0
.end method
