.class final enum Lcom/android/launcher3/graphics/AnimationState;
.super Ljava/lang/Enum;
.source "AutomatedIconDelegate.kt"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/android/launcher3/graphics/AnimationState;

.field public static final enum ENTER:Lcom/android/launcher3/graphics/AnimationState;

.field public static final enum EXIT:Lcom/android/launcher3/graphics/AnimationState;

.field public static final enum NORMAL:Lcom/android/launcher3/graphics/AnimationState;


# direct methods
.method public static final synthetic $values()[Lcom/android/launcher3/graphics/AnimationState;
    .locals 3

    sget-object v0, Lcom/android/launcher3/graphics/AnimationState;->ENTER:Lcom/android/launcher3/graphics/AnimationState;

    sget-object v1, Lcom/android/launcher3/graphics/AnimationState;->EXIT:Lcom/android/launcher3/graphics/AnimationState;

    sget-object v2, Lcom/android/launcher3/graphics/AnimationState;->NORMAL:Lcom/android/launcher3/graphics/AnimationState;

    filled-new-array {v0, v1, v2}, [Lcom/android/launcher3/graphics/AnimationState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 411
    new-instance v0, Lcom/android/launcher3/graphics/AnimationState;

    const-string v1, "ENTER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/graphics/AnimationState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/graphics/AnimationState;->ENTER:Lcom/android/launcher3/graphics/AnimationState;

    .line 412
    new-instance v0, Lcom/android/launcher3/graphics/AnimationState;

    const-string v1, "EXIT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/graphics/AnimationState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/graphics/AnimationState;->EXIT:Lcom/android/launcher3/graphics/AnimationState;

    .line 413
    new-instance v0, Lcom/android/launcher3/graphics/AnimationState;

    const-string v1, "NORMAL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/graphics/AnimationState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/graphics/AnimationState;->NORMAL:Lcom/android/launcher3/graphics/AnimationState;

    invoke-static {}, Lcom/android/launcher3/graphics/AnimationState;->$values()[Lcom/android/launcher3/graphics/AnimationState;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/graphics/AnimationState;->$VALUES:[Lcom/android/launcher3/graphics/AnimationState;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/graphics/AnimationState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 410
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/launcher3/graphics/AnimationState;
    .locals 1

    const-class v0, Lcom/android/launcher3/graphics/AnimationState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/graphics/AnimationState;

    return-object p0
.end method

.method public static values()[Lcom/android/launcher3/graphics/AnimationState;
    .locals 1

    sget-object v0, Lcom/android/launcher3/graphics/AnimationState;->$VALUES:[Lcom/android/launcher3/graphics/AnimationState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/launcher3/graphics/AnimationState;

    return-object v0
.end method
