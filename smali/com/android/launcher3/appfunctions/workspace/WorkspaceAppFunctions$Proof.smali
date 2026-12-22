.class public final Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;
.super Ljava/lang/Object;
.source "WorkspaceAppFunctions.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Proof"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof$Companion;
    }
.end annotation


# static fields
.field private static final ADD_ITEM_PROOF:Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

.field private static final ALIGN_SCREEN_PROOF:Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

.field private static final CREATE_FOLDER_PROOF:Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

.field private static final CREATE_SCREEN_PROOF:Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

.field public static final Companion:Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof$Companion;

.field private static final GET_CURRENT_WORKSPACE_PROOF:Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

.field private static final GET_INSTALLED_APPS_PROOF:Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

.field private static final GET_INSTALLED_WIDGETS_PROOF:Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

.field private static final GET_SCREEN_TEMPLATE_PROOF:Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

.field private static final MOVE_ITEM_PROOF:Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

.field private static final NO_PROOF:Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

.field private static final ORGANIZE_SCREEN_PROOF:Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

.field private static final REMOVE_ITEM_PROOF:Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

.field private static final REMOVE_SCREEN_PROOF:Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;


# instance fields
.field private final token:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;->Companion:Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof$Companion;

    .line 149
    new-instance v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

    const-string v1, "no_proof"

    invoke-direct {v0, v1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;->NO_PROOF:Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

    .line 150
    new-instance v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

    const-string v1, "a7em"

    invoke-direct {v0, v1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;->GET_CURRENT_WORKSPACE_PROOF:Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

    .line 151
    new-instance v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

    const-string v1, "b5d7"

    invoke-direct {v0, v1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;->MOVE_ITEM_PROOF:Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

    .line 152
    new-instance v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

    const-string v1, "d92b"

    invoke-direct {v0, v1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;->ADD_ITEM_PROOF:Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

    .line 153
    new-instance v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

    const-string v1, "h618"

    invoke-direct {v0, v1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;->CREATE_FOLDER_PROOF:Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

    .line 154
    new-instance v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

    const-string v1, "g27c"

    invoke-direct {v0, v1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;->REMOVE_ITEM_PROOF:Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

    .line 155
    new-instance v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

    const-string v1, "i08f"

    invoke-direct {v0, v1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;->GET_INSTALLED_APPS_PROOF:Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

    .line 156
    new-instance v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

    const-string v1, "j4b3"

    invoke-direct {v0, v1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;->GET_INSTALLED_WIDGETS_PROOF:Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

    .line 157
    new-instance v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

    const-string v1, "k8e9"

    invoke-direct {v0, v1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;->CREATE_SCREEN_PROOF:Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

    .line 158
    new-instance v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

    const-string v1, "l1c7"

    invoke-direct {v0, v1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;->REMOVE_SCREEN_PROOF:Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

    .line 159
    new-instance v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

    const-string v1, "m591"

    invoke-direct {v0, v1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;->ALIGN_SCREEN_PROOF:Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

    .line 160
    new-instance v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

    const-string v1, "n76d"

    invoke-direct {v0, v1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;->ORGANIZE_SCREEN_PROOF:Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

    .line 161
    new-instance v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

    const-string v1, "p09a"

    invoke-direct {v0, v1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;->GET_SCREEN_TEMPLATE_PROOF:Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;->token:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;->token:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;->token:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getToken()Ljava/lang/String;
    .locals 0

    .line 147
    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;->token:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;->token:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;->token:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Proof(token="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
