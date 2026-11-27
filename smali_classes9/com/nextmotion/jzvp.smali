.class final Lcom/nextmotion/jzvp;
.super Ljava/lang/Object;


# instance fields
.field final bzx:[I

.field h:I

.field w:I


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/nextmotion/jzvp;->bzx:[I

    return-void
.end method


# virtual methods
.method ensure(III)I
    .locals 3

    iget v0, p0, Lcom/nextmotion/jzvp;->w:I

    if-ne p2, v0, :cond_0

    iget v0, p0, Lcom/nextmotion/jzvp;->h:I

    if-eq p3, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/nextmotion/jzvp;->bzx:[I

    invoke-static {v0}, Lcom/nextmotion/ovnq;->bem([I)V

    iget-object v0, p0, Lcom/nextmotion/jzvp;->bzx:[I

    const/4 v1, 0x2

    const/4 v2, 0x0

    aput v2, v0, v1

    const/4 v1, 0x1

    aput v2, v0, v1

    aput v2, v0, v2

    iput p2, p0, Lcom/nextmotion/jzvp;->w:I

    iput p3, p0, Lcom/nextmotion/jzvp;->h:I

    :cond_1
    iget-object p2, p0, Lcom/nextmotion/jzvp;->bzx:[I

    aget p3, p2, p1

    if-nez p3, :cond_2

    iget p3, p0, Lcom/nextmotion/jzvp;->w:I

    iget v0, p0, Lcom/nextmotion/jzvp;->h:I

    invoke-static {p3, v0}, Lcom/nextmotion/ovnq;->mgd(II)I

    move-result p3

    aput p3, p2, p1

    :cond_2
    iget-object p2, p0, Lcom/nextmotion/jzvp;->bzx:[I

    aget p1, p2, p1

    return p1
.end method
