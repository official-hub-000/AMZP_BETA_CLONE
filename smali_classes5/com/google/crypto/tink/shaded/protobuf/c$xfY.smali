.class Lcom/google/crypto/tink/shaded/protobuf/c$xfY;
.super Lcom/google/crypto/tink/shaded/protobuf/c$CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/crypto/tink/shaded/protobuf/c;->w()Lcom/google/crypto/tink/shaded/protobuf/c$cY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final cD:I

.field private j:I

.field final synthetic x:Lcom/google/crypto/tink/shaded/protobuf/c;


# direct methods
.method constructor <init>(Lcom/google/crypto/tink/shaded/protobuf/c;)V
    .locals 1

    iput-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/c$xfY;->x:Lcom/google/crypto/tink/shaded/protobuf/c;

    invoke-direct {p0}, Lcom/google/crypto/tink/shaded/protobuf/c$CU;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/c$xfY;->j:I

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/c;->size()I

    move-result p1

    iput p1, p0, Lcom/google/crypto/tink/shaded/protobuf/c$xfY;->cD:I

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/c$xfY;->j:I

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/c$xfY;->cD:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public nextByte()B
    .locals 2

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/c$xfY;->j:I

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/c$xfY;->cD:I

    if-ge v0, v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/google/crypto/tink/shaded/protobuf/c$xfY;->j:I

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/c$xfY;->x:Lcom/google/crypto/tink/shaded/protobuf/c;

    invoke-virtual {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/c;->T(I)B

    move-result v0

    return v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
