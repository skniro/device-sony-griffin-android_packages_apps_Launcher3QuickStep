.class public final enum Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;
.super Ljava/lang/Enum;
.source "TooltipsEduPage.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DisplayLocation"
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;

.field public static final enum SEARCH_DIVIDER:Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;

.field public static final enum SEARCH_ICON:Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;

.field public static final enum TASKBAR_CENTER:Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;

.field public static final enum TASKBAR_HANDLE:Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;


# direct methods
.method public static final synthetic $values()[Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;
    .locals 4

    sget-object v0, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;->TASKBAR_HANDLE:Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;

    sget-object v1, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;->TASKBAR_CENTER:Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;

    sget-object v2, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;->SEARCH_DIVIDER:Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;

    sget-object v3, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;->SEARCH_ICON:Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;

    filled-new-array {v0, v1, v2, v3}, [Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 42
    new-instance v0, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;

    const-string v1, "TASKBAR_HANDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;->TASKBAR_HANDLE:Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;

    .line 45
    new-instance v0, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;

    const-string v1, "TASKBAR_CENTER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;->TASKBAR_CENTER:Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;

    .line 48
    new-instance v0, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;

    const-string v1, "SEARCH_DIVIDER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;->SEARCH_DIVIDER:Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;

    .line 51
    new-instance v0, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;

    const-string v1, "SEARCH_ICON"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;->SEARCH_ICON:Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;

    invoke-static {}, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;->$values()[Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;->$VALUES:[Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;
    .locals 1

    const-class v0, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;

    return-object p0
.end method

.method public static values()[Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;
    .locals 1

    sget-object v0, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;->$VALUES:[Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;

    return-object v0
.end method
