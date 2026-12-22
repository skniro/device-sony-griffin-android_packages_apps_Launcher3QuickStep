.class public abstract Lcom/sonymobile/launcher/customization/CustomizationParserBase;
.super Ljava/lang/Object;
.source "CustomizationParserBase.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/launcher/customization/CustomizationParserBase$SettingsGroup;
    }
.end annotation


# instance fields
.field public final mContext:Landroid/content/Context;

.field public final mGroupTypes:Ljava/util/ArrayDeque;

.field public final mGroups:Ljava/util/ArrayDeque;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/launcher/customization/CustomizationParserBase;->mGroupTypes:Ljava/util/ArrayDeque;

    .line 46
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/launcher/customization/CustomizationParserBase;->mGroups:Ljava/util/ArrayDeque;

    .line 72
    iput-object p1, p0, Lcom/sonymobile/launcher/customization/CustomizationParserBase;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 0

    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public parseCustomizationXml(Landroid/content/res/XmlResourceParser;Lcom/sonymobile/launcher/customization/CustomizationParser$ParseListener;)Z
    .locals 13

    .line 84
    const-string v0, "setting"

    const-string v1, " error:"

    const-string v2, "Error: Missing expected <settings> tag in the xml file using:"

    .line 85
    invoke-virtual {p0}, Lcom/sonymobile/launcher/customization/CustomizationParserBase;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    .line 89
    :try_start_0
    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->getEventType()I

    move-result v5

    if-eqz v5, :cond_0

    .line 90
    const-string p1, "Error: Wrong XML parser state"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/sonymobile/launcher/util/Log;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return v4

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :catch_1
    move-exception p1

    goto/16 :goto_5

    .line 94
    :cond_0
    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->next()I

    move-result v5

    if-nez v5, :cond_1

    .line 98
    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->next()I

    move-result v5

    :cond_1
    const/4 v6, 0x2

    if-ne v5, v6, :cond_d

    .line 101
    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v7, "settings"

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto/16 :goto_2

    :cond_2
    const/4 v2, 0x0

    move-object v5, v2

    move-object v7, v5

    .line 108
    :cond_3
    :goto_0
    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->next()I

    move-result v8
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v9, 0x1

    if-eq v8, v9, :cond_c

    .line 109
    const-string v9, "groups"

    const-string v10, "group"

    const/4 v11, 0x3

    if-ne v8, v6, :cond_9

    .line 110
    :try_start_1
    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    move-result-object v8

    .line 111
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    .line 112
    const-string v8, "key"

    invoke-interface {p1, v2, v8}, Landroid/content/res/XmlResourceParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    .line 115
    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->nextText()Ljava/lang/String;

    move-result-object v9

    if-eqz v5, :cond_4

    .line 118
    invoke-virtual {v5, v8, v9}, Lcom/sonymobile/launcher/customization/CustomizationParserBase$SettingsGroup;->putSetting(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 120
    :cond_4
    invoke-interface {p2, v8, v9}, Lcom/sonymobile/launcher/customization/CustomizationParser$ParseListener;->handleSetting(Ljava/lang/String;Ljava/lang/String;)Z

    .line 123
    :cond_5
    :goto_1
    invoke-interface {p1, v11, v2, v0}, Landroid/content/res/XmlResourceParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 124
    :cond_6
    invoke-virtual {v10, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    .line 125
    const-string v5, "id"

    invoke-interface {p1, v2, v5}, Landroid/content/res/XmlResourceParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 126
    new-instance v8, Lcom/sonymobile/launcher/customization/CustomizationParserBase$SettingsGroup;

    invoke-direct {v8, v7, v5}, Lcom/sonymobile/launcher/customization/CustomizationParserBase$SettingsGroup;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    iget-object v5, p0, Lcom/sonymobile/launcher/customization/CustomizationParserBase;->mGroups:Ljava/util/ArrayDeque;

    invoke-virtual {v5, v8}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    move-object v5, v8

    goto :goto_0

    .line 128
    :cond_7
    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    .line 129
    const-string v7, "type"

    invoke-interface {p1, v2, v7}, Landroid/content/res/XmlResourceParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 130
    invoke-interface {p2, v7, p1}, Lcom/sonymobile/launcher/customization/CustomizationParser$ParseListener;->parseStartGroups(Ljava/lang/String;Landroid/content/res/XmlResourceParser;)V

    .line 131
    iget-object v8, p0, Lcom/sonymobile/launcher/customization/CustomizationParserBase;->mGroupTypes:Ljava/util/ArrayDeque;

    invoke-virtual {v8, v7}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_0

    .line 133
    :cond_8
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Ignoring unknown tag: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Lcom/sonymobile/launcher/util/Log;->w(Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_0

    :cond_9
    if-ne v8, v11, :cond_3

    .line 136
    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    move-result-object v8

    .line 138
    invoke-virtual {v10, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    .line 139
    iget-object v5, p0, Lcom/sonymobile/launcher/customization/CustomizationParserBase;->mGroups:Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sonymobile/launcher/customization/CustomizationParserBase$SettingsGroup;

    if-eqz v5, :cond_a

    .line 143
    iget-object v8, v5, Lcom/sonymobile/launcher/customization/CustomizationParserBase$SettingsGroup;->type:Ljava/lang/String;

    iget-object v9, v5, Lcom/sonymobile/launcher/customization/CustomizationParserBase$SettingsGroup;->id:Ljava/lang/String;

    iget-object v5, v5, Lcom/sonymobile/launcher/customization/CustomizationParserBase$SettingsGroup;->settings:Ljava/util/HashMap;

    invoke-interface {p2, v8, v9, v5}, Lcom/sonymobile/launcher/customization/CustomizationParser$ParseListener;->handleSettingsGroup(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Z

    .line 144
    iget-object v5, p0, Lcom/sonymobile/launcher/customization/CustomizationParserBase;->mGroups:Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sonymobile/launcher/customization/CustomizationParserBase$SettingsGroup;

    goto/16 :goto_0

    .line 141
    :cond_a
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    const-string p2, "Incorrect XML format"

    invoke-direct {p1, p2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 145
    :cond_b
    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 146
    iget-object v7, p0, Lcom/sonymobile/launcher/customization/CustomizationParserBase;->mGroupTypes:Ljava/util/ArrayDeque;

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 147
    iget-object v7, p0, Lcom/sonymobile/launcher/customization/CustomizationParserBase;->mGroupTypes:Ljava/util/ArrayDeque;

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto/16 :goto_0

    :cond_c
    return v9

    .line 102
    :cond_d
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sonymobile/launcher/customization/CustomizationParserBase;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/sonymobile/launcher/util/Log;->d(Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return v4

    .line 158
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Customization failed using "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sonymobile/launcher/customization/CustomizationParserBase;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, p1}, Lcom/sonymobile/launcher/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_6

    .line 155
    :goto_4
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Customization XML parsing failed using "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sonymobile/launcher/customization/CustomizationParserBase;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, p1}, Lcom/sonymobile/launcher/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_6

    .line 153
    :goto_5
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Failed to read xml file using "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sonymobile/launcher/customization/CustomizationParserBase;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, p1}, Lcom/sonymobile/launcher/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_6
    return v4
.end method
