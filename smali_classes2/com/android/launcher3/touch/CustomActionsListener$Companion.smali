.class public final Lcom/android/launcher3/touch/CustomActionsListener$Companion;
.super Ljava/lang/Object;
.source "CustomActionsListener.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/touch/CustomActionsListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic $$INSTANCE:Lcom/android/launcher3/touch/CustomActionsListener$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/touch/CustomActionsListener$Companion;

    invoke-direct {v0}, Lcom/android/launcher3/touch/CustomActionsListener$Companion;-><init>()V

    sput-object v0, Lcom/android/launcher3/touch/CustomActionsListener$Companion;->$$INSTANCE:Lcom/android/launcher3/touch/CustomActionsListener$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hasFlags(II)Z
    .locals 0

    and-int p0, p1, p2

    if-ne p0, p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
