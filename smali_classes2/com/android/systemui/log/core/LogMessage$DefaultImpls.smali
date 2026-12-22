.class public final Lcom/android/systemui/log/core/LogMessage$DefaultImpls;
.super Ljava/lang/Object;
.source "LogMessage.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/log/core/LogMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static dump(Lcom/android/systemui/log/core/LogMessage;Ljava/io/PrintWriter;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-static {p0, p1}, Lcom/android/systemui/log/core/LogMessage;->access$dump$jd(Lcom/android/systemui/log/core/LogMessage;Ljava/io/PrintWriter;)V

    return-void
.end method
