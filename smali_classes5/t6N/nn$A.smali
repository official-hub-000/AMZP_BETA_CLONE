.class public final Lt6N/nn$A;
.super Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt6N/nn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lt6N/nn;->GO()Lt6N/nn;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;-><init>(Lcom/google/crypto/tink/shaded/protobuf/Sq;)V

    return-void
.end method

.method synthetic constructor <init>(Lt6N/nn$xfY;)V
    .locals 0

    invoke-direct {p0}, Lt6N/nn$A;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic buildPartial()Lcom/google/crypto/tink/shaded/protobuf/g;
    .locals 1

    invoke-super {p0}, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->R6()Lcom/google/crypto/tink/shaded/protobuf/Sq;

    move-result-object v0

    return-object v0
.end method

.method public cLW(I)Lt6N/nn$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->H()V

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->cD:Lcom/google/crypto/tink/shaded/protobuf/Sq;

    check-cast v0, Lt6N/nn;

    invoke-static {v0, p1}, Lt6N/nn;->AM(Lt6N/nn;I)V

    return-object p0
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

.method public w(Lt6N/nn$CU;)Lt6N/nn$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->H()V

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->cD:Lcom/google/crypto/tink/shaded/protobuf/Sq;

    check-cast v0, Lt6N/nn;

    invoke-static {v0, p1}, Lt6N/nn;->M(Lt6N/nn;Lt6N/nn$CU;)V

    return-object p0
.end method
