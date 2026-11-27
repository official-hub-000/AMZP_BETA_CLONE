.class public final Lt6N/Gc$A;
.super Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt6N/Gc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lt6N/Gc;->GO()Lt6N/Gc;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;-><init>(Lcom/google/crypto/tink/shaded/protobuf/Sq;)V

    return-void
.end method

.method synthetic constructor <init>(Lt6N/Gc$xfY;)V
    .locals 0

    invoke-direct {p0}, Lt6N/Gc$A;-><init>()V

    return-void
.end method


# virtual methods
.method public E(I)Lt6N/Gc$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->H()V

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->cD:Lcom/google/crypto/tink/shaded/protobuf/Sq;

    check-cast v0, Lt6N/Gc;

    invoke-static {v0, p1}, Lt6N/Gc;->AM(Lt6N/Gc;I)V

    return-object p0
.end method

.method public bridge synthetic buildPartial()Lcom/google/crypto/tink/shaded/protobuf/g;
    .locals 1

    invoke-super {p0}, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->R6()Lcom/google/crypto/tink/shaded/protobuf/Sq;

    move-result-object v0

    return-object v0
.end method

.method public cLW(I)Lt6N/Gc$CU;
    .locals 1

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->cD:Lcom/google/crypto/tink/shaded/protobuf/Sq;

    check-cast v0, Lt6N/Gc;

    invoke-virtual {v0, p1}, Lt6N/Gc;->w0(I)Lt6N/Gc$CU;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->q()Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/crypto/tink/shaded/protobuf/g;
    .locals 1

    invoke-super {p0}, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->ojl()Lcom/google/crypto/tink/shaded/protobuf/Sq;

    move-result-object v0

    return-object v0
.end method

.method public l()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->cD:Lcom/google/crypto/tink/shaded/protobuf/Sq;

    check-cast v0, Lt6N/Gc;

    invoke-virtual {v0}, Lt6N/Gc;->AI()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public pM1()I
    .locals 1

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->cD:Lcom/google/crypto/tink/shaded/protobuf/Sq;

    check-cast v0, Lt6N/Gc;

    invoke-virtual {v0}, Lt6N/Gc;->Zq()I

    move-result v0

    return v0
.end method

.method public w(Lt6N/Gc$CU;)Lt6N/Gc$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->H()V

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->cD:Lcom/google/crypto/tink/shaded/protobuf/Sq;

    check-cast v0, Lt6N/Gc;

    invoke-static {v0, p1}, Lt6N/Gc;->M(Lt6N/Gc;Lt6N/Gc$CU;)V

    return-object p0
.end method
