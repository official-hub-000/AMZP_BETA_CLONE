.class public final Lnl/Enc;
.super LzqG/h;


# static fields
.field private static final x:LzqG/F;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnl/qfV;

    invoke-direct {v0}, Lnl/qfV;-><init>()V

    const-class v1, Lnl/K;

    const-class v2, Lnl/cY;

    invoke-static {v0, v1, v2}, LzqG/F;->j(LzqG/F$A;Ljava/lang/Class;Ljava/lang/Class;)LzqG/F;

    move-result-object v0

    sput-object v0, Lnl/Enc;->x:LzqG/F;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    new-instance v0, Lnl/Enc$xfY;

    const-class v1, LXYo/hz8;

    invoke-direct {v0, v1}, Lnl/Enc$xfY;-><init>(Ljava/lang/Class;)V

    const/4 v1, 0x1

    new-array v1, v1, [LzqG/D;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-class v0, Lt6N/Ki;

    invoke-direct {p0, v0, v1}, LzqG/h;-><init>(Ljava/lang/Class;[LzqG/D;)V

    return-void
.end method

.method private static IB(Lt6N/Y;)V
    .locals 3

    invoke-virtual {p0}, Lt6N/Y;->w0()I

    move-result v0

    const/16 v1, 0xa

    if-lt v0, v1, :cond_a

    sget-object v0, Lnl/Enc$CU;->hUw:[I

    invoke-virtual {p0}, Lt6N/Y;->n()Lt6N/q;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const-string v2, "tag size too big"

    if-eq v0, v1, :cond_8

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lt6N/Y;->w0()I

    move-result p0

    const/16 v0, 0x40

    if-gt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "unknown hash type"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-virtual {p0}, Lt6N/Y;->w0()I

    move-result p0

    const/16 v0, 0x30

    if-gt p0, v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-virtual {p0}, Lt6N/Y;->w0()I

    move-result p0

    const/16 v0, 0x20

    if-gt p0, v0, :cond_5

    goto :goto_0

    :cond_5
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    invoke-virtual {p0}, Lt6N/Y;->w0()I

    move-result p0

    const/16 v0, 0x1c

    if-gt p0, v0, :cond_7

    goto :goto_0

    :cond_7
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    invoke-virtual {p0}, Lt6N/Y;->w0()I

    move-result p0

    const/16 v0, 0x14

    if-gt p0, v0, :cond_9

    :goto_0
    return-void

    :cond_9
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "tag size too small"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static synthetic T(Lt6N/Y;)V
    .locals 0

    invoke-static {p0}, Lnl/Enc;->IB(Lt6N/Y;)V

    return-void
.end method

.method static synthetic db(IILt6N/q;LXYo/F$A;)LzqG/h$xfY$xfY;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lnl/Enc;->w(IILt6N/q;LXYo/F$A;)LzqG/h$xfY$xfY;

    move-result-object p0

    return-object p0
.end method

.method public static l(Z)V
    .locals 1

    new-instance v0, Lnl/Enc;

    invoke-direct {v0}, Lnl/Enc;-><init>()V

    invoke-static {v0, p0}, LXYo/Y;->db(LzqG/h;Z)V

    invoke-static {}, Lnl/Zv9;->cD()V

    invoke-static {}, LzqG/c;->cD()LzqG/c;

    move-result-object p0

    sget-object v0, Lnl/Enc;->x:LzqG/F;

    invoke-virtual {p0, v0}, LzqG/c;->x(LzqG/F;)V

    return-void
.end method

.method private static w(IILt6N/q;LXYo/F$A;)LzqG/h$xfY$xfY;
    .locals 3

    new-instance v0, LzqG/h$xfY$xfY;

    invoke-static {}, Lt6N/Sq;->Zq()Lt6N/Sq$A;

    move-result-object v1

    invoke-static {}, Lt6N/Y;->Zq()Lt6N/Y$A;

    move-result-object v2

    invoke-virtual {v2, p2}, Lt6N/Y$A;->w(Lt6N/q;)Lt6N/Y$A;

    move-result-object p2

    invoke-virtual {p2, p1}, Lt6N/Y$A;->cLW(I)Lt6N/Y$A;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->x()Lcom/google/crypto/tink/shaded/protobuf/Sq;

    move-result-object p1

    check-cast p1, Lt6N/Y;

    invoke-virtual {v1, p1}, Lt6N/Sq$A;->cLW(Lt6N/Y;)Lt6N/Sq$A;

    move-result-object p1

    invoke-virtual {p1, p0}, Lt6N/Sq$A;->w(I)Lt6N/Sq$A;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->x()Lcom/google/crypto/tink/shaded/protobuf/Sq;

    move-result-object p0

    check-cast p0, Lt6N/Sq;

    invoke-direct {v0, p0, p3}, LzqG/h$xfY$xfY;-><init>(Ljava/lang/Object;LXYo/F$A;)V

    return-object v0
.end method


# virtual methods
.method public E(Lt6N/Ki;)V
    .locals 2

    invoke-virtual {p1}, Lt6N/Ki;->AI()I

    move-result v0

    invoke-virtual {p0}, Lnl/Enc;->cLW()I

    move-result v1

    invoke-static {v0, v1}, LBO6/x;->cD(II)V

    invoke-virtual {p1}, Lt6N/Ki;->w0()Lcom/google/crypto/tink/shaded/protobuf/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/c;->size()I

    move-result v0

    const/16 v1, 0x10

    if-lt v0, v1, :cond_0

    invoke-virtual {p1}, Lt6N/Ki;->Zq()Lt6N/Y;

    move-result-object p1

    invoke-static {p1}, Lnl/Enc;->IB(Lt6N/Y;)V

    return-void

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "key too short"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public H()Lt6N/soy$CU;
    .locals 1

    sget-object v0, Lt6N/soy$CU;->x:Lt6N/soy$CU;

    return-object v0
.end method

.method public bridge synthetic X(Lcom/google/crypto/tink/shaded/protobuf/c;)Lcom/google/crypto/tink/shaded/protobuf/g;
    .locals 0

    invoke-virtual {p0, p1}, Lnl/Enc;->pM1(Lcom/google/crypto/tink/shaded/protobuf/c;)Lt6N/Ki;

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

.method public pM1(Lcom/google/crypto/tink/shaded/protobuf/c;)Lt6N/Ki;
    .locals 1

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/AWD;->j()Lcom/google/crypto/tink/shaded/protobuf/AWD;

    move-result-object v0

    invoke-static {p1, v0}, Lt6N/Ki;->rs(Lcom/google/crypto/tink/shaded/protobuf/c;Lcom/google/crypto/tink/shaded/protobuf/AWD;)Lt6N/Ki;

    move-result-object p1

    return-object p1
.end method

.method public q()LzqG/h$xfY;
    .locals 2

    new-instance v0, Lnl/Enc$A;

    const-class v1, Lt6N/Sq;

    invoke-direct {v0, p0, v1}, Lnl/Enc$A;-><init>(Lnl/Enc;Ljava/lang/Class;)V

    return-object v0
.end method

.method public bridge synthetic uKP(Lcom/google/crypto/tink/shaded/protobuf/g;)V
    .locals 0

    check-cast p1, Lt6N/Ki;

    invoke-virtual {p0, p1}, Lnl/Enc;->E(Lt6N/Ki;)V

    return-void
.end method

.method public x()Ljava/lang/String;
    .locals 1

    const-string v0, "type.googleapis.com/google.crypto.tink.HmacKey"

    return-object v0
.end method
