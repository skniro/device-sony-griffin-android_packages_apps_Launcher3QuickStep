.class public Lcom/android/launcher3/widget/LocalColorExtractor$ColorResourcesOverride;
.super Ljava/lang/Object;
.source "LocalColorExtractor.java"

# interfaces
.implements Lcom/android/launcher3/widget/ColorsOverride;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/widget/LocalColorExtractor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ColorResourcesOverride"
.end annotation


# instance fields
.field public final mColorResources:Landroid/widget/RemoteViews$ColorResources;


# direct methods
.method public constructor <init>(Landroid/widget/RemoteViews$ColorResources;)V
    .locals 0

    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134
    iput-object p1, p0, Lcom/android/launcher3/widget/LocalColorExtractor$ColorResourcesOverride;->mColorResources:Landroid/widget/RemoteViews$ColorResources;

    return-void
.end method


# virtual methods
.method public applyTo(Landroid/appwidget/AppWidgetHostView;)V
    .locals 0

    .line 144
    iget-object p0, p0, Lcom/android/launcher3/widget/LocalColorExtractor$ColorResourcesOverride;->mColorResources:Landroid/widget/RemoteViews$ColorResources;

    invoke-virtual {p1, p0}, Landroid/appwidget/AppWidgetHostView;->setColorResources(Landroid/widget/RemoteViews$ColorResources;)V

    return-void
.end method
