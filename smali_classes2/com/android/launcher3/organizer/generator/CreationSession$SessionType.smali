.class public final enum Lcom/android/launcher3/organizer/generator/CreationSession$SessionType;
.super Ljava/lang/Enum;
.source "CreationSession.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/organizer/generator/CreationSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SessionType"
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/android/launcher3/organizer/generator/CreationSession$SessionType;

.field public static final enum FOLDER:Lcom/android/launcher3/organizer/generator/CreationSession$SessionType;

.field public static final enum SCREEN:Lcom/android/launcher3/organizer/generator/CreationSession$SessionType;


# direct methods
.method public static final synthetic $values()[Lcom/android/launcher3/organizer/generator/CreationSession$SessionType;
    .locals 2

    sget-object v0, Lcom/android/launcher3/organizer/generator/CreationSession$SessionType;->SCREEN:Lcom/android/launcher3/organizer/generator/CreationSession$SessionType;

    sget-object v1, Lcom/android/launcher3/organizer/generator/CreationSession$SessionType;->FOLDER:Lcom/android/launcher3/organizer/generator/CreationSession$SessionType;

    filled-new-array {v0, v1}, [Lcom/android/launcher3/organizer/generator/CreationSession$SessionType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 55
    new-instance v0, Lcom/android/launcher3/organizer/generator/CreationSession$SessionType;

    const-string v1, "SCREEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/organizer/generator/CreationSession$SessionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/organizer/generator/CreationSession$SessionType;->SCREEN:Lcom/android/launcher3/organizer/generator/CreationSession$SessionType;

    .line 56
    new-instance v0, Lcom/android/launcher3/organizer/generator/CreationSession$SessionType;

    const-string v1, "FOLDER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/organizer/generator/CreationSession$SessionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/organizer/generator/CreationSession$SessionType;->FOLDER:Lcom/android/launcher3/organizer/generator/CreationSession$SessionType;

    invoke-static {}, Lcom/android/launcher3/organizer/generator/CreationSession$SessionType;->$values()[Lcom/android/launcher3/organizer/generator/CreationSession$SessionType;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/organizer/generator/CreationSession$SessionType;->$VALUES:[Lcom/android/launcher3/organizer/generator/CreationSession$SessionType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/organizer/generator/CreationSession$SessionType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 54
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/launcher3/organizer/generator/CreationSession$SessionType;
    .locals 1

    const-class v0, Lcom/android/launcher3/organizer/generator/CreationSession$SessionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/organizer/generator/CreationSession$SessionType;

    return-object p0
.end method

.method public static values()[Lcom/android/launcher3/organizer/generator/CreationSession$SessionType;
    .locals 1

    sget-object v0, Lcom/android/launcher3/organizer/generator/CreationSession$SessionType;->$VALUES:[Lcom/android/launcher3/organizer/generator/CreationSession$SessionType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/launcher3/organizer/generator/CreationSession$SessionType;

    return-object v0
.end method
