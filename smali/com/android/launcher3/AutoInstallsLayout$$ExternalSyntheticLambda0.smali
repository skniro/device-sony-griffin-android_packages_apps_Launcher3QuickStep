.class public final synthetic Lcom/android/launcher3/AutoInstallsLayout$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f$0:Landroid/content/res/Resources;

.field public final synthetic f$1:I

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/res/Resources;ILjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/AutoInstallsLayout$$ExternalSyntheticLambda0;->f$0:Landroid/content/res/Resources;

    iput p2, p0, Lcom/android/launcher3/AutoInstallsLayout$$ExternalSyntheticLambda0;->f$1:I

    iput-object p3, p0, Lcom/android/launcher3/AutoInstallsLayout$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/AutoInstallsLayout$$ExternalSyntheticLambda0;->f$0:Landroid/content/res/Resources;

    iget v1, p0, Lcom/android/launcher3/AutoInstallsLayout$$ExternalSyntheticLambda0;->f$1:I

    iget-object p0, p0, Lcom/android/launcher3/AutoInstallsLayout$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/android/launcher3/AutoInstallsLayout;->$r8$lambda$Zk9YxwLZnK7B7H6XBjdlkB-aq2w(Landroid/content/res/Resources;ILjava/lang/String;)Lcom/android/launcher3/util/XmlElement;

    move-result-object p0

    return-object p0
.end method
