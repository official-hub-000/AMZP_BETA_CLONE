.class public Lcom/google/crypto/tink/shaded/protobuf/Mp;
.super Ljava/util/AbstractList;

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/Tn;
.implements Ljava/util/RandomAccess;


# instance fields
.field private final j:Lcom/google/crypto/tink/shaded/protobuf/Tn;


# direct methods
.method public constructor <init>(Lcom/google/crypto/tink/shaded/protobuf/Tn;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/Mp;->j:Lcom/google/crypto/tink/shaded/protobuf/Tn;

    return-void
.end method

.method static synthetic hUw(Lcom/google/crypto/tink/shaded/protobuf/Mp;)Lcom/google/crypto/tink/shaded/protobuf/Tn;
    .locals 0

    iget-object p0, p0, Lcom/google/crypto/tink/shaded/protobuf/Mp;->j:Lcom/google/crypto/tink/shaded/protobuf/Tn;

    return-object p0
.end method


# virtual methods
.method public AX(Lcom/google/crypto/tink/shaded/protobuf/c;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/Mp;->j(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getRaw(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Mp;->j:Lcom/google/crypto/tink/shaded/protobuf/Tn;

    invoke-interface {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/Tn;->getRaw(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getUnderlyingElements()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Mp;->j:Lcom/google/crypto/tink/shaded/protobuf/Tn;

    invoke-interface {v0}, Lcom/google/crypto/tink/shaded/protobuf/Tn;->getUnderlyingElements()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getUnmodifiableView()Lcom/google/crypto/tink/shaded/protobuf/Tn;
    .locals 0

    return-object p0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/Mp$A;

    invoke-direct {v0, p0}, Lcom/google/crypto/tink/shaded/protobuf/Mp$A;-><init>(Lcom/google/crypto/tink/shaded/protobuf/Mp;)V

    return-object v0
.end method

.method public j(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Mp;->j:Lcom/google/crypto/tink/shaded/protobuf/Tn;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 1

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/Mp$xfY;

    invoke-direct {v0, p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/Mp$xfY;-><init>(Lcom/google/crypto/tink/shaded/protobuf/Mp;I)V

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Mp;->j:Lcom/google/crypto/tink/shaded/protobuf/Tn;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
