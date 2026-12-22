.class public final Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl$FolderIconDelegate;
.super Ljava/lang/Object;
.source "HomeScreenFilesIconProvider.kt"

# interfaces
.implements Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "FolderIconDelegate"
.end annotation


# instance fields
.field public final color:I

.field public final synthetic this$0:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;)V
    .locals 2

    .line 107
    iput-object p1, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl$FolderIconDelegate;->this$0:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 114
    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-static {p1}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;->access$getContext$p(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;)Landroid/content/Context;

    move-result-object v1

    invoke-static {p1}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;->access$getContext$p(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/util/Themes;->getActivityThemeRes(Landroid/content/Context;)I

    move-result p1

    invoke-direct {v0, v1, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 115
    sget p1, Lcom/android/launcher3/R$color;->home_screen_files_folder_icon_color:I

    invoke-virtual {v0, p1}, Landroid/view/ContextThemeWrapper;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl$FolderIconDelegate;->color:I

    return-void
.end method


# virtual methods
.method public drawContent(Lcom/android/launcher3/icons/BitmapInfo;Lcom/android/launcher3/icons/IconShape;Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    invoke-virtual {p5}, Landroid/graphics/Paint;->getColor()I

    move-result p2

    .line 126
    iget p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl$FolderIconDelegate;->color:I

    invoke-virtual {p5, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 127
    sget-object v0, Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;->Companion:Lcom/android/launcher3/icons/FastBitmapDrawableDelegate$Companion;

    invoke-virtual {p1}, Lcom/android/launcher3/icons/BitmapInfo;->getDefaultIconShape()Lcom/android/launcher3/icons/IconShape;

    move-result-object v3

    const/4 v5, 0x0

    move-object v1, p3

    move-object v2, p4

    move-object v4, p5

    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/icons/FastBitmapDrawableDelegate$Companion;->drawShaderInBounds(Landroid/graphics/Canvas;Landroid/graphics/Rect;Lcom/android/launcher3/icons/IconShape;Landroid/graphics/Paint;Landroid/graphics/Shader;)V

    .line 124
    invoke-virtual {v4, p2}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
