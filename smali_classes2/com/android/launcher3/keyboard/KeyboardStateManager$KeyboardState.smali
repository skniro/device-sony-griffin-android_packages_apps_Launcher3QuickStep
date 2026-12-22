.class public final enum Lcom/android/launcher3/keyboard/KeyboardStateManager$KeyboardState;
.super Ljava/lang/Enum;
.source "KeyboardStateManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/keyboard/KeyboardStateManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "KeyboardState"
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/android/launcher3/keyboard/KeyboardStateManager$KeyboardState;

.field public static final enum HIDE:Lcom/android/launcher3/keyboard/KeyboardStateManager$KeyboardState;

.field public static final enum SHOW:Lcom/android/launcher3/keyboard/KeyboardStateManager$KeyboardState;


# direct methods
.method public static final synthetic $values()[Lcom/android/launcher3/keyboard/KeyboardStateManager$KeyboardState;
    .locals 2

    sget-object v0, Lcom/android/launcher3/keyboard/KeyboardStateManager$KeyboardState;->SHOW:Lcom/android/launcher3/keyboard/KeyboardStateManager$KeyboardState;

    sget-object v1, Lcom/android/launcher3/keyboard/KeyboardStateManager$KeyboardState;->HIDE:Lcom/android/launcher3/keyboard/KeyboardStateManager$KeyboardState;

    filled-new-array {v0, v1}, [Lcom/android/launcher3/keyboard/KeyboardStateManager$KeyboardState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 141
    new-instance v0, Lcom/android/launcher3/keyboard/KeyboardStateManager$KeyboardState;

    const-string v1, "SHOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/keyboard/KeyboardStateManager$KeyboardState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/keyboard/KeyboardStateManager$KeyboardState;->SHOW:Lcom/android/launcher3/keyboard/KeyboardStateManager$KeyboardState;

    .line 142
    new-instance v0, Lcom/android/launcher3/keyboard/KeyboardStateManager$KeyboardState;

    const-string v1, "HIDE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/keyboard/KeyboardStateManager$KeyboardState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/keyboard/KeyboardStateManager$KeyboardState;->HIDE:Lcom/android/launcher3/keyboard/KeyboardStateManager$KeyboardState;

    invoke-static {}, Lcom/android/launcher3/keyboard/KeyboardStateManager$KeyboardState;->$values()[Lcom/android/launcher3/keyboard/KeyboardStateManager$KeyboardState;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/keyboard/KeyboardStateManager$KeyboardState;->$VALUES:[Lcom/android/launcher3/keyboard/KeyboardStateManager$KeyboardState;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/keyboard/KeyboardStateManager$KeyboardState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 140
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/launcher3/keyboard/KeyboardStateManager$KeyboardState;
    .locals 1

    const-class v0, Lcom/android/launcher3/keyboard/KeyboardStateManager$KeyboardState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/keyboard/KeyboardStateManager$KeyboardState;

    return-object p0
.end method

.method public static values()[Lcom/android/launcher3/keyboard/KeyboardStateManager$KeyboardState;
    .locals 1

    sget-object v0, Lcom/android/launcher3/keyboard/KeyboardStateManager$KeyboardState;->$VALUES:[Lcom/android/launcher3/keyboard/KeyboardStateManager$KeyboardState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/launcher3/keyboard/KeyboardStateManager$KeyboardState;

    return-object v0
.end method
