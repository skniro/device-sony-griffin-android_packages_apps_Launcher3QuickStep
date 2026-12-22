.class public abstract Lcom/sonymobile/launcher/customization/CustomizationBase;
.super Lcom/sonymobile/launcher/customization/CustomizationParserBase;
.source "CustomizationBase.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Lcom/sonymobile/launcher/customization/CustomizationParserBase;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public applyCustomization()Z
    .locals 3

    .line 37
    invoke-virtual {p0}, Lcom/sonymobile/launcher/customization/CustomizationBase;->getDefaultResource()Landroid/content/res/XmlResourceParser;

    move-result-object v0

    .line 38
    :try_start_0
    invoke-virtual {p0}, Lcom/sonymobile/launcher/customization/CustomizationBase;->getCustomSettingsResource()Landroid/content/res/XmlResourceParser;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    :try_start_1
    invoke-virtual {p0, v0}, Lcom/sonymobile/launcher/customization/CustomizationBase;->applyCustomization(Landroid/content/res/XmlResourceParser;)Z

    move-result v2

    .line 50
    invoke-virtual {p0, v1}, Lcom/sonymobile/launcher/customization/CustomizationBase;->applyCustomization(Landroid/content/res/XmlResourceParser;)Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v2, :cond_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 57
    :try_start_2
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/content/res/XmlResourceParser;->close()V

    :cond_2
    return p0

    :catchall_1
    move-exception p0

    if-eqz v1, :cond_3

    .line 37
    :try_start_3
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v1

    :try_start_4
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_3
    if-eqz v0, :cond_4

    :try_start_5
    invoke-interface {v0}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_4
    throw p0
.end method

.method public applyCustomization(Landroid/content/res/XmlResourceParser;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 124
    :cond_0
    new-instance v0, Lcom/sonymobile/launcher/customization/CustomizationBase$1;

    invoke-direct {v0, p0}, Lcom/sonymobile/launcher/customization/CustomizationBase$1;-><init>(Lcom/sonymobile/launcher/customization/CustomizationBase;)V

    invoke-virtual {p0, p1, v0}, Lcom/sonymobile/launcher/customization/CustomizationParserBase;->parseCustomizationXml(Landroid/content/res/XmlResourceParser;Lcom/sonymobile/launcher/customization/CustomizationParser$ParseListener;)Z

    move-result p0

    return p0
.end method

.method public abstract getCustomSettingsResource()Landroid/content/res/XmlResourceParser;
.end method

.method public abstract getDefaultResource()Landroid/content/res/XmlResourceParser;
.end method

.method public getXmlResource(I)Landroid/content/res/XmlResourceParser;
    .locals 1

    .line 85
    :try_start_0
    iget-object v0, p0, Lcom/sonymobile/launcher/customization/CustomizationParserBase;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 87
    invoke-virtual {p0}, Lcom/sonymobile/launcher/customization/CustomizationParserBase;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Failed to find customization xml file"

    invoke-static {p0, v0, p1}, Lcom/sonymobile/launcher/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public handleKey(Ljava/lang/String;Ljava/util/HashMap;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public handleSetting(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract handleSettingsGroup(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Z
.end method

.method public abstract supportsGroup(Ljava/lang/String;)Z
.end method
