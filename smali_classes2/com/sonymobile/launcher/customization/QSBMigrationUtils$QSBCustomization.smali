.class public Lcom/sonymobile/launcher/customization/QSBMigrationUtils$QSBCustomization;
.super Lcom/sonymobile/launcher/customization/DesktopCustomization;
.source "QSBMigrationUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/launcher/customization/QSBMigrationUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QSBCustomization"
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/launcher/storage/Storage;Lcom/android/launcher3/widget/WidgetManagerHelper;Lcom/android/launcher3/widget/LauncherWidgetHolder;)V
    .locals 0

    .line 78
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sonymobile/launcher/customization/DesktopCustomization;-><init>(Landroid/content/Context;Lcom/sonymobile/launcher/storage/Storage;Lcom/android/launcher3/widget/WidgetManagerHelper;Lcom/android/launcher3/widget/LauncherWidgetHolder;)V

    return-void
.end method


# virtual methods
.method public addAppWidgetAtTheBottom(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 87
    invoke-virtual {p0}, Lcom/sonymobile/launcher/customization/DesktopCustomization;->getRowSpan()I

    move-result v0

    add-int/lit8 v6, v0, -0x1

    invoke-virtual {p0}, Lcom/sonymobile/launcher/customization/DesktopCustomization;->getColSpan()I

    move-result v7

    const/4 v8, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v8}, Lcom/sonymobile/launcher/customization/DesktopCustomization;->addAppWidget(Ljava/lang/String;Ljava/lang/String;IIIII)Z

    return-void
.end method

.method public parseOverlayGridSpan(Ljava/lang/String;)Landroid/util/Size;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
