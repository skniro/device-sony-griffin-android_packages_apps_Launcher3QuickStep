.class public Lcom/sonymobile/launcher/customization/CustomizationBase$1;
.super Ljava/lang/Object;
.source "CustomizationBase.java"

# interfaces
.implements Lcom/sonymobile/launcher/customization/CustomizationParser$ParseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/launcher/customization/CustomizationBase;->applyCustomization(Landroid/content/res/XmlResourceParser;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/sonymobile/launcher/customization/CustomizationBase;


# direct methods
.method public constructor <init>(Lcom/sonymobile/launcher/customization/CustomizationBase;)V
    .locals 0

    .line 124
    iput-object p1, p0, Lcom/sonymobile/launcher/customization/CustomizationBase$1;->this$0:Lcom/sonymobile/launcher/customization/CustomizationBase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleSetting(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 127
    iget-object p0, p0, Lcom/sonymobile/launcher/customization/CustomizationBase$1;->this$0:Lcom/sonymobile/launcher/customization/CustomizationBase;

    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/launcher/customization/CustomizationBase;->handleSetting(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public handleSettingsGroup(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Z
    .locals 0

    .line 133
    iget-object p0, p0, Lcom/sonymobile/launcher/customization/CustomizationBase$1;->this$0:Lcom/sonymobile/launcher/customization/CustomizationBase;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sonymobile/launcher/customization/CustomizationBase;->handleSettingsGroup(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Z

    move-result p0

    return p0
.end method

.method public parseStartGroups(Ljava/lang/String;Landroid/content/res/XmlResourceParser;)V
    .locals 0

    return-void
.end method
