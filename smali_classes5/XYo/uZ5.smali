.class abstract LXYo/uZ5;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:Ljava/nio/charset/Charset;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, LXYo/uZ5;->hUw:Ljava/nio/charset/Charset;

    return-void
.end method

.method public static cD(Lt6N/Gc$CU;)V
    .locals 2

    invoke-virtual {p0}, Lt6N/Gc$CU;->rs()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lt6N/Gc$CU;->AI()Lt6N/uS;

    move-result-object v0

    sget-object v1, Lt6N/uS;->cD:Lt6N/uS;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lt6N/Gc$CU;->t()Lt6N/uZ5;

    move-result-object v0

    sget-object v1, Lt6N/uZ5;->cD:Lt6N/uZ5;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-virtual {p0}, Lt6N/Gc$CU;->Zq()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "key %d has unknown status"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-virtual {p0}, Lt6N/Gc$CU;->Zq()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "key %d has unknown prefix"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-virtual {p0}, Lt6N/Gc$CU;->Zq()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "key %d has no key data"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static hUw(Lt6N/Gc$CU;)Lt6N/nn$CU;
    .locals 2

    invoke-static {}, Lt6N/nn$CU;->Zq()Lt6N/nn$CU$xfY;

    move-result-object v0

    invoke-virtual {p0}, Lt6N/Gc$CU;->w0()Lt6N/soy;

    move-result-object v1

    invoke-virtual {v1}, Lt6N/soy;->Zq()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lt6N/nn$CU$xfY;->l(Ljava/lang/String;)Lt6N/nn$CU$xfY;

    move-result-object v0

    invoke-virtual {p0}, Lt6N/Gc$CU;->t()Lt6N/uZ5;

    move-result-object v1

    invoke-virtual {v0, v1}, Lt6N/nn$CU$xfY;->pM1(Lt6N/uZ5;)Lt6N/nn$CU$xfY;

    move-result-object v0

    invoke-virtual {p0}, Lt6N/Gc$CU;->AI()Lt6N/uS;

    move-result-object v1

    invoke-virtual {v0, v1}, Lt6N/nn$CU$xfY;->cLW(Lt6N/uS;)Lt6N/nn$CU$xfY;

    move-result-object v0

    invoke-virtual {p0}, Lt6N/Gc$CU;->Zq()I

    move-result p0

    invoke-virtual {v0, p0}, Lt6N/nn$CU$xfY;->w(I)Lt6N/nn$CU$xfY;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->x()Lcom/google/crypto/tink/shaded/protobuf/Sq;

    move-result-object p0

    check-cast p0, Lt6N/nn$CU;

    return-object p0
.end method

.method public static j(Lt6N/Gc;)Lt6N/nn;
    .locals 2

    invoke-static {}, Lt6N/nn;->Zq()Lt6N/nn$A;

    move-result-object v0

    invoke-virtual {p0}, Lt6N/Gc;->t()I

    move-result v1

    invoke-virtual {v0, v1}, Lt6N/nn$A;->cLW(I)Lt6N/nn$A;

    move-result-object v0

    invoke-virtual {p0}, Lt6N/Gc;->AI()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt6N/Gc$CU;

    invoke-static {v1}, LXYo/uZ5;->hUw(Lt6N/Gc$CU;)Lt6N/nn$CU;

    move-result-object v1

    invoke-virtual {v0, v1}, Lt6N/nn$A;->w(Lt6N/nn$CU;)Lt6N/nn$A;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->x()Lcom/google/crypto/tink/shaded/protobuf/Sq;

    move-result-object p0

    check-cast p0, Lt6N/nn;

    return-object p0
.end method

.method public static x(Lt6N/Gc;)V
    .locals 9

    invoke-virtual {p0}, Lt6N/Gc;->t()I

    move-result v0

    invoke-virtual {p0}, Lt6N/Gc;->AI()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    move v3, v1

    move v4, v3

    move v5, v2

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt6N/Gc$CU;

    invoke-virtual {v6}, Lt6N/Gc$CU;->t()Lt6N/uZ5;

    move-result-object v7

    sget-object v8, Lt6N/uZ5;->x:Lt6N/uZ5;

    if-eq v7, v8, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v6}, LXYo/uZ5;->cD(Lt6N/Gc$CU;)V

    invoke-virtual {v6}, Lt6N/Gc$CU;->Zq()I

    move-result v7

    if-ne v7, v0, :cond_2

    if-nez v4, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "keyset contains multiple primary keys"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    invoke-virtual {v6}, Lt6N/Gc$CU;->w0()Lt6N/soy;

    move-result-object v6

    invoke-virtual {v6}, Lt6N/soy;->w0()Lt6N/soy$CU;

    move-result-object v6

    sget-object v7, Lt6N/soy$CU;->H:Lt6N/soy$CU;

    if-eq v6, v7, :cond_3

    move v5, v1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_7

    if-nez v4, :cond_6

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "keyset doesn\'t contain a valid primary key"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_2
    return-void

    :cond_7
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "keyset must contain at least one ENABLED key"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
