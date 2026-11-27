.class public abstract Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;
.super Lcom/google/crypto/tink/shaded/protobuf/xfY$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/crypto/tink/shaded/protobuf/Sq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "xfY"
.end annotation


# instance fields
.field protected cD:Lcom/google/crypto/tink/shaded/protobuf/Sq;

.field private final j:Lcom/google/crypto/tink/shaded/protobuf/Sq;


# direct methods
.method protected constructor <init>(Lcom/google/crypto/tink/shaded/protobuf/Sq;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/crypto/tink/shaded/protobuf/xfY$xfY;-><init>()V

    iput-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->j:Lcom/google/crypto/tink/shaded/protobuf/Sq;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Sq;->Q()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->db()Lcom/google/crypto/tink/shaded/protobuf/Sq;

    move-result-object p1

    iput-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->cD:Lcom/google/crypto/tink/shaded/protobuf/Sq;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Default instance must be immutable."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static T(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/Bt;->hUw()Lcom/google/crypto/tink/shaded/protobuf/Bt;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/crypto/tink/shaded/protobuf/Bt;->x(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/HLZ;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/HLZ;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method private db()Lcom/google/crypto/tink/shaded/protobuf/Sq;
    .locals 1

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->j:Lcom/google/crypto/tink/shaded/protobuf/Sq;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Sq;->nvG()Lcom/google/crypto/tink/shaded/protobuf/Sq;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method protected final H()V
    .locals 1

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->cD:Lcom/google/crypto/tink/shaded/protobuf/Sq;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Sq;->Q()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->X()V

    :cond_0
    return-void
.end method

.method public R6()Lcom/google/crypto/tink/shaded/protobuf/Sq;
    .locals 1

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->cD:Lcom/google/crypto/tink/shaded/protobuf/Sq;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Sq;->Q()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->cD:Lcom/google/crypto/tink/shaded/protobuf/Sq;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->cD:Lcom/google/crypto/tink/shaded/protobuf/Sq;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Sq;->ak()V

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->cD:Lcom/google/crypto/tink/shaded/protobuf/Sq;

    return-object v0
.end method

.method protected X()V
    .locals 2

    invoke-direct {p0}, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->db()Lcom/google/crypto/tink/shaded/protobuf/Sq;

    move-result-object v0

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->cD:Lcom/google/crypto/tink/shaded/protobuf/Sq;

    invoke-static {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->T(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->cD:Lcom/google/crypto/tink/shaded/protobuf/Sq;

    return-void
.end method

.method public ojl()Lcom/google/crypto/tink/shaded/protobuf/Sq;
    .locals 1

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->j:Lcom/google/crypto/tink/shaded/protobuf/Sq;

    return-object v0
.end method

.method public q()Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;
    .locals 2

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->ojl()Lcom/google/crypto/tink/shaded/protobuf/Sq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Sq;->x1()Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->R6()Lcom/google/crypto/tink/shaded/protobuf/Sq;

    move-result-object v1

    iput-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->cD:Lcom/google/crypto/tink/shaded/protobuf/Sq;

    return-object v0
.end method

.method public uKP(Lcom/google/crypto/tink/shaded/protobuf/Sq;)Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;
    .locals 1

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->ojl()Lcom/google/crypto/tink/shaded/protobuf/Sq;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/Sq;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->H()V

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->cD:Lcom/google/crypto/tink/shaded/protobuf/Sq;

    invoke-static {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final x()Lcom/google/crypto/tink/shaded/protobuf/Sq;
    .locals 2

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->R6()Lcom/google/crypto/tink/shaded/protobuf/Sq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Sq;->jE()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/xfY$xfY;->cD(Lcom/google/crypto/tink/shaded/protobuf/g;)Lcom/google/crypto/tink/shaded/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method
