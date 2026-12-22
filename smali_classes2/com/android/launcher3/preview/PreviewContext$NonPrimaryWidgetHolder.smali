.class public final Lcom/android/launcher3/preview/PreviewContext$NonPrimaryWidgetHolder;
.super Lcom/android/launcher3/widget/LauncherWidgetHolder;
.source "PreviewContext.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/preview/PreviewContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NonPrimaryWidgetHolder"
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/widget/LauncherWidgetHolder;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public startListeningForSharedUpdate()V
    .locals 0

    .line 173
    invoke-virtual {p0}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->startListening()V

    return-void
.end method
