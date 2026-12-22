.class public final synthetic Lcom/sonymobile/launcher/customization/ContainerCustomization$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/sonymobile/launcher/customization/ContainerCustomization;

.field public final synthetic f$1:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/sonymobile/launcher/customization/ContainerCustomization;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/launcher/customization/ContainerCustomization$$ExternalSyntheticLambda1;->f$0:Lcom/sonymobile/launcher/customization/ContainerCustomization;

    iput-object p2, p0, Lcom/sonymobile/launcher/customization/ContainerCustomization$$ExternalSyntheticLambda1;->f$1:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/sonymobile/launcher/customization/ContainerCustomization$$ExternalSyntheticLambda1;->f$0:Lcom/sonymobile/launcher/customization/ContainerCustomization;

    iget-object p0, p0, Lcom/sonymobile/launcher/customization/ContainerCustomization$$ExternalSyntheticLambda1;->f$1:Ljava/util/List;

    check-cast p1, Lcom/sonymobile/launcher/data/ShortcutItem;

    invoke-static {v0, p0, p1}, Lcom/sonymobile/launcher/customization/ContainerCustomization;->$r8$lambda$pPFtQ7kvV2aGlQApP9S9C5qaIWw(Lcom/sonymobile/launcher/customization/ContainerCustomization;Ljava/util/List;Lcom/sonymobile/launcher/data/ShortcutItem;)V

    return-void
.end method
