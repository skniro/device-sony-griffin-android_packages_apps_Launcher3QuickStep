.class abstract Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker_Factory$InstanceHolder;
.super Ljava/lang/Object;
.source "SysUIConnectionTracker_Factory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker_Factory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InstanceHolder"
.end annotation


# static fields
.field static final INSTANCE:Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker_Factory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 40
    new-instance v0, Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker_Factory;

    invoke-direct {v0}, Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker_Factory;-><init>()V

    sput-object v0, Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker_Factory$InstanceHolder;->INSTANCE:Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker_Factory;

    return-void
.end method
