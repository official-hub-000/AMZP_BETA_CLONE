.class final Lcom/nextmotion/eio;
.super Ljava/lang/Object;


# instance fields
.field final hash:I

.field final wwp:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/eio;->wwp:Ljava/lang/Object;

    iput p2, p0, Lcom/nextmotion/eio;->hash:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/nextmotion/eio;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/nextmotion/eio;

    iget v0, p0, Lcom/nextmotion/eio;->hash:I

    iget v1, p1, Lcom/nextmotion/eio;->hash:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/nextmotion/eio;->wwp:Ljava/lang/Object;

    iget-object p1, p1, Lcom/nextmotion/eio;->wwp:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/nextmotion/eio;->wwp:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/nextmotion/eio;->hash:I

    add-int/2addr v0, v1

    return v0
.end method
