.class LXYo/K;
.super Ljava/lang/Object;

# interfaces
.implements LXYo/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LXYo/K$xfY;
    }
.end annotation


# instance fields
.field private final hUw:LzqG/h;

.field private final j:Ljava/lang/Class;


# direct methods
.method public constructor <init>(LzqG/h;Ljava/lang/Class;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LzqG/h;->ojl()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Ljava/lang/Void;

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Given internalKeyMananger %s does not support primitive class %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iput-object p1, p0, LXYo/K;->hUw:LzqG/h;

    iput-object p2, p0, LXYo/K;->j:Ljava/lang/Class;

    return-void
.end method

.method private R6()LXYo/K$xfY;
    .locals 2

    new-instance v0, LXYo/K$xfY;

    iget-object v1, p0, LXYo/K;->hUw:LzqG/h;

    invoke-virtual {v1}, LzqG/h;->q()LzqG/h$xfY;

    move-result-object v1

    invoke-direct {v0, v1}, LXYo/K$xfY;-><init>(LzqG/h$xfY;)V

    return-object v0
.end method

.method private q(Lcom/google/crypto/tink/shaded/protobuf/g;)Ljava/lang/Object;
    .locals 2

    const-class v0, Ljava/lang/Void;

    iget-object v1, p0, LXYo/K;->j:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LXYo/K;->hUw:LzqG/h;

    invoke-virtual {v0, p1}, LzqG/h;->uKP(Lcom/google/crypto/tink/shaded/protobuf/g;)V

    iget-object v0, p0, LXYo/K;->hUw:LzqG/h;

    iget-object v1, p0, LXYo/K;->j:Ljava/lang/Class;

    invoke-virtual {v0, p1, v1}, LzqG/h;->R6(Lcom/google/crypto/tink/shaded/protobuf/g;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Cannot create a primitive for Void"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final cD(Lcom/google/crypto/tink/shaded/protobuf/c;)Ljava/lang/Object;
    .locals 3

    :try_start_0
    iget-object v0, p0, LXYo/K;->hUw:LzqG/h;

    invoke-virtual {v0, p1}, LzqG/h;->X(Lcom/google/crypto/tink/shaded/protobuf/c;)Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object p1

    invoke-direct {p0, p1}, LXYo/K;->q(Lcom/google/crypto/tink/shaded/protobuf/g;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/security/GeneralSecurityException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failures parsing proto of type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LXYo/K;->hUw:LzqG/h;

    invoke-virtual {v2}, LzqG/h;->cD()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final hUw(Lcom/google/crypto/tink/shaded/protobuf/c;)Lt6N/soy;
    .locals 2

    :try_start_0
    invoke-direct {p0}, LXYo/K;->R6()LXYo/K$xfY;

    move-result-object v0

    invoke-virtual {v0, p1}, LXYo/K$xfY;->hUw(Lcom/google/crypto/tink/shaded/protobuf/c;)Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object p1

    invoke-static {}, Lt6N/soy;->t()Lt6N/soy$A;

    move-result-object v0

    invoke-virtual {p0}, LXYo/K;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lt6N/soy$A;->cLW(Ljava/lang/String;)Lt6N/soy$A;

    move-result-object v0

    invoke-interface {p1}, Lcom/google/crypto/tink/shaded/protobuf/g;->toByteString()Lcom/google/crypto/tink/shaded/protobuf/c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lt6N/soy$A;->pM1(Lcom/google/crypto/tink/shaded/protobuf/c;)Lt6N/soy$A;

    move-result-object p1

    iget-object v0, p0, LXYo/K;->hUw:LzqG/h;

    invoke-virtual {v0}, LzqG/h;->H()Lt6N/soy$CU;

    move-result-object v0

    invoke-virtual {p1, v0}, Lt6N/soy$A;->w(Lt6N/soy$CU;)Lt6N/soy$A;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->x()Lcom/google/crypto/tink/shaded/protobuf/Sq;

    move-result-object p1

    check-cast p1, Lt6N/soy;
    :try_end_0
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Unexpected proto"

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LXYo/K;->hUw:LzqG/h;

    invoke-virtual {v0}, LzqG/h;->x()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x(Lcom/google/crypto/tink/shaded/protobuf/c;)Lcom/google/crypto/tink/shaded/protobuf/g;
    .locals 3

    :try_start_0
    invoke-direct {p0}, LXYo/K;->R6()LXYo/K$xfY;

    move-result-object v0

    invoke-virtual {v0, p1}, LXYo/K$xfY;->hUw(Lcom/google/crypto/tink/shaded/protobuf/c;)Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/security/GeneralSecurityException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failures parsing proto of type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LXYo/K;->hUw:LzqG/h;

    invoke-virtual {v2}, LzqG/h;->q()LzqG/h$xfY;

    move-result-object v2

    invoke-virtual {v2}, LzqG/h$xfY;->j()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
