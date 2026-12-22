.class public Lcom/android/launcher3/Launcher$7;
.super Ljava/lang/Object;
.source "Launcher.java"

# interfaces
.implements Lcom/sonymobile/launcher/badge/SonyBadgeManager$BadgeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/Launcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/android/launcher3/Launcher;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/Launcher;)V
    .locals 0

    .line 2948
    iput-object p1, p0, Lcom/android/launcher3/Launcher$7;->this$0:Lcom/android/launcher3/Launcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public updateIconBadges(Ljava/util/Set;)V
    .locals 0

    .line 2951
    iget-object p0, p0, Lcom/android/launcher3/Launcher$7;->this$0:Lcom/android/launcher3/Launcher;

    invoke-static {p0}, Lcom/android/launcher3/Launcher;->-$$Nest$fgetmSonyBadgeDataProvider(Lcom/android/launcher3/Launcher;)Lcom/sonymobile/launcher/badge/SonyBadgeDataProvider;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sonymobile/launcher/badge/SonyBadgeDataProvider;->addOrRemoveUpdatedSonyBadges(Ljava/util/Set;)V

    return-void
.end method
