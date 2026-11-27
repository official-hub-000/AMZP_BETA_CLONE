.class final Lcom/nextmotion/ksa;
.super Ljava/lang/Object;


# instance fields
.field block:I

.field bzx:I

.field h:I

.field w:I


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/nextmotion/ksa;->block:I

    return-void
.end method


# virtual methods
.method ensure(II)I
    .locals 2

    iget v0, p0, Lcom/nextmotion/ksa;->bzx:I

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/nextmotion/ksa;->w:I

    if-ne p1, v1, :cond_0

    iget v1, p0, Lcom/nextmotion/ksa;->h:I

    if-eq p2, v1, :cond_2

    :cond_0
    if-eqz v0, :cond_1

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/ovnq;->bem([I)V

    :cond_1
    invoke-static {p1, p2}, Lcom/nextmotion/ovnq;->mgd(II)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/ksa;->bzx:I

    iput p1, p0, Lcom/nextmotion/ksa;->w:I

    iput p2, p0, Lcom/nextmotion/ksa;->h:I

    :cond_2
    iget p1, p0, Lcom/nextmotion/ksa;->bzx:I

    return p1
.end method

.method free()V
    .locals 1

    iget v0, p0, Lcom/nextmotion/ksa;->bzx:I

    if-eqz v0, :cond_0

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/ovnq;->bem([I)V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/nextmotion/ksa;->bzx:I

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/nextmotion/ksa;->block:I

    return-void
.end method
