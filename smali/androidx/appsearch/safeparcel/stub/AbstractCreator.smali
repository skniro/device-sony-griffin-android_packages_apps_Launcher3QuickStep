.class public abstract Landroidx/appsearch/safeparcel/stub/AbstractCreator;
.super Ljava/lang/Object;
.source "AbstractCreator.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 40
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "createFromParcel is not implemented and should not be used."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 47
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "newArray is not implemented and should not be used."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
