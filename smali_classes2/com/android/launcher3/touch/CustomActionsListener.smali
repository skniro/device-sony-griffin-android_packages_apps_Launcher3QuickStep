.class public interface abstract Lcom/android/launcher3/touch/CustomActionsListener;
.super Ljava/lang/Object;
.source "CustomActionsListener.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/touch/CustomActionsListener$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/android/launcher3/touch/CustomActionsListener$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/android/launcher3/touch/CustomActionsListener$Companion;->$$INSTANCE:Lcom/android/launcher3/touch/CustomActionsListener$Companion;

    sput-object v0, Lcom/android/launcher3/touch/CustomActionsListener;->Companion:Lcom/android/launcher3/touch/CustomActionsListener$Companion;

    return-void
.end method


# virtual methods
.method public abstract performActions(Landroid/view/View;I)V
.end method
