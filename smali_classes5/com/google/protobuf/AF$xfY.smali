.class Lcom/google/protobuf/AF$xfY;
.super Lcom/google/protobuf/Enc$CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/protobuf/AF;->iterator()Lcom/google/protobuf/Enc$cY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field current:Lcom/google/protobuf/Enc$cY;

.field final pieces:Lcom/google/protobuf/AF$CU;

.field final synthetic this$0:Lcom/google/protobuf/AF;


# direct methods
.method constructor <init>(Lcom/google/protobuf/AF;)V
    .locals 2

    iput-object p1, p0, Lcom/google/protobuf/AF$xfY;->this$0:Lcom/google/protobuf/AF;

    invoke-direct {p0}, Lcom/google/protobuf/Enc$CU;-><init>()V

    new-instance v0, Lcom/google/protobuf/AF$CU;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/google/protobuf/AF$CU;-><init>(Lcom/google/protobuf/Enc;Lcom/google/protobuf/AF$xfY;)V

    iput-object v0, p0, Lcom/google/protobuf/AF$xfY;->pieces:Lcom/google/protobuf/AF$CU;

    invoke-direct {p0}, Lcom/google/protobuf/AF$xfY;->nextPiece()Lcom/google/protobuf/Enc$cY;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/AF$xfY;->current:Lcom/google/protobuf/Enc$cY;

    return-void
.end method

.method private nextPiece()Lcom/google/protobuf/Enc$cY;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/AF$xfY;->pieces:Lcom/google/protobuf/AF$CU;

    invoke-virtual {v0}, Lcom/google/protobuf/AF$CU;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/protobuf/AF$xfY;->pieces:Lcom/google/protobuf/AF$CU;

    invoke-virtual {v0}, Lcom/google/protobuf/AF$CU;->next()Lcom/google/protobuf/Enc$K;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Enc;->iterator()Lcom/google/protobuf/Enc$cY;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/AF$xfY;->current:Lcom/google/protobuf/Enc$cY;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public nextByte()B
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/AF$xfY;->current:Lcom/google/protobuf/Enc$cY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/google/protobuf/Enc$cY;->nextByte()B

    move-result v0

    iget-object v1, p0, Lcom/google/protobuf/AF$xfY;->current:Lcom/google/protobuf/Enc$cY;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/google/protobuf/AF$xfY;->nextPiece()Lcom/google/protobuf/Enc$cY;

    move-result-object v1

    iput-object v1, p0, Lcom/google/protobuf/AF$xfY;->current:Lcom/google/protobuf/Enc$cY;

    :cond_0
    return v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
