.class public final synthetic Lcom/android/launcher3/model/WorkspaceItemProcessor$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroid/database/Cursor;


# direct methods
.method public synthetic constructor <init>(Landroid/database/Cursor;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor$$ExternalSyntheticLambda1;->f$0:Landroid/database/Cursor;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor$$ExternalSyntheticLambda1;->f$0:Landroid/database/Cursor;

    check-cast p1, Landroid/database/Cursor;

    invoke-static {p0, p1}, Lcom/android/launcher3/model/WorkspaceItemProcessor;->$r8$lambda$5Sv6mw5U_vXAOonriei1Pgjg4Hg(Landroid/database/Cursor;Landroid/database/Cursor;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
