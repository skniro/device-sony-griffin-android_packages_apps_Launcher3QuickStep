.class public final synthetic Lcom/android/launcher3/organizer/generator/FolderCreationSession$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/organizer/generator/FolderCreationSession$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/organizer/generator/FolderCreationSession$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    check-cast p1, Lcom/android/launcher3/organizer/generator/TopicClassifiedItem;

    invoke-static {p0, p1}, Lcom/android/launcher3/organizer/generator/FolderCreationSession;->$r8$lambda$LalrRV7WWY09txcSacXAuNc8pYA(Ljava/util/List;Lcom/android/launcher3/organizer/generator/TopicClassifiedItem;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
