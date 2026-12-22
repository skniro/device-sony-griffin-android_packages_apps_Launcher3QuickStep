.class public Lcom/sonymobile/launcher/replacement/ReplaceUrlShortcutIconXmlParser;
.super Ljava/lang/Object;
.source "ReplaceUrlShortcutIconXmlParser.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/launcher/replacement/ReplaceUrlShortcutIconXmlParser$SettingsGroup;
    }
.end annotation


# instance fields
.field public final mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, Lcom/sonymobile/launcher/replacement/ReplaceUrlShortcutIconXmlParser;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static handleSettingsGroup(Lcom/sonymobile/launcher/replacement/ReplaceUrlShortcutIconXmlParser$SettingsGroup;Ljava/util/Map;)V
    .locals 7

    .line 180
    iget-object v0, p0, Lcom/sonymobile/launcher/replacement/ReplaceUrlShortcutIconXmlParser$SettingsGroup;->settings:Ljava/util/HashMap;

    const-string v1, "name"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    .line 181
    new-instance v1, Lcom/sonymobile/launcher/data/ShortcutItem;

    iget-object v0, p0, Lcom/sonymobile/launcher/replacement/ReplaceUrlShortcutIconXmlParser$SettingsGroup;->settings:Ljava/util/HashMap;

    const-string v3, "icon-package-name"

    .line 183
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Lcom/sonymobile/launcher/replacement/ReplaceUrlShortcutIconXmlParser$SettingsGroup;->settings:Ljava/util/HashMap;

    const-string v3, "icon-resource-name"

    .line 184
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object p0, p0, Lcom/sonymobile/launcher/replacement/ReplaceUrlShortcutIconXmlParser$SettingsGroup;->settings:Ljava/util/HashMap;

    const-string v0, "icon-filename"

    .line 185
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/sonymobile/launcher/data/ShortcutItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public parseUrlShortcutIconFromXML(I)Ljava/util/Map;
    .locals 13

    .line 73
    const-string v0, "Failed to read replacement XML file "

    const-string v1, "setting"

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x0

    .line 75
    :try_start_0
    iget-object p0, p0, Lcom/sonymobile/launcher/replacement/ReplaceUrlShortcutIconXmlParser;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz p0, :cond_f

    .line 82
    :try_start_1
    invoke-interface {p0}, Landroid/content/res/XmlResourceParser;->getEventType()I

    move-result p1

    if-nez p1, :cond_e

    .line 86
    invoke-interface {p0}, Landroid/content/res/XmlResourceParser;->next()I

    move-result p1

    if-nez p1, :cond_0

    .line 90
    invoke-interface {p0}, Landroid/content/res/XmlResourceParser;->next()I

    move-result p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :catch_1
    move-exception p1

    goto/16 :goto_5

    :cond_0
    :goto_0
    const/4 v4, 0x2

    if-ne p1, v4, :cond_d

    .line 94
    invoke-interface {p0}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v5, "settings"

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    .line 100
    new-instance p1, Ljava/util/Stack;

    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    .line 101
    new-instance v5, Ljava/util/Stack;

    invoke-direct {v5}, Ljava/util/Stack;-><init>()V

    move-object v6, v3

    move-object v7, v6

    .line 105
    :cond_1
    :goto_1
    invoke-interface {p0}, Landroid/content/res/XmlResourceParser;->next()I

    move-result v8
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v9, 0x1

    if-eq v8, v9, :cond_c

    .line 106
    const-string v9, "groups"

    const-string v10, "group"

    const/4 v11, 0x3

    if-ne v8, v4, :cond_6

    .line 107
    :try_start_2
    invoke-interface {p0}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    move-result-object v8

    .line 108
    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    .line 109
    const-string v8, "key"

    invoke-interface {p0, v3, v8}, Landroid/content/res/XmlResourceParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    .line 111
    invoke-interface {p0}, Landroid/content/res/XmlResourceParser;->nextText()Ljava/lang/String;

    move-result-object v9

    if-eqz v7, :cond_2

    .line 113
    invoke-virtual {v7, v8, v9}, Lcom/sonymobile/launcher/replacement/ReplaceUrlShortcutIconXmlParser$SettingsGroup;->putSetting(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    :cond_2
    invoke-interface {p0, v11, v3, v1}, Landroid/content/res/XmlResourceParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 117
    :cond_3
    invoke-virtual {v10, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    .line 118
    new-instance v7, Lcom/sonymobile/launcher/replacement/ReplaceUrlShortcutIconXmlParser$SettingsGroup;

    invoke-direct {v7, v6}, Lcom/sonymobile/launcher/replacement/ReplaceUrlShortcutIconXmlParser$SettingsGroup;-><init>(Ljava/lang/String;)V

    .line 119
    invoke-virtual {v5, v7}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 120
    :cond_4
    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    .line 121
    const-string v6, "type"

    invoke-interface {p0, v3, v6}, Landroid/content/res/XmlResourceParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 122
    invoke-virtual {p1, v6}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 124
    :cond_5
    const-string v9, "ReplaceUrlShortcutIconXmlParser"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Ignoring unknown tag: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_6
    if-ne v8, v11, :cond_1

    .line 127
    invoke-interface {p0}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    move-result-object v8

    .line 128
    invoke-virtual {v10, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    .line 130
    invoke-virtual {v5}, Ljava/util/Stack;->empty()Z

    move-result v7

    if-nez v7, :cond_7

    .line 131
    invoke-virtual {v5}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sonymobile/launcher/replacement/ReplaceUrlShortcutIconXmlParser$SettingsGroup;

    goto :goto_2

    :cond_7
    move-object v7, v3

    :goto_2
    if-eqz v7, :cond_9

    .line 136
    invoke-static {v7, v2}, Lcom/sonymobile/launcher/replacement/ReplaceUrlShortcutIconXmlParser;->handleSettingsGroup(Lcom/sonymobile/launcher/replacement/ReplaceUrlShortcutIconXmlParser$SettingsGroup;Ljava/util/Map;)V

    .line 138
    invoke-virtual {v5}, Ljava/util/Stack;->empty()Z

    move-result v7

    if-nez v7, :cond_8

    .line 139
    invoke-virtual {v5}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sonymobile/launcher/replacement/ReplaceUrlShortcutIconXmlParser$SettingsGroup;

    goto/16 :goto_1

    :cond_8
    move-object v7, v3

    goto/16 :goto_1

    .line 134
    :cond_9
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "Incorrect XML format"

    invoke-direct {p1, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 141
    :cond_a
    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 143
    invoke-virtual {p1}, Ljava/util/Stack;->empty()Z

    move-result v6

    if-nez v6, :cond_b

    .line 144
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 145
    invoke-virtual {p1}, Ljava/util/Stack;->empty()Z

    move-result v6

    if-nez v6, :cond_b

    .line 146
    invoke-virtual {p1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_1

    :cond_b
    move-object v6, v3

    goto/16 :goto_1

    .line 163
    :cond_c
    :try_start_3
    invoke-interface {p0}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_3
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_3 .. :try_end_3} :catch_2

    return-object v2

    :catch_2
    move-exception p0

    goto :goto_8

    .line 95
    :cond_d
    :try_start_4
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "Error: Missing expected <settings> tag in replacement xml file"

    invoke-direct {p1, v1, v3, v3}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    throw p1

    .line 83
    :cond_e
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "Error: Wrong XML parser state"

    invoke-direct {p1, v1, v3, v3}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    throw p1

    .line 78
    :cond_f
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "Error: Could not get XML resource parser"

    invoke-direct {p1, v1, v3, v3}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 160
    :goto_3
    :try_start_5
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Replacement failed "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    throw v1

    :catchall_1
    move-exception p1

    goto :goto_6

    .line 156
    :goto_4
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Replacement XML parsing failed "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    throw v1

    .line 153
    :goto_5
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_6
    if-eqz p0, :cond_10

    .line 75
    :try_start_6
    invoke-interface {p0}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception p0

    :try_start_7
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_10
    :goto_7
    throw p1
    :try_end_7
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_7 .. :try_end_7} :catch_2

    .line 164
    :goto_8
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, v3, p0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    throw p1
.end method
