.class public final enum Lcom/android/launcher3/taskbar/TaskbarOverflowView$OverflowType;
.super Ljava/lang/Enum;
.source "TaskbarOverflowView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/taskbar/TaskbarOverflowView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "OverflowType"
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/launcher3/taskbar/TaskbarOverflowView$OverflowType;

.field public static final enum PINNED:Lcom/android/launcher3/taskbar/TaskbarOverflowView$OverflowType;

.field public static final enum RECENTS:Lcom/android/launcher3/taskbar/TaskbarOverflowView$OverflowType;


# direct methods
.method public static synthetic $values()[Lcom/android/launcher3/taskbar/TaskbarOverflowView$OverflowType;
    .locals 2

    .line 99
    sget-object v0, Lcom/android/launcher3/taskbar/TaskbarOverflowView$OverflowType;->PINNED:Lcom/android/launcher3/taskbar/TaskbarOverflowView$OverflowType;

    sget-object v1, Lcom/android/launcher3/taskbar/TaskbarOverflowView$OverflowType;->RECENTS:Lcom/android/launcher3/taskbar/TaskbarOverflowView$OverflowType;

    filled-new-array {v0, v1}, [Lcom/android/launcher3/taskbar/TaskbarOverflowView$OverflowType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 101
    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarOverflowView$OverflowType;

    const-string v1, "PINNED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/taskbar/TaskbarOverflowView$OverflowType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/taskbar/TaskbarOverflowView$OverflowType;->PINNED:Lcom/android/launcher3/taskbar/TaskbarOverflowView$OverflowType;

    .line 103
    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarOverflowView$OverflowType;

    const-string v1, "RECENTS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/taskbar/TaskbarOverflowView$OverflowType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/taskbar/TaskbarOverflowView$OverflowType;->RECENTS:Lcom/android/launcher3/taskbar/TaskbarOverflowView$OverflowType;

    .line 99
    invoke-static {}, Lcom/android/launcher3/taskbar/TaskbarOverflowView$OverflowType;->$values()[Lcom/android/launcher3/taskbar/TaskbarOverflowView$OverflowType;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/taskbar/TaskbarOverflowView$OverflowType;->$VALUES:[Lcom/android/launcher3/taskbar/TaskbarOverflowView$OverflowType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 99
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/launcher3/taskbar/TaskbarOverflowView$OverflowType;
    .locals 1

    .line 99
    const-class v0, Lcom/android/launcher3/taskbar/TaskbarOverflowView$OverflowType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/taskbar/TaskbarOverflowView$OverflowType;

    return-object p0
.end method

.method public static values()[Lcom/android/launcher3/taskbar/TaskbarOverflowView$OverflowType;
    .locals 1

    .line 99
    sget-object v0, Lcom/android/launcher3/taskbar/TaskbarOverflowView$OverflowType;->$VALUES:[Lcom/android/launcher3/taskbar/TaskbarOverflowView$OverflowType;

    invoke-virtual {v0}, [Lcom/android/launcher3/taskbar/TaskbarOverflowView$OverflowType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/launcher3/taskbar/TaskbarOverflowView$OverflowType;

    return-object v0
.end method
