.class public Lcom/google/firebase/firestore/DocumentReference;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/firebase/firestore/model/DocumentKey;

.field public final b:Lcom/google/firebase/firestore/FirebaseFirestore;


# direct methods
.method public constructor <init>(Lcom/google/firebase/firestore/model/DocumentKey;Lcom/google/firebase/firestore/FirebaseFirestore;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/firebase/firestore/DocumentReference;->a:Lcom/google/firebase/firestore/model/DocumentKey;

    iput-object p2, p0, Lcom/google/firebase/firestore/DocumentReference;->b:Lcom/google/firebase/firestore/FirebaseFirestore;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p0, p1, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, Lcom/google/firebase/firestore/DocumentReference;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, Lcom/google/firebase/firestore/DocumentReference;

    iget-object v1, p0, Lcom/google/firebase/firestore/DocumentReference;->a:Lcom/google/firebase/firestore/model/DocumentKey;

    iget-object v0, p1, Lcom/google/firebase/firestore/DocumentReference;->a:Lcom/google/firebase/firestore/model/DocumentKey;

    invoke-virtual {v1, v0}, Lcom/google/firebase/firestore/model/DocumentKey;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/google/firebase/firestore/DocumentReference;->b:Lcom/google/firebase/firestore/FirebaseFirestore;

    iget-object v0, p1, Lcom/google/firebase/firestore/DocumentReference;->b:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    return v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/DocumentReference;->a:Lcom/google/firebase/firestore/model/DocumentKey;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/model/DocumentKey;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/google/firebase/firestore/DocumentReference;->b:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
