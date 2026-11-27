.class abstract Lcom/google/crypto/tink/shaded/protobuf/Gc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/crypto/tink/shaded/protobuf/Gc$CU;,
        Lcom/google/crypto/tink/shaded/protobuf/Gc$A;
    }
.end annotation


# static fields
.field private static final hUw:Lcom/google/crypto/tink/shaded/protobuf/Gc;

.field private static final j:Lcom/google/crypto/tink/shaded/protobuf/Gc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/Gc$A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/Gc$A;-><init>(Lcom/google/crypto/tink/shaded/protobuf/Gc$xfY;)V

    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/Gc;->hUw:Lcom/google/crypto/tink/shaded/protobuf/Gc;

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/Gc$CU;

    invoke-direct {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/Gc$CU;-><init>(Lcom/google/crypto/tink/shaded/protobuf/Gc$xfY;)V

    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/Gc;->j:Lcom/google/crypto/tink/shaded/protobuf/Gc;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/crypto/tink/shaded/protobuf/Gc$xfY;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/crypto/tink/shaded/protobuf/Gc;-><init>()V

    return-void
.end method

.method static hUw()Lcom/google/crypto/tink/shaded/protobuf/Gc;
    .locals 1

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/Gc;->hUw:Lcom/google/crypto/tink/shaded/protobuf/Gc;

    return-object v0
.end method

.method static j()Lcom/google/crypto/tink/shaded/protobuf/Gc;
    .locals 1

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/Gc;->j:Lcom/google/crypto/tink/shaded/protobuf/Gc;

    return-object v0
.end method


# virtual methods
.method abstract R6(Ljava/lang/Object;J)Ljava/util/List;
.end method

.method abstract cD(Ljava/lang/Object;J)V
.end method

.method abstract x(Ljava/lang/Object;Ljava/lang/Object;J)V
.end method
