.class public final LM2i/XSt;
.super LzqG/h;


# direct methods
.method constructor <init>()V
    .locals 3

    new-instance v0, LM2i/XSt$xfY;

    const-class v1, LXYo/xfY;

    invoke-direct {v0, v1}, LM2i/XSt$xfY;-><init>(Ljava/lang/Class;)V

    const/4 v1, 0x1

    new-array v1, v1, [LzqG/D;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-class v0, Lt6N/h;

    invoke-direct {p0, v0, v1}, LzqG/h;-><init>(Ljava/lang/Class;[LzqG/D;)V

    return-void
.end method

.method static synthetic T(IIIILt6N/q;LXYo/F$A;)LzqG/h$xfY$xfY;
    .locals 0

    invoke-static/range {p0 .. p5}, LM2i/XSt;->w(IIIILt6N/q;LXYo/F$A;)LzqG/h$xfY$xfY;

    move-result-object p0

    return-object p0
.end method

.method private static db(IIIILt6N/q;)Lt6N/XSt;
    .locals 2

    invoke-static {}, Lt6N/cY;->Zq()Lt6N/cY$A;

    move-result-object v0

    invoke-static {}, Lt6N/c;->n()Lt6N/c$A;

    move-result-object v1

    invoke-virtual {v1, p1}, Lt6N/c$A;->w(I)Lt6N/c$A;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->x()Lcom/google/crypto/tink/shaded/protobuf/Sq;

    move-result-object p1

    check-cast p1, Lt6N/c;

    invoke-virtual {v0, p1}, Lt6N/cY$A;->cLW(Lt6N/c;)Lt6N/cY$A;

    move-result-object p1

    invoke-virtual {p1, p0}, Lt6N/cY$A;->w(I)Lt6N/cY$A;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->x()Lcom/google/crypto/tink/shaded/protobuf/Sq;

    move-result-object p0

    check-cast p0, Lt6N/cY;

    invoke-static {}, Lt6N/Sq;->Zq()Lt6N/Sq$A;

    move-result-object p1

    invoke-static {}, Lt6N/Y;->Zq()Lt6N/Y$A;

    move-result-object v0

    invoke-virtual {v0, p4}, Lt6N/Y$A;->w(Lt6N/q;)Lt6N/Y$A;

    move-result-object p4

    invoke-virtual {p4, p3}, Lt6N/Y$A;->cLW(I)Lt6N/Y$A;

    move-result-object p3

    invoke-virtual {p3}, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->x()Lcom/google/crypto/tink/shaded/protobuf/Sq;

    move-result-object p3

    check-cast p3, Lt6N/Y;

    invoke-virtual {p1, p3}, Lt6N/Sq$A;->cLW(Lt6N/Y;)Lt6N/Sq$A;

    move-result-object p1

    invoke-virtual {p1, p2}, Lt6N/Sq$A;->w(I)Lt6N/Sq$A;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->x()Lcom/google/crypto/tink/shaded/protobuf/Sq;

    move-result-object p1

    check-cast p1, Lt6N/Sq;

    invoke-static {}, Lt6N/XSt;->w0()Lt6N/XSt$A;

    move-result-object p2

    invoke-virtual {p2, p0}, Lt6N/XSt$A;->w(Lt6N/cY;)Lt6N/XSt$A;

    move-result-object p0

    invoke-virtual {p0, p1}, Lt6N/XSt$A;->cLW(Lt6N/Sq;)Lt6N/XSt$A;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->x()Lcom/google/crypto/tink/shaded/protobuf/Sq;

    move-result-object p0

    check-cast p0, Lt6N/XSt;

    return-object p0
.end method

.method public static l(Z)V
    .locals 1

    new-instance v0, LM2i/XSt;

    invoke-direct {v0}, LM2i/XSt;-><init>()V

    invoke-static {v0, p0}, LXYo/Y;->db(LzqG/h;Z)V

    return-void
.end method

.method private static w(IIIILt6N/q;LXYo/F$A;)LzqG/h$xfY$xfY;
    .locals 1

    new-instance v0, LzqG/h$xfY$xfY;

    invoke-static {p0, p1, p2, p3, p4}, LM2i/XSt;->db(IIIILt6N/q;)Lt6N/XSt;

    move-result-object p0

    invoke-direct {v0, p0, p5}, LzqG/h$xfY$xfY;-><init>(Ljava/lang/Object;LXYo/F$A;)V

    return-object v0
.end method


# virtual methods
.method public E(Lt6N/h;)V
    .locals 2

    invoke-virtual {p1}, Lt6N/h;->Zq()I

    move-result v0

    invoke-virtual {p0}, LM2i/XSt;->cLW()I

    move-result v1

    invoke-static {v0, v1}, LBO6/x;->cD(II)V

    new-instance v0, LM2i/V;

    invoke-direct {v0}, LM2i/V;-><init>()V

    invoke-virtual {p1}, Lt6N/h;->n()Lt6N/V;

    move-result-object v1

    invoke-virtual {v0, v1}, LM2i/V;->cLW(Lt6N/V;)V

    new-instance v0, Lnl/Enc;

    invoke-direct {v0}, Lnl/Enc;-><init>()V

    invoke-virtual {p1}, Lt6N/h;->w0()Lt6N/Ki;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnl/Enc;->E(Lt6N/Ki;)V

    return-void
.end method

.method public H()Lt6N/soy$CU;
    .locals 1

    sget-object v0, Lt6N/soy$CU;->x:Lt6N/soy$CU;

    return-object v0
.end method

.method public bridge synthetic X(Lcom/google/crypto/tink/shaded/protobuf/c;)Lcom/google/crypto/tink/shaded/protobuf/g;
    .locals 0

    invoke-virtual {p0, p1}, LM2i/XSt;->pM1(Lcom/google/crypto/tink/shaded/protobuf/c;)Lt6N/h;

    move-result-object p1

    return-object p1
.end method

.method public cLW()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public hUw()LTcj/A$A;
    .locals 1

    sget-object v0, LTcj/A$A;->cD:LTcj/A$A;

    return-object v0
.end method

.method public pM1(Lcom/google/crypto/tink/shaded/protobuf/c;)Lt6N/h;
    .locals 1

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/AWD;->j()Lcom/google/crypto/tink/shaded/protobuf/AWD;

    move-result-object v0

    invoke-static {p1, v0}, Lt6N/h;->t(Lcom/google/crypto/tink/shaded/protobuf/c;Lcom/google/crypto/tink/shaded/protobuf/AWD;)Lt6N/h;

    move-result-object p1

    return-object p1
.end method

.method public q()LzqG/h$xfY;
    .locals 2

    new-instance v0, LM2i/XSt$A;

    const-class v1, Lt6N/XSt;

    invoke-direct {v0, p0, v1}, LM2i/XSt$A;-><init>(LM2i/XSt;Ljava/lang/Class;)V

    return-object v0
.end method

.method public bridge synthetic uKP(Lcom/google/crypto/tink/shaded/protobuf/g;)V
    .locals 0

    check-cast p1, Lt6N/h;

    invoke-virtual {p0, p1}, LM2i/XSt;->E(Lt6N/h;)V

    return-void
.end method

.method public x()Ljava/lang/String;
    .locals 1

    const-string v0, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    return-object v0
.end method
