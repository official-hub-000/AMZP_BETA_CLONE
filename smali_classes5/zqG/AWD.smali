.class public final LzqG/AWD;
.super Ljava/lang/Object;

# interfaces
.implements LzqG/m;


# instance fields
.field private final R6:Lt6N/uS;

.field private final cD:Lcom/google/crypto/tink/shaded/protobuf/c;

.field private final hUw:Ljava/lang/String;

.field private final j:LYl/xfY;

.field private final q:Ljava/lang/Integer;

.field private final x:Lt6N/soy$CU;


# direct methods
.method private constructor <init>(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/c;Lt6N/soy$CU;Lt6N/uS;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LzqG/AWD;->hUw:Ljava/lang/String;

    invoke-static {p1}, LzqG/MY;->R6(Ljava/lang/String;)LYl/xfY;

    move-result-object p1

    iput-object p1, p0, LzqG/AWD;->j:LYl/xfY;

    iput-object p2, p0, LzqG/AWD;->cD:Lcom/google/crypto/tink/shaded/protobuf/c;

    iput-object p3, p0, LzqG/AWD;->x:Lt6N/soy$CU;

    iput-object p4, p0, LzqG/AWD;->R6:Lt6N/uS;

    iput-object p5, p0, LzqG/AWD;->q:Ljava/lang/Integer;

    return-void
.end method

.method public static j(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/c;Lt6N/soy$CU;Lt6N/uS;Ljava/lang/Integer;)LzqG/AWD;
    .locals 6

    sget-object v0, Lt6N/uS;->H:Lt6N/uS;

    if-ne p3, v0, :cond_1

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Keys with output prefix type raw should not have an id requirement."

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    if-eqz p4, :cond_2

    :goto_0
    new-instance v0, LzqG/AWD;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, LzqG/AWD;-><init>(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/c;Lt6N/soy$CU;Lt6N/uS;Ljava/lang/Integer;)V

    return-object v0

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Keys with output prefix type different from raw should have an id requirement."

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public H()Lcom/google/crypto/tink/shaded/protobuf/c;
    .locals 1

    iget-object v0, p0, LzqG/AWD;->cD:Lcom/google/crypto/tink/shaded/protobuf/c;

    return-object v0
.end method

.method public R6()Lt6N/uS;
    .locals 1

    iget-object v0, p0, LzqG/AWD;->R6:Lt6N/uS;

    return-object v0
.end method

.method public cD()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LzqG/AWD;->q:Ljava/lang/Integer;

    return-object v0
.end method

.method public hUw()LYl/xfY;
    .locals 1

    iget-object v0, p0, LzqG/AWD;->j:LYl/xfY;

    return-object v0
.end method

.method public q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LzqG/AWD;->hUw:Ljava/lang/String;

    return-object v0
.end method

.method public x()Lt6N/soy$CU;
    .locals 1

    iget-object v0, p0, LzqG/AWD;->x:Lt6N/soy$CU;

    return-object v0
.end method
