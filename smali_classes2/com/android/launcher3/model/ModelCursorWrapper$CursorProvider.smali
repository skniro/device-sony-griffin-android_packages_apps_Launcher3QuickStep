.class public final Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;
.super Ljava/lang/Object;
.source "ModelCursorWrapper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/model/ModelCursorWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CursorProvider"
.end annotation


# instance fields
.field public final index:I

.field public final reader:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    iput p1, p0, Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;->index:I

    .line 87
    iput-object p2, p0, Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;->reader:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final getValue(Landroid/database/Cursor;Lkotlin/reflect/KProperty;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    iget-object p2, p0, Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;->reader:Lkotlin/jvm/functions/Function2;

    iget p0, p0, Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;->index:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
