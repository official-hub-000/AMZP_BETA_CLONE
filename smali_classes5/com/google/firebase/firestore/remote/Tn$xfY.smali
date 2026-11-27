.class abstract Lcom/google/firebase/firestore/remote/Tn$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/remote/Tn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "xfY"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static R6(Lcom/google/firebase/firestore/remote/BloomFilter;Lcom/google/firebase/firestore/remote/nn$A;Lj5a/xfY;)Lcom/google/firebase/firestore/remote/Tn$xfY;
    .locals 2

    invoke-virtual {p2}, Lj5a/xfY;->j()LKor/h;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Lcom/google/firebase/firestore/remote/nn$A;->j:Lcom/google/firebase/firestore/remote/nn$A;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p2}, LKor/h;->T()I

    move-result v0

    invoke-virtual {p2}, LKor/h;->ojl()LKor/CU;

    move-result-object v1

    invoke-virtual {v1}, LKor/CU;->ojl()Lcom/google/protobuf/Enc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Enc;->size()I

    move-result v1

    invoke-virtual {p2}, LKor/h;->ojl()LKor/CU;

    move-result-object p2

    invoke-virtual {p2}, LKor/CU;->T()I

    move-result p2

    invoke-static {p0, p1, v0, v1, p2}, Lcom/google/firebase/firestore/remote/Tn$xfY;->x(Lcom/google/firebase/firestore/remote/BloomFilter;ZIII)Lcom/google/firebase/firestore/remote/Tn$xfY;

    move-result-object p0

    return-object p0
.end method

.method static x(Lcom/google/firebase/firestore/remote/BloomFilter;ZIII)Lcom/google/firebase/firestore/remote/Tn$xfY;
    .locals 6

    new-instance v0, Lcom/google/firebase/firestore/remote/Enc;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/firestore/remote/Enc;-><init>(Lcom/google/firebase/firestore/remote/BloomFilter;ZIII)V

    return-object v0
.end method


# virtual methods
.method abstract H()I
.end method

.method abstract cD()Lcom/google/firebase/firestore/remote/BloomFilter;
.end method

.method abstract hUw()Z
.end method

.method abstract j()I
.end method

.method abstract q()I
.end method
