.class public abstract Lcom/sonymobile/launcher/provider/BadgeProviderContract;
.super Ljava/lang/Object;
.source "BadgeProviderContract.java"


# static fields
.field public static final BASE_URI:Landroid/net/Uri;

.field public static final CONTENT_URI:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 56
    const-string v0, "content://com.sonymobile.home.resourceprovider"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/launcher/provider/BadgeProviderContract;->BASE_URI:Landroid/net/Uri;

    .line 66
    const-string v1, "badge"

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/launcher/provider/BadgeProviderContract;->CONTENT_URI:Landroid/net/Uri;

    return-void
.end method
