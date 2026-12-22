.class final enum Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;
.super Ljava/lang/Enum;
.source "TaskbarViewDragDropController.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AlarmState"
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;

.field public static final enum IDLE:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;

.field public static final enum RUNNING_CLOSE:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;

.field public static final enum RUNNING_OPEN:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;


# direct methods
.method public static final synthetic $values()[Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;
    .locals 3

    sget-object v0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;->RUNNING_OPEN:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;

    sget-object v1, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;->RUNNING_CLOSE:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;

    sget-object v2, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;->IDLE:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;

    filled-new-array {v0, v1, v2}, [Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 67
    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;

    const-string v1, "RUNNING_OPEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;->RUNNING_OPEN:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;

    .line 68
    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;

    const-string v1, "RUNNING_CLOSE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;->RUNNING_CLOSE:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;

    .line 69
    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;

    const-string v1, "IDLE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;->IDLE:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;

    invoke-static {}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;->$values()[Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;->$VALUES:[Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 66
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;
    .locals 1

    const-class v0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;

    return-object p0
.end method

.method public static values()[Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;
    .locals 1

    sget-object v0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;->$VALUES:[Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;

    return-object v0
.end method
