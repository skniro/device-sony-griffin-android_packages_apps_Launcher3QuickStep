.class public Lcom/android/launcher3/util/SettingsCache;
.super Landroid/database/ContentObserver;
.source "SettingsCache.java"


# static fields
.field public static final GLOBAL_URI_PREFIX:Ljava/lang/String;

.field public static final INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

.field public static final NOTIFICATION_BADGING_URI:Landroid/net/Uri;

.field public static final PRIVATE_SPACE_HIDE_WHEN_LOCKED_URI:Landroid/net/Uri;

.field public static final ROTATION_SETTING_URI:Landroid/net/Uri;

.field public static final SYSTEM_URI_PREFIX:Ljava/lang/String;

.field public static final TOUCHPAD_NATURAL_SCROLLING:Landroid/net/Uri;


# instance fields
.field public final mKeyCache:Ljava/util/Map;

.field public final mLightweightBackgroundExecutor:Ljava/util/concurrent/Executor;

.field public final mListenerMap:Ljava/util/Map;

.field public final mListenerMapper:Ljava/util/function/Function;

.field public final mResolver:Landroid/content/ContentResolver;

.field public final mUrisEnabledByDefault:Ljava/util/Set;


# direct methods
.method public static synthetic $r8$lambda$P38fdhBGjYkC9B0dgvhUi62DT1Y(Lcom/android/launcher3/util/SettingsCache;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/android/launcher3/util/SettingsCache;->lambda$new$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$WPwbwXaaT44LhZFCfOjyHyYrmdk(Lcom/android/launcher3/util/SettingsCache;Landroid/net/Uri;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/SettingsCache;->lambda$registerUriAsync$3(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic $r8$lambda$d_yzBmbGcmOGC4GPoSA6NKziij4(Lcom/android/launcher3/util/SettingsCache;Landroid/net/Uri;)Lcom/android/launcher3/util/MutableListenableRef;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/SettingsCache;->lambda$new$0(Landroid/net/Uri;)Lcom/android/launcher3/util/MutableListenableRef;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jAd33fwd4082iar0vqakn6xNZ3c(Lcom/android/launcher3/util/SettingsCache;Landroid/net/Uri;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/SettingsCache;->computeNewValue(Landroid/net/Uri;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$meRoyqmB4DciRLAyYQjGovkWmX8(Lcom/android/launcher3/util/SettingsCache;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/android/launcher3/util/SettingsCache;->lambda$new$2()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 67
    const-string v0, "notification_badging"

    .line 68
    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/util/SettingsCache;->NOTIFICATION_BADGING_URI:Landroid/net/Uri;

    .line 75
    const-string v0, "hide_privatespace_entry_point"

    .line 76
    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/util/SettingsCache;->PRIVATE_SPACE_HIDE_WHEN_LOCKED_URI:Landroid/net/Uri;

    .line 77
    const-string v0, "accelerometer_rotation"

    .line 78
    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/util/SettingsCache;->ROTATION_SETTING_URI:Landroid/net/Uri;

    .line 80
    const-string v0, "touchpad_natural_scrolling"

    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/util/SettingsCache;->TOUCHPAD_NATURAL_SCROLLING:Landroid/net/Uri;

    .line 83
    sget-object v0, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/util/SettingsCache;->SYSTEM_URI_PREFIX:Ljava/lang/String;

    .line 84
    sget-object v0, Landroid/provider/Settings$Global;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/util/SettingsCache;->GLOBAL_URI_PREFIX:Ljava/lang/String;

    .line 110
    new-instance v0, Lcom/android/launcher3/util/DaggerSingletonObject;

    new-instance v1, Lcom/android/launcher3/util/SettingsCache$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/android/launcher3/util/SettingsCache$$ExternalSyntheticLambda0;-><init>()V

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonObject;-><init>(Ljava/util/function/Function;)V

    sput-object v0, Lcom/android/launcher3/util/SettingsCache;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/Set;Lcom/android/launcher3/util/DaggerSingletonTracker;Lcom/android/launcher3/util/LooperExecutor;)V
    .locals 2

    .line 118
    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p4}, Lcom/android/launcher3/util/LooperExecutor;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p0, v0}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 86
    new-instance v0, Lcom/android/launcher3/util/SettingsCache$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/android/launcher3/util/SettingsCache$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/util/SettingsCache;)V

    iput-object v0, p0, Lcom/android/launcher3/util/SettingsCache;->mListenerMapper:Ljava/util/function/Function;

    .line 101
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/util/SettingsCache;->mKeyCache:Ljava/util/Map;

    .line 102
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/util/SettingsCache;->mListenerMap:Ljava/util/Map;

    .line 119
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/util/SettingsCache;->mResolver:Landroid/content/ContentResolver;

    .line 120
    iput-object p2, p0, Lcom/android/launcher3/util/SettingsCache;->mUrisEnabledByDefault:Ljava/util/Set;

    .line 121
    iput-object p4, p0, Lcom/android/launcher3/util/SettingsCache;->mLightweightBackgroundExecutor:Ljava/util/concurrent/Executor;

    .line 122
    new-instance p1, Lcom/android/launcher3/util/SettingsCache$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/android/launcher3/util/SettingsCache$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/util/SettingsCache;)V

    invoke-virtual {p3, p1}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final computeNewValue(Landroid/net/Uri;)Z
    .locals 5

    .line 167
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    .line 169
    iget-object v1, p0, Lcom/android/launcher3/util/SettingsCache;->mUrisEnabledByDefault:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    .line 170
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/android/launcher3/util/SettingsCache;->SYSTEM_URI_PREFIX:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    .line 171
    iget-object p0, p0, Lcom/android/launcher3/util/SettingsCache;->mResolver:Landroid/content/ContentResolver;

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v4, :cond_0

    return v4

    :cond_0
    return v3

    .line 172
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lcom/android/launcher3/util/SettingsCache;->GLOBAL_URI_PREFIX:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    .line 175
    iget-object p0, p0, Lcom/android/launcher3/util/SettingsCache;->mResolver:Landroid/content/ContentResolver;

    if-eqz p1, :cond_3

    .line 173
    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v4, :cond_2

    return v4

    :cond_2
    return v3

    .line 175
    :cond_3
    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v4, :cond_4

    return v4

    :cond_4
    return v3
.end method

.method public getListenableRef(Landroid/net/Uri;)Lcom/android/launcher3/util/ListenableRef;
    .locals 1

    .line 163
    iget-object v0, p0, Lcom/android/launcher3/util/SettingsCache;->mListenerMap:Ljava/util/Map;

    iget-object p0, p0, Lcom/android/launcher3/util/SettingsCache;->mListenerMapper:Ljava/util/function/Function;

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/ListenableRef;

    return-object p0
.end method

.method public getValue(Landroid/net/Uri;)Z
    .locals 2

    .line 147
    iget-object v0, p0, Lcom/android/launcher3/util/SettingsCache;->mKeyCache:Ljava/util/Map;

    new-instance v1, Lcom/android/launcher3/util/SettingsCache$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/android/launcher3/util/SettingsCache$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/util/SettingsCache;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final synthetic lambda$new$0(Landroid/net/Uri;)Lcom/android/launcher3/util/MutableListenableRef;
    .locals 1

    .line 87
    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/SettingsCache;->registerUriAsync(Landroid/net/Uri;)V

    .line 90
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/SettingsCache;->getValue(Landroid/net/Uri;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 93
    const-string p1, "SettingsCache"

    const-string v0, ""

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    .line 95
    :goto_0
    new-instance p1, Lcom/android/launcher3/util/MutableListenableRef;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/android/launcher3/util/MutableListenableRef;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final synthetic lambda$new$1()V
    .locals 1

    .line 124
    iget-object v0, p0, Lcom/android/launcher3/util/SettingsCache;->mResolver:Landroid/content/ContentResolver;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method

.method public final synthetic lambda$new$2()V
    .locals 2

    .line 123
    iget-object v0, p0, Lcom/android/launcher3/util/SettingsCache;->mLightweightBackgroundExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/launcher3/util/SettingsCache$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/android/launcher3/util/SettingsCache$$ExternalSyntheticLambda4;-><init>(Lcom/android/launcher3/util/SettingsCache;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic lambda$registerUriAsync$3(Landroid/net/Uri;)V
    .locals 2

    .line 152
    iget-object v0, p0, Lcom/android/launcher3/util/SettingsCache;->mResolver:Landroid/content/ContentResolver;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public onChange(ZLandroid/net/Uri;)V
    .locals 2

    .line 132
    invoke-virtual {p0, p2}, Lcom/android/launcher3/util/SettingsCache;->computeNewValue(Landroid/net/Uri;)Z

    move-result p1

    .line 133
    iget-object v0, p0, Lcom/android/launcher3/util/SettingsCache;->mKeyCache:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    iget-object p0, p0, Lcom/android/launcher3/util/SettingsCache;->mListenerMap:Ljava/util/Map;

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/MutableListenableStream;

    if-nez p0, :cond_0

    return-void

    .line 138
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/MutableListenableStream;->dispatchValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final registerUriAsync(Landroid/net/Uri;)V
    .locals 2

    .line 151
    iget-object v0, p0, Lcom/android/launcher3/util/SettingsCache;->mLightweightBackgroundExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/launcher3/util/SettingsCache$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/util/SettingsCache$$ExternalSyntheticLambda5;-><init>(Lcom/android/launcher3/util/SettingsCache;Landroid/net/Uri;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
