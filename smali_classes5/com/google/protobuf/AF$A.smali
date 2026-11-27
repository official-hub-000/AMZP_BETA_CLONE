.class Lcom/google/protobuf/AF$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/AF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "A"
.end annotation


# instance fields
.field private final prefixesStack:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/google/protobuf/Enc;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/google/protobuf/AF$A;->prefixesStack:Ljava/util/ArrayDeque;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/AF$xfY;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/AF$A;-><init>()V

    return-void
.end method

.method static synthetic access$100(Lcom/google/protobuf/AF$A;Lcom/google/protobuf/Enc;Lcom/google/protobuf/Enc;)Lcom/google/protobuf/Enc;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/AF$A;->balance(Lcom/google/protobuf/Enc;Lcom/google/protobuf/Enc;)Lcom/google/protobuf/Enc;

    move-result-object p0

    return-object p0
.end method

.method private balance(Lcom/google/protobuf/Enc;Lcom/google/protobuf/Enc;)Lcom/google/protobuf/Enc;
    .locals 2

    invoke-direct {p0, p1}, Lcom/google/protobuf/AF$A;->doBalance(Lcom/google/protobuf/Enc;)V

    invoke-direct {p0, p2}, Lcom/google/protobuf/AF$A;->doBalance(Lcom/google/protobuf/Enc;)V

    iget-object p1, p0, Lcom/google/protobuf/AF$A;->prefixesStack:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Enc;

    :goto_0
    iget-object p2, p0, Lcom/google/protobuf/AF$A;->prefixesStack:Ljava/util/ArrayDeque;

    invoke-virtual {p2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/google/protobuf/AF$A;->prefixesStack:Ljava/util/ArrayDeque;

    invoke-virtual {p2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/protobuf/Enc;

    new-instance v0, Lcom/google/protobuf/AF;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, v1}, Lcom/google/protobuf/AF;-><init>(Lcom/google/protobuf/Enc;Lcom/google/protobuf/Enc;Lcom/google/protobuf/AF$xfY;)V

    move-object p1, v0

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method private doBalance(Lcom/google/protobuf/Enc;)V
    .locals 3

    invoke-virtual {p1}, Lcom/google/protobuf/Enc;->isBalanced()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/google/protobuf/AF$A;->insert(Lcom/google/protobuf/Enc;)V

    return-void

    :cond_0
    instance-of v0, p1, Lcom/google/protobuf/AF;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/google/protobuf/AF;

    invoke-static {p1}, Lcom/google/protobuf/AF;->access$400(Lcom/google/protobuf/AF;)Lcom/google/protobuf/Enc;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/AF$A;->doBalance(Lcom/google/protobuf/Enc;)V

    invoke-static {p1}, Lcom/google/protobuf/AF;->access$500(Lcom/google/protobuf/AF;)Lcom/google/protobuf/Enc;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/protobuf/AF$A;->doBalance(Lcom/google/protobuf/Enc;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Has a new type of ByteString been created? Found "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private getDepthBinForLength(I)I
    .locals 1

    sget-object v0, Lcom/google/protobuf/AF;->minLengthByDepth:[I

    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result p1

    if-gez p1, :cond_0

    add-int/lit8 p1, p1, 0x1

    neg-int p1, p1

    add-int/lit8 p1, p1, -0x1

    :cond_0
    return p1
.end method

.method private insert(Lcom/google/protobuf/Enc;)V
    .locals 5

    invoke-virtual {p1}, Lcom/google/protobuf/Enc;->size()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/AF$A;->getDepthBinForLength(I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-static {v1}, Lcom/google/protobuf/AF;->minLength(I)I

    move-result v1

    iget-object v2, p0, Lcom/google/protobuf/AF$A;->prefixesStack:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/google/protobuf/AF$A;->prefixesStack:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/Enc;

    invoke-virtual {v2}, Lcom/google/protobuf/Enc;->size()I

    move-result v2

    if-lt v2, v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {v0}, Lcom/google/protobuf/AF;->minLength(I)I

    move-result v0

    iget-object v1, p0, Lcom/google/protobuf/AF$A;->prefixesStack:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Enc;

    :goto_0
    iget-object v2, p0, Lcom/google/protobuf/AF$A;->prefixesStack:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/google/protobuf/AF$A;->prefixesStack:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/Enc;

    invoke-virtual {v2}, Lcom/google/protobuf/Enc;->size()I

    move-result v2

    if-ge v2, v0, :cond_1

    iget-object v2, p0, Lcom/google/protobuf/AF$A;->prefixesStack:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/Enc;

    new-instance v4, Lcom/google/protobuf/AF;

    invoke-direct {v4, v2, v1, v3}, Lcom/google/protobuf/AF;-><init>(Lcom/google/protobuf/Enc;Lcom/google/protobuf/Enc;Lcom/google/protobuf/AF$xfY;)V

    move-object v1, v4

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/google/protobuf/AF;

    invoke-direct {v0, v1, p1, v3}, Lcom/google/protobuf/AF;-><init>(Lcom/google/protobuf/Enc;Lcom/google/protobuf/Enc;Lcom/google/protobuf/AF$xfY;)V

    :goto_1
    iget-object p1, p0, Lcom/google/protobuf/AF$A;->prefixesStack:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lcom/google/protobuf/Enc;->size()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/google/protobuf/AF$A;->getDepthBinForLength(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/google/protobuf/AF;->minLength(I)I

    move-result p1

    iget-object v1, p0, Lcom/google/protobuf/AF$A;->prefixesStack:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Enc;

    invoke-virtual {v1}, Lcom/google/protobuf/Enc;->size()I

    move-result v1

    if-ge v1, p1, :cond_2

    iget-object p1, p0, Lcom/google/protobuf/AF$A;->prefixesStack:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Enc;

    new-instance v1, Lcom/google/protobuf/AF;

    invoke-direct {v1, p1, v0, v3}, Lcom/google/protobuf/AF;-><init>(Lcom/google/protobuf/Enc;Lcom/google/protobuf/Enc;Lcom/google/protobuf/AF$xfY;)V

    move-object v0, v1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/google/protobuf/AF$A;->prefixesStack:Ljava/util/ArrayDeque;

    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    return-void

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/google/protobuf/AF$A;->prefixesStack:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    return-void
.end method
