.class final Lcom/google/crypto/tink/shaded/protobuf/Bt;
.super Ljava/lang/Object;


# static fields
.field private static final cD:Lcom/google/crypto/tink/shaded/protobuf/Bt;


# instance fields
.field private final hUw:Lcom/google/crypto/tink/shaded/protobuf/sKo;

.field private final j:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/Bt;

    invoke-direct {v0}, Lcom/google/crypto/tink/shaded/protobuf/Bt;-><init>()V

    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/Bt;->cD:Lcom/google/crypto/tink/shaded/protobuf/Bt;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Bt;->j:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/Uk;

    invoke-direct {v0}, Lcom/google/crypto/tink/shaded/protobuf/Uk;-><init>()V

    iput-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Bt;->hUw:Lcom/google/crypto/tink/shaded/protobuf/sKo;

    return-void
.end method

.method public static hUw()Lcom/google/crypto/tink/shaded/protobuf/Bt;
    .locals 1

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/Bt;->cD:Lcom/google/crypto/tink/shaded/protobuf/Bt;

    return-object v0
.end method


# virtual methods
.method public cD(Ljava/lang/Class;)Lcom/google/crypto/tink/shaded/protobuf/HLZ;
    .locals 1

    const-string v0, "messageType"

    invoke-static {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/soy;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Bt;->j:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/HLZ;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Bt;->hUw:Lcom/google/crypto/tink/shaded/protobuf/sKo;

    invoke-interface {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/sKo;->createSchema(Ljava/lang/Class;)Lcom/google/crypto/tink/shaded/protobuf/HLZ;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/Bt;->j(Ljava/lang/Class;Lcom/google/crypto/tink/shaded/protobuf/HLZ;)Lcom/google/crypto/tink/shaded/protobuf/HLZ;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    return-object v0
.end method

.method public j(Ljava/lang/Class;Lcom/google/crypto/tink/shaded/protobuf/HLZ;)Lcom/google/crypto/tink/shaded/protobuf/HLZ;
    .locals 1

    const-string v0, "messageType"

    invoke-static {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/soy;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "schema"

    invoke-static {p2, v0}, Lcom/google/crypto/tink/shaded/protobuf/soy;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Bt;->j:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1, p2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/HLZ;

    return-object p1
.end method

.method public x(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/HLZ;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/Bt;->cD(Ljava/lang/Class;)Lcom/google/crypto/tink/shaded/protobuf/HLZ;

    move-result-object p1

    return-object p1
.end method
