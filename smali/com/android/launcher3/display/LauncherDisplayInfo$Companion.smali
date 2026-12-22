.class public final Lcom/android/launcher3/display/LauncherDisplayInfo$Companion;
.super Ljava/lang/Object;
.source "LauncherDisplayInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/display/LauncherDisplayInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 220
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/display/LauncherDisplayInfo$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getChangeFlagsString(I)Ljava/lang/String;
    .locals 2

    .line 248
    new-instance p0, Ljava/util/StringJoiner;

    const-string v0, "|"

    invoke-direct {p0, v0}, Ljava/util/StringJoiner;-><init>(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    .line 250
    const-string v1, "CHANGE_ACTIVE_SCREEN"

    invoke-static {p0, p1, v0, v1}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;IILjava/lang/String;)V

    const/4 v0, 0x2

    .line 251
    const-string v1, "CHANGE_ROTATION"

    invoke-static {p0, p1, v0, v1}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;IILjava/lang/String;)V

    const/4 v0, 0x4

    .line 252
    const-string v1, "CHANGE_DENSITY"

    invoke-static {p0, p1, v0, v1}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;IILjava/lang/String;)V

    const/16 v0, 0x8

    .line 253
    const-string v1, "CHANGE_SUPPORTED_BOUNDS"

    invoke-static {p0, p1, v0, v1}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;IILjava/lang/String;)V

    const/16 v0, 0x10

    .line 254
    const-string v1, "CHANGE_NAVIGATION_MODE"

    invoke-static {p0, p1, v0, v1}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;IILjava/lang/String;)V

    const/16 v0, 0x20

    .line 258
    const-string v1, "CHANGE_SHOW_DESKTOP_FIRST_TASKBAR"

    .line 255
    invoke-static {p0, p1, v0, v1}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;IILjava/lang/String;)V

    const/16 v0, 0x40

    .line 260
    const-string v1, "CHANGE_NIGHT_MODE"

    invoke-static {p0, p1, v0, v1}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;IILjava/lang/String;)V

    .line 262
    invoke-virtual {p0}, Ljava/util/StringJoiner;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
