.class abstract Lcom/google/crypto/tink/shaded/protobuf/LxM;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:Lcom/google/crypto/tink/shaded/protobuf/Ep;

.field private static final j:Lcom/google/crypto/tink/shaded/protobuf/Ep;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/LxM;->cD()Lcom/google/crypto/tink/shaded/protobuf/Ep;

    move-result-object v0

    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/LxM;->hUw:Lcom/google/crypto/tink/shaded/protobuf/Ep;

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/uS;

    invoke-direct {v0}, Lcom/google/crypto/tink/shaded/protobuf/uS;-><init>()V

    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/LxM;->j:Lcom/google/crypto/tink/shaded/protobuf/Ep;

    return-void
.end method

.method private static cD()Lcom/google/crypto/tink/shaded/protobuf/Ep;
    .locals 3

    :try_start_0
    const-string v0, "com.google.crypto.tink.shaded.protobuf.MapFieldSchemaFull"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/Ep;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method static hUw()Lcom/google/crypto/tink/shaded/protobuf/Ep;
    .locals 1

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/LxM;->hUw:Lcom/google/crypto/tink/shaded/protobuf/Ep;

    return-object v0
.end method

.method static j()Lcom/google/crypto/tink/shaded/protobuf/Ep;
    .locals 1

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/LxM;->j:Lcom/google/crypto/tink/shaded/protobuf/Ep;

    return-object v0
.end method
