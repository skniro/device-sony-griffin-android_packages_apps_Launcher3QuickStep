.class public final Lcom/android/launcher3/widget/ProvidersUpdateDispatcher$Update;
.super Ljava/lang/Object;
.source "ProvidersUpdateDispatcher.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/widget/ProvidersUpdateDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Update"
.end annotation


# instance fields
.field public final appWidgetId:I

.field public final info:Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/launcher3/widget/ProvidersUpdateDispatcher$Update;->appWidgetId:I

    iput-object p2, p0, Lcom/android/launcher3/widget/ProvidersUpdateDispatcher$Update;->info:Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/widget/ProvidersUpdateDispatcher$Update;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/widget/ProvidersUpdateDispatcher$Update;

    iget v1, p0, Lcom/android/launcher3/widget/ProvidersUpdateDispatcher$Update;->appWidgetId:I

    iget v3, p1, Lcom/android/launcher3/widget/ProvidersUpdateDispatcher$Update;->appWidgetId:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/android/launcher3/widget/ProvidersUpdateDispatcher$Update;->info:Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    iget-object p1, p1, Lcom/android/launcher3/widget/ProvidersUpdateDispatcher$Update;->info:Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getAppWidgetId()I
    .locals 0

    .line 34
    iget p0, p0, Lcom/android/launcher3/widget/ProvidersUpdateDispatcher$Update;->appWidgetId:I

    return p0
.end method

.method public final getInfo()Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/android/launcher3/widget/ProvidersUpdateDispatcher$Update;->info:Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/android/launcher3/widget/ProvidersUpdateDispatcher$Update;->appWidgetId:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/launcher3/widget/ProvidersUpdateDispatcher$Update;->info:Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    invoke-virtual {p0}, Landroid/appwidget/AppWidgetProviderInfo;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lcom/android/launcher3/widget/ProvidersUpdateDispatcher$Update;->appWidgetId:I

    iget-object p0, p0, Lcom/android/launcher3/widget/ProvidersUpdateDispatcher$Update;->info:Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Update(appWidgetId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", info="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
