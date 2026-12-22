.class public final Lcom/android/launcher3/dagger/SettingsModule;
.super Ljava/lang/Object;
.source "SettingsModule.kt"


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/dagger/SettingsModule;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/dagger/SettingsModule;

    invoke-direct {v0}, Lcom/android/launcher3/dagger/SettingsModule;-><init>()V

    sput-object v0, Lcom/android/launcher3/dagger/SettingsModule;->INSTANCE:Lcom/android/launcher3/dagger/SettingsModule;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideNotificationBadgingDefaults()Landroid/net/Uri;
    .locals 0

    .line 33
    sget-object p0, Lcom/android/launcher3/util/SettingsCache;->NOTIFICATION_BADGING_URI:Landroid/net/Uri;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final provideTouchpadNaturalScrollingDefaults()Landroid/net/Uri;
    .locals 0

    .line 42
    sget-object p0, Lcom/android/launcher3/util/SettingsCache;->TOUCHPAD_NATURAL_SCROLLING:Landroid/net/Uri;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
