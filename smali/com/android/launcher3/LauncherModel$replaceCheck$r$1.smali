.class public final Lcom/android/launcher3/LauncherModel$replaceCheck$r$1;
.super Ljava/lang/Object;
.source "LauncherModel.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/LauncherModel;->replaceCheck(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic this$0:Lcom/android/launcher3/LauncherModel;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/LauncherModel;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/LauncherModel$replaceCheck$r$1;->this$0:Lcom/android/launcher3/LauncherModel;

    iput-object p2, p0, Lcom/android/launcher3/LauncherModel$replaceCheck$r$1;->$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 568
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 569
    iget-object v1, p0, Lcom/android/launcher3/LauncherModel$replaceCheck$r$1;->this$0:Lcom/android/launcher3/LauncherModel;

    iget-object v2, p0, Lcom/android/launcher3/LauncherModel$replaceCheck$r$1;->$context:Landroid/content/Context;

    invoke-static {v1, v2, v0}, Lcom/android/launcher3/LauncherModel;->access$getCheckItems(Lcom/android/launcher3/LauncherModel;Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 570
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 574
    :cond_0
    new-instance v1, Lcom/sonymobile/launcher/replacement/ReplacementsXmlParser;

    iget-object v2, p0, Lcom/android/launcher3/LauncherModel$replaceCheck$r$1;->$context:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/sonymobile/launcher/replacement/ReplacementsXmlParser;-><init>(Landroid/content/Context;)V

    .line 576
    :try_start_0
    sget v2, Lcom/android/launcher3/R$xml;->somc_replacements:I

    invoke-virtual {v1, v2}, Lcom/sonymobile/launcher/replacement/ReplacementsXmlParser;->parseReplacementsFromXML(I)Ljava/util/Map;

    move-result-object v1

    .line 577
    iget-object v2, p0, Lcom/android/launcher3/LauncherModel$replaceCheck$r$1;->this$0:Lcom/android/launcher3/LauncherModel;

    iget-object p0, p0, Lcom/android/launcher3/LauncherModel$replaceCheck$r$1;->$context:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p0, v0, v1}, Lcom/android/launcher3/LauncherModel;->access$replaceApp(Lcom/android/launcher3/LauncherModel;Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/Map;)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 579
    const-string v0, "Launcher.Model"

    const-string v1, "XmlPullParserException"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
