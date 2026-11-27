.class final enum Lcom/google/crypto/tink/shaded/protobuf/hz8$A;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/crypto/tink/shaded/protobuf/hz8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "A"
.end annotation


# static fields
.field public static final enum H:Lcom/google/crypto/tink/shaded/protobuf/hz8$A;

.field private static final synthetic X:[Lcom/google/crypto/tink/shaded/protobuf/hz8$A;

.field public static final enum cD:Lcom/google/crypto/tink/shaded/protobuf/hz8$A;

.field public static final enum q:Lcom/google/crypto/tink/shaded/protobuf/hz8$A;

.field public static final enum x:Lcom/google/crypto/tink/shaded/protobuf/hz8$A;


# instance fields
.field private final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/hz8$A;

    const-string v1, "SCALAR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/crypto/tink/shaded/protobuf/hz8$A;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/hz8$A;->cD:Lcom/google/crypto/tink/shaded/protobuf/hz8$A;

    new-instance v1, Lcom/google/crypto/tink/shaded/protobuf/hz8$A;

    const-string v3, "VECTOR"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/google/crypto/tink/shaded/protobuf/hz8$A;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lcom/google/crypto/tink/shaded/protobuf/hz8$A;->x:Lcom/google/crypto/tink/shaded/protobuf/hz8$A;

    new-instance v3, Lcom/google/crypto/tink/shaded/protobuf/hz8$A;

    const-string v5, "PACKED_VECTOR"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v4}, Lcom/google/crypto/tink/shaded/protobuf/hz8$A;-><init>(Ljava/lang/String;IZ)V

    sput-object v3, Lcom/google/crypto/tink/shaded/protobuf/hz8$A;->q:Lcom/google/crypto/tink/shaded/protobuf/hz8$A;

    new-instance v4, Lcom/google/crypto/tink/shaded/protobuf/hz8$A;

    const-string v5, "MAP"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v2}, Lcom/google/crypto/tink/shaded/protobuf/hz8$A;-><init>(Ljava/lang/String;IZ)V

    sput-object v4, Lcom/google/crypto/tink/shaded/protobuf/hz8$A;->H:Lcom/google/crypto/tink/shaded/protobuf/hz8$A;

    filled-new-array {v0, v1, v3, v4}, [Lcom/google/crypto/tink/shaded/protobuf/hz8$A;

    move-result-object v0

    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/hz8$A;->X:[Lcom/google/crypto/tink/shaded/protobuf/hz8$A;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/google/crypto/tink/shaded/protobuf/hz8$A;->j:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/crypto/tink/shaded/protobuf/hz8$A;
    .locals 1

    const-class v0, Lcom/google/crypto/tink/shaded/protobuf/hz8$A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/hz8$A;

    return-object p0
.end method

.method public static values()[Lcom/google/crypto/tink/shaded/protobuf/hz8$A;
    .locals 1

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/hz8$A;->X:[Lcom/google/crypto/tink/shaded/protobuf/hz8$A;

    invoke-virtual {v0}, [Lcom/google/crypto/tink/shaded/protobuf/hz8$A;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/crypto/tink/shaded/protobuf/hz8$A;

    return-object v0
.end method
