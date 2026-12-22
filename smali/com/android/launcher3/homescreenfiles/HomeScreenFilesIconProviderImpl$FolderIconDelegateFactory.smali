.class public final Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl$FolderIconDelegateFactory;
.super Ljava/lang/Object;
.source "HomeScreenFilesIconProvider.kt"

# interfaces
.implements Lcom/android/launcher3/icons/FastBitmapDrawableDelegate$DelegateFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "FolderIconDelegateFactory"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;)V
    .locals 0

    .line 96
    iput-object p1, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl$FolderIconDelegateFactory;->this$0:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public newDelegate(Lcom/android/launcher3/icons/BitmapInfo;Lcom/android/launcher3/icons/IconShape;Landroid/graphics/Paint;Lcom/android/launcher3/icons/FastBitmapDrawable;)Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    new-instance p1, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl$FolderIconDelegate;

    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl$FolderIconDelegateFactory;->this$0:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;

    invoke-direct {p1, p0}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl$FolderIconDelegate;-><init>(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;)V

    return-object p1
.end method
