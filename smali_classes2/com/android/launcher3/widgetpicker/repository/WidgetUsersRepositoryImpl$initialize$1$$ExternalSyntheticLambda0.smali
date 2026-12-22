.class public final synthetic Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl$initialize$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl$initialize$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl$initialize$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl;

    check-cast p1, Lcom/android/launcher3/pm/UserCache$UserChangeEvent;

    invoke-static {p0, p1}, Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl$initialize$1;->$r8$lambda$I3sDkc6Eu1qKPiwClRKJRkHlBL4(Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl;Lcom/android/launcher3/pm/UserCache$UserChangeEvent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
