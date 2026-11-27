.class public Lcom/google/firebase/firestore/Gc;
.super Lcom/google/firebase/firestore/c;


# direct methods
.method private constructor <init>(Lcom/google/firebase/firestore/FirebaseFirestore;LM6/Enc;LM6/c;ZZ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/google/firebase/firestore/c;-><init>(Lcom/google/firebase/firestore/FirebaseFirestore;LM6/Enc;LM6/c;ZZ)V

    return-void
.end method

.method static cLW(Lcom/google/firebase/firestore/FirebaseFirestore;LM6/c;ZZ)Lcom/google/firebase/firestore/Gc;
    .locals 6

    new-instance v0, Lcom/google/firebase/firestore/Gc;

    invoke-interface {p1}, LM6/c;->getKey()LM6/Enc;

    move-result-object v2

    move-object v1, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/firestore/Gc;-><init>(Lcom/google/firebase/firestore/FirebaseFirestore;LM6/Enc;LM6/c;ZZ)V

    return-object v0
.end method


# virtual methods
.method public X(Lcom/google/firebase/firestore/c$xfY;)Ljava/util/Map;
    .locals 3

    const-string v0, "Provided serverTimestampBehavior value must not be null."

    invoke-static {p1, v0}, Lu7/hz8;->cD(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {p0, p1}, Lcom/google/firebase/firestore/c;->X(Lcom/google/firebase/firestore/c$xfY;)Ljava/util/Map;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const-string v2, "Data in a QueryDocumentSnapshot should be non-null"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-object p1
.end method

.method public db(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3

    invoke-super {p0, p1}, Lcom/google/firebase/firestore/c;->db(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const-string v2, "Object in a QueryDocumentSnapshot should be non-null"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-object p1
.end method

.method public w(Ljava/lang/Class;Lcom/google/firebase/firestore/c$xfY;)Ljava/lang/Object;
    .locals 2

    const-string v0, "Provided serverTimestampBehavior value must not be null."

    invoke-static {p2, v0}, Lu7/hz8;->cD(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {p0, p1, p2}, Lcom/google/firebase/firestore/c;->w(Ljava/lang/Class;Lcom/google/firebase/firestore/c$xfY;)Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, p2

    :goto_0
    const-string v1, "Object in a QueryDocumentSnapshot should be non-null"

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {v0, v1, p2}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-object p1
.end method
