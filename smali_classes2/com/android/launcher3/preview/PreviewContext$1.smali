.class public final Lcom/android/launcher3/preview/PreviewContext$1;
.super Ljava/lang/Object;
.source "PreviewContext.kt"

# interfaces
.implements Lcom/android/launcher3/widget/LauncherWidgetHolder$WidgetHolderFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/preview/PreviewContext;-><init>(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $widgetHostId:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/preview/PreviewContext$1;->$widgetHostId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Landroid/content/Context;)Lcom/android/launcher3/widget/LauncherWidgetHolder;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    new-instance v0, Lcom/android/launcher3/preview/PreviewContext$NonPrimaryWidgetHolder;

    iget p0, p0, Lcom/android/launcher3/preview/PreviewContext$1;->$widgetHostId:I

    invoke-direct {v0, p1, p0}, Lcom/android/launcher3/preview/PreviewContext$NonPrimaryWidgetHolder;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method
