.class abstract Lcom/google/firebase/firestore/remote/Tn$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/remote/Tn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "A"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static R6(ILj5a/xfY;LM6/V;Lcom/google/firebase/firestore/remote/BloomFilter;Lcom/google/firebase/firestore/remote/nn$A;)Lcom/google/firebase/firestore/remote/Tn$A;
    .locals 2

    invoke-virtual {p1}, Lj5a/xfY;->hUw()I

    move-result v0

    invoke-virtual {p2}, LM6/V;->R6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, LM6/V;->x()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p4, p1}, Lcom/google/firebase/firestore/remote/Tn$xfY;->R6(Lcom/google/firebase/firestore/remote/BloomFilter;Lcom/google/firebase/firestore/remote/nn$A;Lj5a/xfY;)Lcom/google/firebase/firestore/remote/Tn$xfY;

    move-result-object p1

    invoke-static {p0, v0, v1, p2, p1}, Lcom/google/firebase/firestore/remote/Tn$A;->j(IILjava/lang/String;Ljava/lang/String;Lcom/google/firebase/firestore/remote/Tn$xfY;)Lcom/google/firebase/firestore/remote/Tn$A;

    move-result-object p0

    return-object p0
.end method

.method static j(IILjava/lang/String;Ljava/lang/String;Lcom/google/firebase/firestore/remote/Tn$xfY;)Lcom/google/firebase/firestore/remote/Tn$A;
    .locals 6

    new-instance v0, Lcom/google/firebase/firestore/remote/F;

    move v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/firestore/remote/F;-><init>(IILjava/lang/String;Ljava/lang/String;Lcom/google/firebase/firestore/remote/Tn$xfY;)V

    return-object v0
.end method


# virtual methods
.method abstract H()Ljava/lang/String;
.end method

.method abstract cD()Ljava/lang/String;
.end method

.method abstract hUw()Lcom/google/firebase/firestore/remote/Tn$xfY;
.end method

.method abstract q()I
.end method

.method abstract x()I
.end method
