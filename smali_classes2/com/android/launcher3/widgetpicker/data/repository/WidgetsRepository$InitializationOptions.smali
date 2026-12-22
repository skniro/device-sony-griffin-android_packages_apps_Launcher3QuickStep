.class public abstract Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository$InitializationOptions;
.super Ljava/lang/Object;
.source "WidgetsRepository.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "InitializationOptions"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository$InitializationOptions$AllWidgets;,
        Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository$InitializationOptions$Companion;,
        Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository$InitializationOptions$PinWidget;,
        Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository$InitializationOptions$SingleAppWidgets;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository$InitializationOptions$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository$InitializationOptions$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository$InitializationOptions$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository$InitializationOptions;->Companion:Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository$InitializationOptions$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository$InitializationOptions;-><init>()V

    return-void
.end method
