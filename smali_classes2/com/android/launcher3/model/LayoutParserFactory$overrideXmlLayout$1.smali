.class public final Lcom/android/launcher3/model/LayoutParserFactory$overrideXmlLayout$1;
.super Ljava/lang/Object;
.source "LayoutParserFactory.kt"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/model/LayoutParserFactory;->overrideXmlLayout(Ljava/lang/String;)Lcom/android/launcher3/util/SafeCloseable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $old:Ljava/lang/String;

.field public final synthetic $xml:Ljava/lang/String;

.field public final synthetic this$0:Lcom/android/launcher3/model/LayoutParserFactory;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/model/LayoutParserFactory;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/model/LayoutParserFactory$overrideXmlLayout$1;->this$0:Lcom/android/launcher3/model/LayoutParserFactory;

    iput-object p2, p0, Lcom/android/launcher3/model/LayoutParserFactory$overrideXmlLayout$1;->$xml:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/launcher3/model/LayoutParserFactory$overrideXmlLayout$1;->$old:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 59
    iget-object v0, p0, Lcom/android/launcher3/model/LayoutParserFactory$overrideXmlLayout$1;->this$0:Lcom/android/launcher3/model/LayoutParserFactory;

    invoke-static {v0}, Lcom/android/launcher3/model/LayoutParserFactory;->access$getXmlOverride$p(Lcom/android/launcher3/model/LayoutParserFactory;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/model/LayoutParserFactory$overrideXmlLayout$1;->$xml:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/model/LayoutParserFactory$overrideXmlLayout$1;->this$0:Lcom/android/launcher3/model/LayoutParserFactory;

    iget-object p0, p0, Lcom/android/launcher3/model/LayoutParserFactory$overrideXmlLayout$1;->$old:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/android/launcher3/model/LayoutParserFactory;->access$setXmlOverride$p(Lcom/android/launcher3/model/LayoutParserFactory;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
