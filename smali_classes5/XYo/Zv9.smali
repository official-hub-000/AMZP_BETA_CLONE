.class public final LXYo/Zv9;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LXYo/Zv9$A;
    }
.end annotation


# instance fields
.field private final cD:LmI/xfY;

.field private final hUw:Lt6N/Gc;

.field private final j:Ljava/util/List;


# direct methods
.method private constructor <init>(Lt6N/Gc;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXYo/Zv9;->hUw:Lt6N/Gc;

    iput-object p2, p0, LXYo/Zv9;->j:Ljava/util/List;

    sget-object p1, LmI/xfY;->j:LmI/xfY;

    iput-object p1, p0, LXYo/Zv9;->cD:LmI/xfY;

    return-void
.end method

.method private static E(Lt6N/Gc$CU;)LzqG/AWD;
    .locals 4

    invoke-virtual {p0}, Lt6N/Gc$CU;->Zq()I

    move-result v0

    invoke-virtual {p0}, Lt6N/Gc$CU;->AI()Lt6N/uS;

    move-result-object v1

    sget-object v2, Lt6N/uS;->H:Lt6N/uS;

    if-ne v1, v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lt6N/Gc$CU;->w0()Lt6N/soy;

    move-result-object v1

    invoke-virtual {v1}, Lt6N/soy;->Zq()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lt6N/Gc$CU;->w0()Lt6N/soy;

    move-result-object v2

    invoke-virtual {v2}, Lt6N/soy;->AI()Lcom/google/crypto/tink/shaded/protobuf/c;

    move-result-object v2

    invoke-virtual {p0}, Lt6N/Gc$CU;->w0()Lt6N/soy;

    move-result-object v3

    invoke-virtual {v3}, Lt6N/soy;->w0()Lt6N/soy$CU;

    move-result-object v3

    invoke-virtual {p0}, Lt6N/Gc$CU;->AI()Lt6N/uS;

    move-result-object p0

    invoke-static {v1, v2, v3, p0, v0}, LzqG/AWD;->j(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/c;Lt6N/soy$CU;Lt6N/uS;Ljava/lang/Integer;)LzqG/AWD;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lcom/google/crypto/tink/internal/TinkBugException;

    const-string v1, "Creating a protokey serialization failed"

    invoke-direct {v0, v1, p0}, Lcom/google/crypto/tink/internal/TinkBugException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private H(LXYo/cY;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    :try_start_0
    invoke-static {p1, p2}, LXYo/Y;->cD(LXYo/cY;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method static final R6(Lt6N/Gc;)LXYo/Zv9;
    .locals 2

    invoke-static {p0}, LXYo/Zv9;->j(Lt6N/Gc;)V

    invoke-static {p0}, LXYo/Zv9;->q(Lt6N/Gc;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LXYo/Zv9;

    invoke-direct {v1, p0, v0}, LXYo/Zv9;-><init>(Lt6N/Gc;Ljava/util/List;)V

    return-object v1
.end method

.method private static cD(Lt6N/hz8;LXYo/xfY;[B)Lt6N/Gc;
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Lt6N/hz8;->e()Lcom/google/crypto/tink/shaded/protobuf/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/c;->FT()[B

    move-result-object p0

    invoke-interface {p1, p0, p2}, LXYo/xfY;->j([B[B)[B

    move-result-object p0

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/AWD;->j()Lcom/google/crypto/tink/shaded/protobuf/AWD;

    move-result-object p1

    invoke-static {p0, p1}, Lt6N/Gc;->Yd([BLcom/google/crypto/tink/shaded/protobuf/AWD;)Lt6N/Gc;

    move-result-object p0

    invoke-static {p0}, LXYo/Zv9;->j(Lt6N/Gc;)V
    :try_end_0
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "invalid keyset, corrupted key material"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final cLW(LXYo/et;LXYo/xfY;)LXYo/Zv9;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    invoke-static {p0, p1, v0}, LXYo/Zv9;->pM1(LXYo/et;LXYo/xfY;[B)LXYo/Zv9;

    move-result-object p0

    return-object p0
.end method

.method private db(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LXYo/Zv9;->hUw:Lt6N/Gc;

    invoke-static {v0}, LXYo/uZ5;->x(Lt6N/Gc;)V

    invoke-static {p2}, LXYo/Ki;->uKP(Ljava/lang/Class;)LXYo/Ki$A;

    move-result-object v0

    iget-object v1, p0, LXYo/Zv9;->cD:LmI/xfY;

    invoke-virtual {v0, v1}, LXYo/Ki$A;->R6(LmI/xfY;)LXYo/Ki$A;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, LXYo/Zv9;->l()I

    move-result v2

    if-ge v1, v2, :cond_3

    iget-object v2, p0, LXYo/Zv9;->hUw:Lt6N/Gc;

    invoke-virtual {v2, v1}, Lt6N/Gc;->w0(I)Lt6N/Gc$CU;

    move-result-object v2

    invoke-virtual {v2}, Lt6N/Gc$CU;->t()Lt6N/uZ5;

    move-result-object v3

    sget-object v4, Lt6N/uZ5;->x:Lt6N/uZ5;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v2, p2}, LXYo/Zv9;->uKP(Lt6N/Gc$CU;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, LXYo/Zv9;->j:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, p0, LXYo/Zv9;->j:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LXYo/Zv9$A;

    invoke-virtual {v4}, LXYo/Zv9$A;->hUw()LXYo/cY;

    move-result-object v4

    invoke-direct {p0, v4, p2}, LXYo/Zv9;->H(LXYo/cY;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v2}, Lt6N/Gc$CU;->Zq()I

    move-result v5

    iget-object v6, p0, LXYo/Zv9;->hUw:Lt6N/Gc;

    invoke-virtual {v6}, Lt6N/Gc;->t()I

    move-result v6

    if-ne v5, v6, :cond_1

    invoke-virtual {v0, v4, v3, v2}, LXYo/Ki$A;->j(Ljava/lang/Object;Ljava/lang/Object;Lt6N/Gc$CU;)LXYo/Ki$A;

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v4, v3, v2}, LXYo/Ki$A;->hUw(Ljava/lang/Object;Ljava/lang/Object;Lt6N/Gc$CU;)LXYo/Ki$A;

    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, LXYo/Ki$A;->x()LXYo/Ki;

    move-result-object p2

    invoke-static {p2, p1}, LXYo/Y;->pM1(LXYo/Ki;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private static hUw(Lt6N/hz8;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lt6N/hz8;->e()Lcom/google/crypto/tink/shaded/protobuf/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/c;->size()I

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "empty keyset"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static j(Lt6N/Gc;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lt6N/Gc;->Zq()I

    move-result p0

    if-lez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "empty keyset"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final pM1(LXYo/et;LXYo/xfY;[B)LXYo/Zv9;
    .locals 0

    invoke-interface {p0}, LXYo/et;->hUw()Lt6N/hz8;

    move-result-object p0

    invoke-static {p0}, LXYo/Zv9;->hUw(Lt6N/hz8;)V

    invoke-static {p0, p1, p2}, LXYo/Zv9;->cD(Lt6N/hz8;LXYo/xfY;[B)Lt6N/Gc;

    move-result-object p0

    invoke-static {p0}, LXYo/Zv9;->R6(Lt6N/Gc;)LXYo/Zv9;

    move-result-object p0

    return-object p0
.end method

.method private static q(Lt6N/Gc;)Ljava/util/List;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lt6N/Gc;->Zq()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Lt6N/Gc;->AI()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt6N/Gc$CU;

    invoke-virtual {v2}, Lt6N/Gc$CU;->Zq()I

    move-result v6

    invoke-static {v2}, LXYo/Zv9;->E(Lt6N/Gc$CU;)LzqG/AWD;

    move-result-object v3

    :try_start_0
    invoke-static {}, LzqG/K;->hUw()LzqG/K;

    move-result-object v4

    invoke-static {}, LXYo/V;->hUw()LXYo/soy;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, LzqG/K;->x(LzqG/AWD;LXYo/soy;)LXYo/cY;

    move-result-object v4

    new-instance v3, LXYo/Zv9$A;

    invoke-virtual {v2}, Lt6N/Gc$CU;->t()Lt6N/uZ5;

    move-result-object v2

    invoke-static {v2}, LXYo/Zv9;->w(Lt6N/uZ5;)LXYo/Enc;

    move-result-object v5

    invoke-virtual {p0}, Lt6N/Gc;->t()I

    move-result v2

    if-ne v6, v2, :cond_0

    const/4 v2, 0x1

    :goto_1
    move v7, v2

    goto :goto_2

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LXYo/Zv9$A;-><init>(LXYo/cY;LXYo/Enc;IZLXYo/Zv9$xfY;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static uKP(Lt6N/Gc$CU;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lt6N/Gc$CU;->w0()Lt6N/soy;

    move-result-object p0

    invoke-static {p0, p1}, LXYo/Y;->H(Lt6N/soy;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "No key manager found for key type "

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, " not supported by key manager of type "

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    throw p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static w(Lt6N/uZ5;)LXYo/Enc;
    .locals 1

    sget-object v0, LXYo/Zv9$xfY;->hUw:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object p0, LXYo/Enc;->x:LXYo/Enc;

    return-object p0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Unknown key status"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object p0, LXYo/Enc;->cD:LXYo/Enc;

    return-object p0

    :cond_2
    sget-object p0, LXYo/Enc;->j:LXYo/Enc;

    return-object p0
.end method

.method private static x(Lt6N/Gc;LXYo/xfY;[B)Lt6N/hz8;
    .locals 1

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/xfY;->toByteArray()[B

    move-result-object v0

    invoke-interface {p1, v0, p2}, LXYo/xfY;->hUw([B[B)[B

    move-result-object v0

    :try_start_0
    invoke-interface {p1, v0, p2}, LXYo/xfY;->j([B[B)[B

    move-result-object p1

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/AWD;->j()Lcom/google/crypto/tink/shaded/protobuf/AWD;

    move-result-object p2

    invoke-static {p1, p2}, Lt6N/Gc;->Yd([BLcom/google/crypto/tink/shaded/protobuf/AWD;)Lt6N/Gc;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/google/crypto/tink/shaded/protobuf/Sq;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_0

    invoke-static {}, Lt6N/hz8;->n()Lt6N/hz8$A;

    move-result-object p1

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/c;->R6([B)Lcom/google/crypto/tink/shaded/protobuf/c;

    move-result-object p2

    invoke-virtual {p1, p2}, Lt6N/hz8$A;->w(Lcom/google/crypto/tink/shaded/protobuf/c;)Lt6N/hz8$A;

    move-result-object p1

    invoke-static {p0}, LXYo/uZ5;->j(Lt6N/Gc;)Lt6N/nn;

    move-result-object p0

    invoke-virtual {p1, p0}, Lt6N/hz8$A;->cLW(Lt6N/nn;)Lt6N/hz8$A;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->x()Lcom/google/crypto/tink/shaded/protobuf/Sq;

    move-result-object p0

    check-cast p0, Lt6N/hz8;

    return-object p0

    :cond_0
    :try_start_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "cannot encrypt keyset"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "invalid keyset, corrupted key material"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public FT(LXYo/m;LXYo/xfY;[B)V
    .locals 1

    iget-object v0, p0, LXYo/Zv9;->hUw:Lt6N/Gc;

    invoke-static {v0, p2, p3}, LXYo/Zv9;->x(Lt6N/Gc;LXYo/xfY;[B)Lt6N/hz8;

    move-result-object p2

    invoke-interface {p1, p2}, LXYo/m;->hUw(Lt6N/hz8;)V

    return-void
.end method

.method public IB(LXYo/m;LXYo/xfY;)V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    invoke-virtual {p0, p1, p2, v0}, LXYo/Zv9;->FT(LXYo/m;LXYo/xfY;[B)V

    return-void
.end method

.method public T(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LXYo/Y;->x(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, v0}, LXYo/Zv9;->db(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No wrapper found for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method X()Lt6N/Gc;
    .locals 1

    iget-object v0, p0, LXYo/Zv9;->hUw:Lt6N/Gc;

    return-object v0
.end method

.method public l()I
    .locals 1

    iget-object v0, p0, LXYo/Zv9;->hUw:Lt6N/Gc;

    invoke-virtual {v0}, Lt6N/Gc;->Zq()I

    move-result v0

    return v0
.end method

.method public ojl()Lt6N/nn;
    .locals 1

    iget-object v0, p0, LXYo/Zv9;->hUw:Lt6N/Gc;

    invoke-static {v0}, LXYo/uZ5;->j(Lt6N/Gc;)Lt6N/nn;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LXYo/Zv9;->ojl()Lt6N/nn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Sq;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
