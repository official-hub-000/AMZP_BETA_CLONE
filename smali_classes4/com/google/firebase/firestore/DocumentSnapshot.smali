.class public Lcom/google/firebase/firestore/DocumentSnapshot;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/firestore/DocumentSnapshot$ServerTimestampBehavior;
    }
.end annotation


# instance fields
.field public final a:Lcom/google/firebase/firestore/FirebaseFirestore;

.field public final b:Lcom/google/firebase/firestore/model/DocumentKey;

.field public final c:Lcom/google/firebase/firestore/model/Document;

.field public final d:Lcom/google/firebase/firestore/SnapshotMetadata;


# direct methods
.method public constructor <init>(Lcom/google/firebase/firestore/FirebaseFirestore;Lcom/google/firebase/firestore/model/DocumentKey;Lcom/google/firebase/firestore/model/Document;ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/firebase/firestore/DocumentSnapshot;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lcom/google/firebase/firestore/DocumentSnapshot;->b:Lcom/google/firebase/firestore/model/DocumentKey;

    iput-object p3, p0, Lcom/google/firebase/firestore/DocumentSnapshot;->c:Lcom/google/firebase/firestore/model/Document;

    new-instance v0, Lcom/google/firebase/firestore/SnapshotMetadata;

    invoke-direct {v0, p5, p4}, Lcom/google/firebase/firestore/SnapshotMetadata;-><init>(ZZ)V

    iput-object v0, p0, Lcom/google/firebase/firestore/DocumentSnapshot;->d:Lcom/google/firebase/firestore/SnapshotMetadata;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 2

    new-instance v1, Lcom/google/firebase/firestore/UserDataWriter;

    iget-object v0, p0, Lcom/google/firebase/firestore/DocumentSnapshot;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-direct {v1, v0}, Lcom/google/firebase/firestore/UserDataWriter;-><init>(Lcom/google/firebase/firestore/FirebaseFirestore;)V

    iget-object v0, p0, Lcom/google/firebase/firestore/DocumentSnapshot;->c:Lcom/google/firebase/firestore/model/Document;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/google/firebase/firestore/model/Document;->getData()Lcom/google/firebase/firestore/model/ObjectValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/firestore/model/ObjectValue;->b()Lcom/google/firestore/v1/Value;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firestore/v1/Value;->getMapValue()Lcom/google/firestore/v1/MapValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firestore/v1/MapValue;->getFieldsMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/firebase/firestore/UserDataWriter;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_0
.end method

.method public b(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/DocumentSnapshot;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public c(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lcom/google/firebase/firestore/DocumentSnapshot;->a()Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v2, Lcom/google/firebase/firestore/DocumentReference;

    iget-object v1, p0, Lcom/google/firebase/firestore/DocumentSnapshot;->b:Lcom/google/firebase/firestore/model/DocumentKey;

    iget-object v0, p0, Lcom/google/firebase/firestore/DocumentSnapshot;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-direct {v2, v1, v0}, Lcom/google/firebase/firestore/DocumentReference;-><init>(Lcom/google/firebase/firestore/model/DocumentKey;Lcom/google/firebase/firestore/FirebaseFirestore;)V

    invoke-static {v3, p1, v2}, Lcom/google/firebase/firestore/util/CustomClassMapper;->b(Ljava/lang/Object;Ljava/lang/Class;Lcom/google/firebase/firestore/DocumentReference;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p0, p1, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, Lcom/google/firebase/firestore/DocumentSnapshot;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, Lcom/google/firebase/firestore/DocumentSnapshot;

    iget-object v1, p0, Lcom/google/firebase/firestore/DocumentSnapshot;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    iget-object v0, p1, Lcom/google/firebase/firestore/DocumentSnapshot;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/google/firebase/firestore/DocumentSnapshot;->b:Lcom/google/firebase/firestore/model/DocumentKey;

    iget-object v0, p1, Lcom/google/firebase/firestore/DocumentSnapshot;->b:Lcom/google/firebase/firestore/model/DocumentKey;

    invoke-virtual {v1, v0}, Lcom/google/firebase/firestore/model/DocumentKey;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/google/firebase/firestore/DocumentSnapshot;->c:Lcom/google/firebase/firestore/model/Document;

    if-nez v1, :cond_2

    iget-object v0, p1, Lcom/google/firebase/firestore/DocumentSnapshot;->c:Lcom/google/firebase/firestore/model/Document;

    if-nez v0, :cond_3

    :goto_0
    iget-object v1, p0, Lcom/google/firebase/firestore/DocumentSnapshot;->d:Lcom/google/firebase/firestore/SnapshotMetadata;

    iget-object v0, p1, Lcom/google/firebase/firestore/DocumentSnapshot;->d:Lcom/google/firebase/firestore/SnapshotMetadata;

    invoke-virtual {v1, v0}, Lcom/google/firebase/firestore/SnapshotMetadata;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    return v2

    :cond_2
    iget-object v0, p1, Lcom/google/firebase/firestore/DocumentSnapshot;->c:Lcom/google/firebase/firestore/model/Document;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/firestore/DocumentSnapshot;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/google/firebase/firestore/DocumentSnapshot;->b:Lcom/google/firebase/firestore/model/DocumentKey;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/model/DocumentKey;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/google/firebase/firestore/DocumentSnapshot;->c:Lcom/google/firebase/firestore/model/Document;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/google/firebase/firestore/model/Document;->getKey()Lcom/google/firebase/firestore/model/DocumentKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/firestore/model/DocumentKey;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/google/firebase/firestore/DocumentSnapshot;->c:Lcom/google/firebase/firestore/model/Document;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/firebase/firestore/model/Document;->getData()Lcom/google/firebase/firestore/model/ObjectValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/firestore/model/ObjectValue;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/google/firebase/firestore/DocumentSnapshot;->d:Lcom/google/firebase/firestore/SnapshotMetadata;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/SnapshotMetadata;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DocumentSnapshot{key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/firebase/firestore/DocumentSnapshot;->b:Lcom/google/firebase/firestore/model/DocumentKey;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", metadata="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/google/firebase/firestore/DocumentSnapshot;->d:Lcom/google/firebase/firestore/SnapshotMetadata;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", doc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/google/firebase/firestore/DocumentSnapshot;->c:Lcom/google/firebase/firestore/model/Document;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
