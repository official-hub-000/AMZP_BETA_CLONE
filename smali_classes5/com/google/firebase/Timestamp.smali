.class public final Lcom/google/firebase/Timestamp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/google/firebase/Timestamp;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/firebase/Timestamp;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:J

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/Timestamp$1;

    invoke-direct {v0}, Lcom/google/firebase/Timestamp$1;-><init>()V

    sput-object v0, Lcom/google/firebase/Timestamp;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p3, p1, p2}, Lcom/google/firebase/Timestamp;->b(IJ)V

    iput-wide p1, p0, Lcom/google/firebase/Timestamp;->a:J

    iput p3, p0, Lcom/google/firebase/Timestamp;->b:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/firebase/Timestamp;->a:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/google/firebase/Timestamp;->b:I

    return-void
.end method

.method public constructor <init>(Ljava/util/Date;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    const-wide/16 v0, 0x3e8

    div-long v2, v5, v0

    rem-long/2addr v5, v0

    long-to-int v4, v5

    const v0, 0xf4240

    mul-int/2addr v4, v0

    if-gez v4, :cond_0

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    const v0, 0x3b9aca00

    add-int/2addr v4, v0

    :cond_0
    invoke-static {v4, v2, v3}, Lcom/google/firebase/Timestamp;->b(IJ)V

    iput-wide v2, p0, Lcom/google/firebase/Timestamp;->a:J

    iput v4, p0, Lcom/google/firebase/Timestamp;->b:I

    return-void
.end method

.method public static b(IJ)V
    .locals 8

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-ltz p0, :cond_3

    const/4 v2, 0x1

    :goto_0
    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    const-string v3, "Timestamp nanoseconds out of range: %s"

    invoke-static {v2, v3, v1}, Lcom/google/firebase/firestore/util/Preconditions;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    int-to-double v5, p0

    const-wide v1, 0x41cdcd6500000000L    # 1.0E9

    cmpg-double v0, v5, v1

    if-gez v0, :cond_2

    const/4 v2, 0x1

    :goto_1
    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v2, v3, v1}, Lcom/google/firebase/firestore/util/Preconditions;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    const-wide v1, -0xe7791f700L

    cmp-long v0, p1, v1

    if-ltz v0, :cond_1

    const/4 v2, 0x1

    :goto_2
    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v7

    const-string v3, "Timestamp seconds out of range: %s"

    invoke-static {v2, v3, v1}, Lcom/google/firebase/firestore/util/Preconditions;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    const-wide v1, 0x3afff44180L

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    const/4 v2, 0x1

    :goto_3
    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v2, v3, v1}, Lcom/google/firebase/firestore/util/Preconditions;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_3

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/google/firebase/Timestamp;)I
    .locals 5

    iget-wide v3, p0, Lcom/google/firebase/Timestamp;->a:J

    iget-wide v1, p1, Lcom/google/firebase/Timestamp;->a:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, Lcom/google/firebase/Timestamp;->b:I

    iget v0, p1, Lcom/google/firebase/Timestamp;->b:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->signum(I)I

    move-result v0

    return v0

    :cond_0
    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->signum(J)I

    move-result v0

    return v0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/google/firebase/Timestamp;

    invoke-virtual {p0, p1}, Lcom/google/firebase/Timestamp;->a(Lcom/google/firebase/Timestamp;)I

    move-result v0

    return v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p1, p0, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, Lcom/google/firebase/Timestamp;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, Lcom/google/firebase/Timestamp;

    invoke-virtual {p0, p1}, Lcom/google/firebase/Timestamp;->a(Lcom/google/firebase/Timestamp;)I

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    return v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, Lcom/google/firebase/Timestamp;->a:J

    long-to-int v0, v2

    mul-int/lit8 v0, v0, 0x25

    mul-int/lit8 v1, v0, 0x25

    const/16 v0, 0x20

    shr-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget v0, p0, Lcom/google/firebase/Timestamp;->b:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Timestamp(seconds="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/google/firebase/Timestamp;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", nanoseconds="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/google/firebase/Timestamp;->b:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-wide v0, p0, Lcom/google/firebase/Timestamp;->a:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget v0, p0, Lcom/google/firebase/Timestamp;->b:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
