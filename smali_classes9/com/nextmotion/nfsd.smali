.class final Lcom/nextmotion/nfsd;
.super Ljava/lang/Object;


# instance fields
.field final bzx:[I

.field h:I

.field w:I


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/nextmotion/nfsd;->bzx:[I

    return-void
.end method


# virtual methods
.method ensure(III)I
    .locals 4

    iget v0, p0, Lcom/nextmotion/nfsd;->w:I

    if-ne p2, v0, :cond_0

    iget v0, p0, Lcom/nextmotion/nfsd;->h:I

    if-eq p3, v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/nextmotion/nfsd;->bzx:[I

    invoke-static {v0}, Lcom/nextmotion/ovnq;->bem([I)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/nextmotion/nfsd;->bzx:[I

    array-length v3, v2

    if-ge v1, v3, :cond_1

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iput p2, p0, Lcom/nextmotion/nfsd;->w:I

    iput p3, p0, Lcom/nextmotion/nfsd;->h:I

    :cond_2
    iget-object p2, p0, Lcom/nextmotion/nfsd;->bzx:[I

    aget p3, p2, p1

    if-nez p3, :cond_3

    iget p3, p0, Lcom/nextmotion/nfsd;->w:I

    iget v0, p0, Lcom/nextmotion/nfsd;->h:I

    invoke-static {p3, v0}, Lcom/nextmotion/ovnq;->mgd(II)I

    move-result p3

    aput p3, p2, p1

    :cond_3
    iget-object p2, p0, Lcom/nextmotion/nfsd;->bzx:[I

    aget p1, p2, p1

    return p1
.end method
