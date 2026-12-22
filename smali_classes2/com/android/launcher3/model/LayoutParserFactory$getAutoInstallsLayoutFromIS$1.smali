.class public final Lcom/android/launcher3/model/LayoutParserFactory$getAutoInstallsLayoutFromIS$1;
.super Ljava/lang/Object;
.source "LayoutParserFactory.kt"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/model/LayoutParserFactory;->getAutoInstallsLayoutFromIS(Lcom/android/launcher3/widget/LauncherWidgetHolder;Lcom/android/launcher3/model/DatabaseHelper;Ljava/lang/String;Lcom/android/launcher3/AutoInstallsLayout$SourceResources;)Lcom/android/launcher3/AutoInstallsLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $parser:Lorg/xmlpull/v1/XmlPullParser;


# direct methods
.method public constructor <init>(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/model/LayoutParserFactory$getAutoInstallsLayoutFromIS$1;->$parser:Lorg/xmlpull/v1/XmlPullParser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Lcom/android/launcher3/util/XmlElement;
    .locals 2

    .line 179
    sget-object v0, Lcom/android/launcher3/util/XmlElement;->Companion:Lcom/android/launcher3/util/XmlElement$Companion;

    iget-object p0, p0, Lcom/android/launcher3/model/LayoutParserFactory$getAutoInstallsLayoutFromIS$1;->$parser:Lorg/xmlpull/v1/XmlPullParser;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "workspace"

    invoke-virtual {v0, p0, v1}, Lcom/android/launcher3/util/XmlElement$Companion;->getRootElement(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lcom/android/launcher3/util/XmlElement;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 0

    .line 178
    invoke-virtual {p0}, Lcom/android/launcher3/model/LayoutParserFactory$getAutoInstallsLayoutFromIS$1;->call()Lcom/android/launcher3/util/XmlElement;

    move-result-object p0

    return-object p0
.end method
