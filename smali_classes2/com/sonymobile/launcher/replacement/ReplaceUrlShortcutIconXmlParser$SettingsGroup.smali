.class public Lcom/sonymobile/launcher/replacement/ReplaceUrlShortcutIconXmlParser$SettingsGroup;
.super Ljava/lang/Object;
.source "ReplaceUrlShortcutIconXmlParser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/launcher/replacement/ReplaceUrlShortcutIconXmlParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SettingsGroup"
.end annotation


# instance fields
.field public final settings:Ljava/util/HashMap;

.field public final type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 197
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 195
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/launcher/replacement/ReplaceUrlShortcutIconXmlParser$SettingsGroup;->settings:Ljava/util/HashMap;

    .line 198
    iput-object p1, p0, Lcom/sonymobile/launcher/replacement/ReplaceUrlShortcutIconXmlParser$SettingsGroup;->type:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public putSetting(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 202
    iget-object p0, p0, Lcom/sonymobile/launcher/replacement/ReplaceUrlShortcutIconXmlParser$SettingsGroup;->settings:Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
