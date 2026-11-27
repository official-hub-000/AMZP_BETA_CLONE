.class public Lcom/google/firebase/firestore/xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field private final j:Lcom/google/protobuf/Enc;


# direct methods
.method private constructor <init>(Lcom/google/protobuf/Enc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/xfY;->j:Lcom/google/protobuf/Enc;

    return-void
.end method

.method public static j(Lcom/google/protobuf/Enc;)Lcom/google/firebase/firestore/xfY;
    .locals 1

    const-string v0, "Provided ByteString must not be null."

    invoke-static {p0, v0}, Lu7/hz8;->cD(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/firebase/firestore/xfY;

    invoke-direct {v0, p0}, Lcom/google/firebase/firestore/xfY;-><init>(Lcom/google/protobuf/Enc;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/google/firebase/firestore/xfY;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/xfY;->hUw(Lcom/google/firebase/firestore/xfY;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/google/firebase/firestore/xfY;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/xfY;->j:Lcom/google/protobuf/Enc;

    check-cast p1, Lcom/google/firebase/firestore/xfY;

    iget-object p1, p1, Lcom/google/firebase/firestore/xfY;->j:Lcom/google/protobuf/Enc;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/Enc;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public hUw(Lcom/google/firebase/firestore/xfY;)I
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/xfY;->j:Lcom/google/protobuf/Enc;

    iget-object p1, p1, Lcom/google/firebase/firestore/xfY;->j:Lcom/google/protobuf/Enc;

    invoke-static {v0, p1}, Lu7/Gc;->ojl(Lcom/google/protobuf/Enc;Lcom/google/protobuf/Enc;)I

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/xfY;->j:Lcom/google/protobuf/Enc;

    invoke-virtual {v0}, Lcom/google/protobuf/Enc;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Blob { bytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/firebase/firestore/xfY;->j:Lcom/google/protobuf/Enc;

    invoke-static {v1}, Lu7/Gc;->LV(Lcom/google/protobuf/Enc;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " }"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
