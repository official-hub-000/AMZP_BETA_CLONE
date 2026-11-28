.class public final Lcom/google/firebase/firestore/model/SnapshotVersion;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/google/firebase/firestore/model/SnapshotVersion;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/google/firebase/firestore/model/SnapshotVersion;


# instance fields
.field public final a:Lcom/google/firebase/Timestamp;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/google/firebase/firestore/model/SnapshotVersion;

    new-instance v3, Lcom/google/firebase/Timestamp;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/google/firebase/Timestamp;-><init>(JI)V

    invoke-direct {v4, v3}, Lcom/google/firebase/firestore/model/SnapshotVersion;-><init>(Lcom/google/firebase/Timestamp;)V

    sput-object v4, Lcom/google/firebase/firestore/model/SnapshotVersion;->b:Lcom/google/firebase/firestore/model/SnapshotVersion;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/Timestamp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/model/SnapshotVersion;->a:Lcom/google/firebase/Timestamp;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/firebase/firestore/model/SnapshotVersion;)I
    .locals 2

    iget-object v1, p0, Lcom/google/firebase/firestore/model/SnapshotVersion;->a:Lcom/google/firebase/Timestamp;

    iget-object v0, p1, Lcom/google/firebase/firestore/model/SnapshotVersion;->a:Lcom/google/firebase/Timestamp;

    invoke-virtual {v1, v0}, Lcom/google/firebase/Timestamp;->a(Lcom/google/firebase/Timestamp;)I

    move-result v0

    return v0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/google/firebase/firestore/model/SnapshotVersion;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/model/SnapshotVersion;->a(Lcom/google/firebase/firestore/model/SnapshotVersion;)I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p1, p0, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, Lcom/google/firebase/firestore/model/SnapshotVersion;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, Lcom/google/firebase/firestore/model/SnapshotVersion;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/model/SnapshotVersion;->a(Lcom/google/firebase/firestore/model/SnapshotVersion;)I

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    return v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/model/SnapshotVersion;->a:Lcom/google/firebase/Timestamp;

    invoke-virtual {v0}, Lcom/google/firebase/Timestamp;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SnapshotVersion(seconds="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/firebase/firestore/model/SnapshotVersion;->a:Lcom/google/firebase/Timestamp;

    iget-wide v0, v0, Lcom/google/firebase/Timestamp;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", nanos="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/google/firebase/firestore/model/SnapshotVersion;->a:Lcom/google/firebase/Timestamp;

    iget v0, v0, Lcom/google/firebase/Timestamp;->b:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
