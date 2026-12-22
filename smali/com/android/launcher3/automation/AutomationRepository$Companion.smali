.class public final Lcom/android/launcher3/automation/AutomationRepository$Companion;
.super Ljava/lang/Object;
.source "AutomationRepository.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/automation/AutomationRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic $$INSTANCE:Lcom/android/launcher3/automation/AutomationRepository$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/automation/AutomationRepository$Companion;

    invoke-direct {v0}, Lcom/android/launcher3/automation/AutomationRepository$Companion;-><init>()V

    sput-object v0, Lcom/android/launcher3/automation/AutomationRepository$Companion;->$$INSTANCE:Lcom/android/launcher3/automation/AutomationRepository$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
