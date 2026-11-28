.class public Lcom/ttnet/org/chromium/base/UnguessableToken$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/base/UnguessableToken;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/ttnet/org/chromium/base/UnguessableToken;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/ttnet/org/chromium/base/UnguessableToken;
    .locals 7

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_0

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v0, Lcom/ttnet/org/chromium/base/UnguessableToken;

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/ttnet/org/chromium/base/UnguessableToken;-><init>(JJ)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/base/UnguessableToken$1;->createFromParcel(Landroid/os/Parcel;)Lcom/ttnet/org/chromium/base/UnguessableToken;

    move-result-object v0

    return-object v0
.end method

.method public newArray(I)[Lcom/ttnet/org/chromium/base/UnguessableToken;
    .locals 1

    new-array v0, p1, [Lcom/ttnet/org/chromium/base/UnguessableToken;

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/base/UnguessableToken$1;->newArray(I)[Lcom/ttnet/org/chromium/base/UnguessableToken;

    move-result-object v0

    return-object v0
.end method
