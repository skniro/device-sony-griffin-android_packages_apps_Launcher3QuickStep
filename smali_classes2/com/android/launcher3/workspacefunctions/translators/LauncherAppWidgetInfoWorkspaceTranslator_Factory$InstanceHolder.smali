.class public abstract Lcom/android/launcher3/workspacefunctions/translators/LauncherAppWidgetInfoWorkspaceTranslator_Factory$InstanceHolder;
.super Ljava/lang/Object;
.source "LauncherAppWidgetInfoWorkspaceTranslator_Factory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/workspacefunctions/translators/LauncherAppWidgetInfoWorkspaceTranslator_Factory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InstanceHolder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/workspacefunctions/translators/LauncherAppWidgetInfoWorkspaceTranslator_Factory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 40
    new-instance v0, Lcom/android/launcher3/workspacefunctions/translators/LauncherAppWidgetInfoWorkspaceTranslator_Factory;

    invoke-direct {v0}, Lcom/android/launcher3/workspacefunctions/translators/LauncherAppWidgetInfoWorkspaceTranslator_Factory;-><init>()V

    sput-object v0, Lcom/android/launcher3/workspacefunctions/translators/LauncherAppWidgetInfoWorkspaceTranslator_Factory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/workspacefunctions/translators/LauncherAppWidgetInfoWorkspaceTranslator_Factory;

    return-void
.end method
