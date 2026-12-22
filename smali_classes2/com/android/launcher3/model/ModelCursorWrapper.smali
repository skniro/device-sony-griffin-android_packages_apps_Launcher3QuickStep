.class public Lcom/android/launcher3/model/ModelCursorWrapper;
.super Landroid/database/CursorWrapper;
.source "ModelCursorWrapper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;
    }
.end annotation


# static fields
.field public static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;

.field public static final $stable:I


# instance fields
.field public final appWidgetId$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

.field public final appWidgetProvider$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

.field public final appWidgetSource$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

.field public final cellX$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

.field public final cellY$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

.field public final container$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

.field public final iconBlob$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

.field public final id$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

.field public final intentString$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

.field public final itemType$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

.field public final options$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

.field public final queriedColumns:[Ljava/lang/String;

.field public final rank$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

.field public final restoreFlagOnDisk$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

.field public final screen$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

.field public final serialNumber$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

.field public final spanX$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

.field public final spanY$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

.field public final title$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;


# direct methods
.method public static $r8$lambda$KhJBb9qd_CpJKTklkGU4-9VICIk(Landroid/database/Cursor;I)J
    .locals 0

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static $r8$lambda$Tsd30_MIJOT59A9vPe5LbUOGq6o(Landroid/database/Cursor;I)I
    .locals 0

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    return p0
.end method

.method public static $r8$lambda$qYpx9Lqnzu0JtSJVWMcepZAUEyA(Landroid/database/Cursor;I)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static $r8$lambda$sH4ZEa7RL0-nwhce5s02QKdtbRo(Landroid/database/Cursor;I)[B
    .locals 0

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 23

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/android/launcher3/model/ModelCursorWrapper;

    const-string v2, "title"

    const-string v3, "getTitle()Ljava/lang/String;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/android/launcher3/model/ModelCursorWrapper;

    const-string v2, "id"

    const-string v3, "getId()I"

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v6

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/android/launcher3/model/ModelCursorWrapper;

    const-string v2, "container"

    const-string v3, "getContainer()I"

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v7

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/android/launcher3/model/ModelCursorWrapper;

    const-string v2, "cellX"

    const-string v3, "getCellX()I"

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v8

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/android/launcher3/model/ModelCursorWrapper;

    const-string v2, "cellY"

    const-string v3, "getCellY()I"

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v9

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/android/launcher3/model/ModelCursorWrapper;

    const-string v2, "spanX"

    const-string v3, "getSpanX()I"

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v10

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/android/launcher3/model/ModelCursorWrapper;

    const-string v2, "spanY"

    const-string v3, "getSpanY()I"

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v11

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/android/launcher3/model/ModelCursorWrapper;

    const-string v2, "rank"

    const-string v3, "getRank()I"

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v12

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/android/launcher3/model/ModelCursorWrapper;

    const-string v2, "options"

    const-string v3, "getOptions()I"

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v13

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/android/launcher3/model/ModelCursorWrapper;

    const-string v2, "screen"

    const-string v3, "getScreen()I"

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v14

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/android/launcher3/model/ModelCursorWrapper;

    const-string v2, "itemType"

    const-string v3, "getItemType()I"

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v15

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/android/launcher3/model/ModelCursorWrapper;

    const-string v2, "restoreFlagOnDisk"

    const-string v3, "getRestoreFlagOnDisk()I"

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v16

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/android/launcher3/model/ModelCursorWrapper;

    const-string v2, "appWidgetId"

    const-string v3, "getAppWidgetId()I"

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v17

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/android/launcher3/model/ModelCursorWrapper;

    const-string v2, "appWidgetSource"

    const-string v3, "getAppWidgetSource()I"

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v18

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/android/launcher3/model/ModelCursorWrapper;

    const-string v2, "appWidgetProvider"

    const-string v3, "getAppWidgetProvider()Ljava/lang/String;"

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v19

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/android/launcher3/model/ModelCursorWrapper;

    const-string v2, "intentString"

    const-string v3, "getIntentString()Ljava/lang/String;"

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v20

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/android/launcher3/model/ModelCursorWrapper;

    const-string v2, "serialNumber"

    const-string v3, "getSerialNumber()J"

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v21

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/android/launcher3/model/ModelCursorWrapper;

    const-string v2, "iconBlob"

    const-string v3, "getIconBlob()[B"

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v22

    filled-new-array/range {v5 .. v22}, [Lkotlin/reflect/KProperty;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/model/ModelCursorWrapper;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/model/ModelCursorWrapper;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/database/Cursor;[Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-direct {p0, p1}, Landroid/database/CursorWrapper;-><init>(Landroid/database/Cursor;)V

    .line 42
    iput-object p2, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->queriedColumns:[Ljava/lang/String;

    .line 46
    const-string p1, "title"

    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/ModelCursorWrapper;->delegateString(Ljava/lang/String;)Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->title$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    .line 48
    const-string p1, "_id"

    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/ModelCursorWrapper;->delegateInt(Ljava/lang/String;)Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->id$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    .line 49
    const-string p1, "container"

    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/ModelCursorWrapper;->delegateInt(Ljava/lang/String;)Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->container$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    .line 50
    const-string p1, "cellX"

    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/ModelCursorWrapper;->delegateInt(Ljava/lang/String;)Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->cellX$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    .line 51
    const-string p1, "cellY"

    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/ModelCursorWrapper;->delegateInt(Ljava/lang/String;)Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->cellY$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    .line 52
    const-string p1, "spanX"

    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/ModelCursorWrapper;->delegateInt(Ljava/lang/String;)Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->spanX$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    .line 53
    const-string p1, "spanY"

    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/ModelCursorWrapper;->delegateInt(Ljava/lang/String;)Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->spanY$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    .line 54
    const-string p1, "rank"

    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/ModelCursorWrapper;->delegateInt(Ljava/lang/String;)Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->rank$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    .line 55
    const-string p1, "options"

    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/ModelCursorWrapper;->delegateInt(Ljava/lang/String;)Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->options$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    .line 56
    const-string p1, "screen"

    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/ModelCursorWrapper;->delegateInt(Ljava/lang/String;)Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->screen$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    .line 57
    const-string p1, "itemType"

    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/ModelCursorWrapper;->delegateInt(Ljava/lang/String;)Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->itemType$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    .line 59
    const-string p1, "restored"

    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/ModelCursorWrapper;->delegateInt(Ljava/lang/String;)Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->restoreFlagOnDisk$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    .line 62
    const-string p1, "appWidgetId"

    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/ModelCursorWrapper;->delegateInt(Ljava/lang/String;)Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->appWidgetId$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    .line 64
    const-string p1, "appWidgetSource"

    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/ModelCursorWrapper;->delegateInt(Ljava/lang/String;)Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->appWidgetSource$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    .line 66
    const-string p1, "appWidgetProvider"

    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/ModelCursorWrapper;->delegateString(Ljava/lang/String;)Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->appWidgetProvider$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    .line 68
    const-string p1, "intent"

    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/ModelCursorWrapper;->delegateString(Ljava/lang/String;)Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->intentString$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    .line 69
    new-instance p1, Lcom/android/launcher3/model/ModelCursorWrapper$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/android/launcher3/model/ModelCursorWrapper$$ExternalSyntheticLambda0;-><init>()V

    const-string p2, "profileId"

    invoke-virtual {p0, p2, p1}, Lcom/android/launcher3/model/ModelCursorWrapper;->delegate(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->serialNumber$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    .line 72
    new-instance p1, Lcom/android/launcher3/model/ModelCursorWrapper$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lcom/android/launcher3/model/ModelCursorWrapper$$ExternalSyntheticLambda1;-><init>()V

    const-string p2, "icon"

    invoke-virtual {p0, p2, p1}, Lcom/android/launcher3/model/ModelCursorWrapper;->delegate(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->iconBlob$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/database/Cursor;[Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 42
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/model/ModelCursorWrapper;-><init>(Landroid/database/Cursor;[Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final delegate(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;
    .locals 2

    .line 79
    new-instance v0, Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    .line 80
    iget-object v1, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->queriedColumns:[Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1, p1}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Landroid/database/CursorWrapper;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p0

    .line 79
    :goto_1
    invoke-direct {v0, p0, p2}, Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;-><init>(ILkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final delegateInt(Ljava/lang/String;)Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;
    .locals 1

    .line 74
    new-instance v0, Lcom/android/launcher3/model/ModelCursorWrapper$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/android/launcher3/model/ModelCursorWrapper$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/model/ModelCursorWrapper;->delegate(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    move-result-object p0

    return-object p0
.end method

.method public final delegateString(Ljava/lang/String;)Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;
    .locals 1

    .line 76
    new-instance v0, Lcom/android/launcher3/model/ModelCursorWrapper$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/android/launcher3/model/ModelCursorWrapper$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/model/ModelCursorWrapper;->delegate(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    move-result-object p0

    return-object p0
.end method

.method public final getAppWidgetId()I
    .locals 3

    .line 62
    iget-object v0, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->appWidgetId$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    sget-object v1, Lcom/android/launcher3/model/ModelCursorWrapper;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xc

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;->getValue(Landroid/database/Cursor;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final getAppWidgetProvider()Ljava/lang/String;
    .locals 3

    .line 66
    iget-object v0, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->appWidgetProvider$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    sget-object v1, Lcom/android/launcher3/model/ModelCursorWrapper;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xe

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;->getValue(Landroid/database/Cursor;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final getAppWidgetSource()I
    .locals 3

    .line 64
    iget-object v0, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->appWidgetSource$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    sget-object v1, Lcom/android/launcher3/model/ModelCursorWrapper;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xd

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;->getValue(Landroid/database/Cursor;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final getCellX()I
    .locals 3

    .line 50
    iget-object v0, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->cellX$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    sget-object v1, Lcom/android/launcher3/model/ModelCursorWrapper;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;->getValue(Landroid/database/Cursor;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final getCellY()I
    .locals 3

    .line 51
    iget-object v0, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->cellY$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    sget-object v1, Lcom/android/launcher3/model/ModelCursorWrapper;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;->getValue(Landroid/database/Cursor;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final getContainer()I
    .locals 3

    .line 49
    iget-object v0, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->container$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    sget-object v1, Lcom/android/launcher3/model/ModelCursorWrapper;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;->getValue(Landroid/database/Cursor;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final getIconBlob()[B
    .locals 3

    .line 72
    iget-object v0, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->iconBlob$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    sget-object v1, Lcom/android/launcher3/model/ModelCursorWrapper;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x11

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;->getValue(Landroid/database/Cursor;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public final getId()I
    .locals 3

    .line 48
    iget-object v0, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->id$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    sget-object v1, Lcom/android/launcher3/model/ModelCursorWrapper;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;->getValue(Landroid/database/Cursor;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final getIntentString()Ljava/lang/String;
    .locals 3

    .line 68
    iget-object v0, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->intentString$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    sget-object v1, Lcom/android/launcher3/model/ModelCursorWrapper;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xf

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;->getValue(Landroid/database/Cursor;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final getItemType()I
    .locals 3

    .line 57
    iget-object v0, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->itemType$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    sget-object v1, Lcom/android/launcher3/model/ModelCursorWrapper;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xa

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;->getValue(Landroid/database/Cursor;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final getOptions()I
    .locals 3

    .line 55
    iget-object v0, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->options$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    sget-object v1, Lcom/android/launcher3/model/ModelCursorWrapper;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x8

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;->getValue(Landroid/database/Cursor;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final getRank()I
    .locals 3

    .line 54
    iget-object v0, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->rank$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    sget-object v1, Lcom/android/launcher3/model/ModelCursorWrapper;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x7

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;->getValue(Landroid/database/Cursor;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final getRestoreFlagOnDisk()I
    .locals 3

    .line 59
    iget-object v0, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->restoreFlagOnDisk$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    sget-object v1, Lcom/android/launcher3/model/ModelCursorWrapper;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xb

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;->getValue(Landroid/database/Cursor;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final getScreen()I
    .locals 3

    .line 56
    iget-object v0, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->screen$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    sget-object v1, Lcom/android/launcher3/model/ModelCursorWrapper;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x9

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;->getValue(Landroid/database/Cursor;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final getSerialNumber()J
    .locals 3

    .line 69
    iget-object v0, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->serialNumber$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    sget-object v1, Lcom/android/launcher3/model/ModelCursorWrapper;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x10

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;->getValue(Landroid/database/Cursor;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getSpanX()I
    .locals 3

    .line 52
    iget-object v0, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->spanX$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    sget-object v1, Lcom/android/launcher3/model/ModelCursorWrapper;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x5

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;->getValue(Landroid/database/Cursor;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final getSpanY()I
    .locals 3

    .line 53
    iget-object v0, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->spanY$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    sget-object v1, Lcom/android/launcher3/model/ModelCursorWrapper;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x6

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;->getValue(Landroid/database/Cursor;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 3

    .line 46
    iget-object v0, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->title$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    sget-object v1, Lcom/android/launcher3/model/ModelCursorWrapper;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;->getValue(Landroid/database/Cursor;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
