.class final LbXz/V$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LbXz/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "xfY"
.end annotation


# instance fields
.field H:I

.field R6:[LbXz/h;

.field X:I

.field private cD:I

.field private final hUw:Ljava/util/List;

.field private final j:Lj9/cY;

.field q:I

.field private x:I


# direct methods
.method constructor <init>(IILj9/PA;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LbXz/V$xfY;->hUw:Ljava/util/List;

    const/16 v0, 0x8

    new-array v0, v0, [LbXz/h;

    iput-object v0, p0, LbXz/V$xfY;->R6:[LbXz/h;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LbXz/V$xfY;->q:I

    const/4 v0, 0x0

    iput v0, p0, LbXz/V$xfY;->H:I

    iput v0, p0, LbXz/V$xfY;->X:I

    iput p1, p0, LbXz/V$xfY;->cD:I

    iput p2, p0, LbXz/V$xfY;->x:I

    invoke-static {p3}, Lj9/BM;->x(Lj9/PA;)Lj9/cY;

    move-result-object p1

    iput-object p1, p0, LbXz/V$xfY;->j:Lj9/cY;

    return-void
.end method

.method constructor <init>(ILj9/PA;)V
    .locals 0

    invoke-direct {p0, p1, p1, p2}, LbXz/V$xfY;-><init>(IILj9/PA;)V

    return-void
.end method

.method private E(I)V
    .locals 3

    invoke-direct {p0, p1}, LbXz/V$xfY;->q(I)Lj9/c;

    move-result-object p1

    invoke-virtual {p0}, LbXz/V$xfY;->T()Lj9/c;

    move-result-object v0

    iget-object v1, p0, LbXz/V$xfY;->hUw:Ljava/util/List;

    new-instance v2, LbXz/h;

    invoke-direct {v2, p1, v0}, LbXz/h;-><init>(Lj9/c;Lj9/c;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private IB()V
    .locals 4

    invoke-virtual {p0}, LbXz/V$xfY;->T()Lj9/c;

    move-result-object v0

    invoke-static {v0}, LbXz/V;->j(Lj9/c;)Lj9/c;

    move-result-object v0

    invoke-virtual {p0}, LbXz/V$xfY;->T()Lj9/c;

    move-result-object v1

    iget-object v2, p0, LbXz/V$xfY;->hUw:Ljava/util/List;

    new-instance v3, LbXz/h;

    invoke-direct {v3, v0, v1}, LbXz/h;-><init>(Lj9/c;Lj9/c;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private X(ILbXz/h;)V
    .locals 5

    iget-object v0, p0, LbXz/V$xfY;->hUw:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, p2, LbXz/h;->cD:I

    const/4 v1, -0x1

    if-eq p1, v1, :cond_0

    iget-object v2, p0, LbXz/V$xfY;->R6:[LbXz/h;

    invoke-direct {p0, p1}, LbXz/V$xfY;->cD(I)I

    move-result v3

    aget-object v2, v2, v3

    iget v2, v2, LbXz/h;->cD:I

    sub-int/2addr v0, v2

    :cond_0
    iget v2, p0, LbXz/V$xfY;->x:I

    if-le v0, v2, :cond_1

    invoke-direct {p0}, LbXz/V$xfY;->j()V

    return-void

    :cond_1
    iget v3, p0, LbXz/V$xfY;->X:I

    add-int/2addr v3, v0

    sub-int/2addr v3, v2

    invoke-direct {p0, v3}, LbXz/V$xfY;->x(I)I

    move-result v2

    if-ne p1, v1, :cond_3

    iget p1, p0, LbXz/V$xfY;->H:I

    add-int/lit8 p1, p1, 0x1

    iget-object v1, p0, LbXz/V$xfY;->R6:[LbXz/h;

    array-length v2, v1

    if-le p1, v2, :cond_2

    array-length p1, v1

    mul-int/lit8 p1, p1, 0x2

    new-array p1, p1, [LbXz/h;

    array-length v2, v1

    array-length v3, v1

    const/4 v4, 0x0

    invoke-static {v1, v4, p1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, LbXz/V$xfY;->R6:[LbXz/h;

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LbXz/V$xfY;->q:I

    iput-object p1, p0, LbXz/V$xfY;->R6:[LbXz/h;

    :cond_2
    iget p1, p0, LbXz/V$xfY;->q:I

    add-int/lit8 v1, p1, -0x1

    iput v1, p0, LbXz/V$xfY;->q:I

    iget-object v1, p0, LbXz/V$xfY;->R6:[LbXz/h;

    aput-object p2, v1, p1

    iget p1, p0, LbXz/V$xfY;->H:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LbXz/V$xfY;->H:I

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1}, LbXz/V$xfY;->cD(I)I

    move-result v1

    add-int/2addr v1, v2

    add-int/2addr p1, v1

    iget-object v1, p0, LbXz/V$xfY;->R6:[LbXz/h;

    aput-object p2, v1, p1

    :goto_0
    iget p1, p0, LbXz/V$xfY;->X:I

    add-int/2addr p1, v0

    iput p1, p0, LbXz/V$xfY;->X:I

    return-void
.end method

.method private cD(I)I
    .locals 1

    iget v0, p0, LbXz/V$xfY;->q:I

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v0, p1

    return v0
.end method

.method private hUw()V
    .locals 2

    iget v0, p0, LbXz/V$xfY;->x:I

    iget v1, p0, LbXz/V$xfY;->X:I

    if-ge v0, v1, :cond_1

    if-nez v0, :cond_0

    invoke-direct {p0}, LbXz/V$xfY;->j()V

    return-void

    :cond_0
    sub-int/2addr v1, v0

    invoke-direct {p0, v1}, LbXz/V$xfY;->x(I)I

    :cond_1
    return-void
.end method

.method private j()V
    .locals 2

    iget-object v0, p0, LbXz/V$xfY;->R6:[LbXz/h;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LbXz/V$xfY;->R6:[LbXz/h;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LbXz/V$xfY;->q:I

    const/4 v0, 0x0

    iput v0, p0, LbXz/V$xfY;->H:I

    iput v0, p0, LbXz/V$xfY;->X:I

    return-void
.end method

.method private l()V
    .locals 3

    invoke-virtual {p0}, LbXz/V$xfY;->T()Lj9/c;

    move-result-object v0

    invoke-static {v0}, LbXz/V;->j(Lj9/c;)Lj9/c;

    move-result-object v0

    invoke-virtual {p0}, LbXz/V$xfY;->T()Lj9/c;

    move-result-object v1

    new-instance v2, LbXz/h;

    invoke-direct {v2, v0, v1}, LbXz/h;-><init>(Lj9/c;Lj9/c;)V

    const/4 v0, -0x1

    invoke-direct {p0, v0, v2}, LbXz/V$xfY;->X(ILbXz/h;)V

    return-void
.end method

.method private ojl(I)Z
    .locals 2

    if-ltz p1, :cond_0

    invoke-static {}, LbXz/V;->hUw()[LbXz/h;

    move-result-object v0

    array-length v0, v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-gt p1, v0, :cond_0

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private pM1(I)V
    .locals 2

    invoke-direct {p0, p1}, LbXz/V$xfY;->q(I)Lj9/c;

    move-result-object p1

    invoke-virtual {p0}, LbXz/V$xfY;->T()Lj9/c;

    move-result-object v0

    new-instance v1, LbXz/h;

    invoke-direct {v1, p1, v0}, LbXz/h;-><init>(Lj9/c;Lj9/c;)V

    const/4 p1, -0x1

    invoke-direct {p0, p1, v1}, LbXz/V$xfY;->X(ILbXz/h;)V

    return-void
.end method

.method private q(I)Lj9/c;
    .locals 3

    invoke-direct {p0, p1}, LbXz/V$xfY;->ojl(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LbXz/V;->hUw()[LbXz/h;

    move-result-object v0

    aget-object p1, v0, p1

    iget-object p1, p1, LbXz/h;->hUw:Lj9/c;

    return-object p1

    :cond_0
    invoke-static {}, LbXz/V;->hUw()[LbXz/h;

    move-result-object v0

    array-length v0, v0

    sub-int v0, p1, v0

    invoke-direct {p0, v0}, LbXz/V$xfY;->cD(I)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v1, p0, LbXz/V$xfY;->R6:[LbXz/h;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object p1, v1, v0

    iget-object p1, p1, LbXz/h;->hUw:Lj9/c;

    return-object p1

    :cond_1
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Header index too large "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private uKP()I
    .locals 1

    iget-object v0, p0, LbXz/V$xfY;->j:Lj9/cY;

    invoke-interface {v0}, Lj9/cY;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method private w(I)V
    .locals 3

    invoke-direct {p0, p1}, LbXz/V$xfY;->ojl(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LbXz/V;->hUw()[LbXz/h;

    move-result-object v0

    aget-object p1, v0, p1

    iget-object v0, p0, LbXz/V$xfY;->hUw:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-static {}, LbXz/V;->hUw()[LbXz/h;

    move-result-object v0

    array-length v0, v0

    sub-int v0, p1, v0

    invoke-direct {p0, v0}, LbXz/V$xfY;->cD(I)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v1, p0, LbXz/V$xfY;->R6:[LbXz/h;

    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    if-gt v0, v2, :cond_1

    iget-object p1, p0, LbXz/V$xfY;->hUw:Ljava/util/List;

    aget-object v0, v1, v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Header index too large "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private x(I)I
    .locals 4

    const/4 v0, 0x0

    if-lez p1, :cond_1

    iget-object v1, p0, LbXz/V$xfY;->R6:[LbXz/h;

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    iget v2, p0, LbXz/V$xfY;->q:I

    if-lt v1, v2, :cond_0

    if-lez p1, :cond_0

    iget-object v2, p0, LbXz/V$xfY;->R6:[LbXz/h;

    aget-object v2, v2, v1

    iget v2, v2, LbXz/h;->cD:I

    sub-int/2addr p1, v2

    iget v3, p0, LbXz/V$xfY;->X:I

    sub-int/2addr v3, v2

    iput v3, p0, LbXz/V$xfY;->X:I

    iget v2, p0, LbXz/V$xfY;->H:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, LbXz/V$xfY;->H:I

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, LbXz/V$xfY;->R6:[LbXz/h;

    add-int/lit8 v1, v2, 0x1

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v0

    iget v3, p0, LbXz/V$xfY;->H:I

    invoke-static {p1, v1, p1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, LbXz/V$xfY;->q:I

    add-int/2addr p1, v0

    iput p1, p0, LbXz/V$xfY;->q:I

    :cond_1
    return v0
.end method


# virtual methods
.method H(I)V
    .locals 0

    iput p1, p0, LbXz/V$xfY;->cD:I

    iput p1, p0, LbXz/V$xfY;->x:I

    invoke-direct {p0}, LbXz/V$xfY;->hUw()V

    return-void
.end method

.method public R6()Ljava/util/List;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, LbXz/V$xfY;->hUw:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, LbXz/V$xfY;->hUw:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    return-object v0
.end method

.method T()Lj9/c;
    .locals 5

    invoke-direct {p0}, LbXz/V$xfY;->uKP()I

    move-result v0

    and-int/lit16 v1, v0, 0x80

    const/16 v2, 0x80

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x7f

    invoke-virtual {p0, v0, v2}, LbXz/V$xfY;->cLW(II)I

    move-result v0

    if-eqz v1, :cond_1

    invoke-static {}, LbXz/c;->q()LbXz/c;

    move-result-object v1

    iget-object v2, p0, LbXz/V$xfY;->j:Lj9/cY;

    int-to-long v3, v0

    invoke-interface {v2, v3, v4}, Lj9/cY;->jgN(J)[B

    move-result-object v0

    invoke-virtual {v1, v0}, LbXz/c;->cD([B)[B

    move-result-object v0

    invoke-static {v0}, Lj9/c;->jE([B)Lj9/c;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LbXz/V$xfY;->j:Lj9/cY;

    int-to-long v2, v0

    invoke-interface {v1, v2, v3}, Lj9/cY;->e4D(J)Lj9/c;

    move-result-object v0

    return-object v0
.end method

.method cLW(II)I
    .locals 2

    and-int/2addr p1, p2

    if-ge p1, p2, :cond_0

    return p1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0}, LbXz/V$xfY;->uKP()I

    move-result v0

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    and-int/lit8 v0, v0, 0x7f

    shl-int/2addr v0, p1

    add-int/2addr p2, v0

    add-int/lit8 p1, p1, 0x7

    goto :goto_0

    :cond_1
    shl-int p1, v0, p1

    add-int/2addr p2, p1

    return p2
.end method

.method db()V
    .locals 4

    :goto_0
    iget-object v0, p0, LbXz/V$xfY;->j:Lj9/cY;

    invoke-interface {v0}, Lj9/cY;->nG()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LbXz/V$xfY;->j:Lj9/cY;

    invoke-interface {v0}, Lj9/cY;->readByte()B

    move-result v0

    and-int/lit16 v1, v0, 0xff

    const/16 v2, 0x80

    if-eq v1, v2, :cond_7

    and-int/lit16 v3, v0, 0x80

    if-ne v3, v2, :cond_0

    const/16 v0, 0x7f

    invoke-virtual {p0, v1, v0}, LbXz/V$xfY;->cLW(II)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, v0}, LbXz/V$xfY;->w(I)V

    goto :goto_0

    :cond_0
    const/16 v2, 0x40

    if-ne v1, v2, :cond_1

    invoke-direct {p0}, LbXz/V$xfY;->l()V

    goto :goto_0

    :cond_1
    and-int/lit8 v3, v0, 0x40

    if-ne v3, v2, :cond_2

    const/16 v0, 0x3f

    invoke-virtual {p0, v1, v0}, LbXz/V$xfY;->cLW(II)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, v0}, LbXz/V$xfY;->pM1(I)V

    goto :goto_0

    :cond_2
    and-int/lit8 v0, v0, 0x20

    const/16 v2, 0x20

    if-ne v0, v2, :cond_4

    const/16 v0, 0x1f

    invoke-virtual {p0, v1, v0}, LbXz/V$xfY;->cLW(II)I

    move-result v0

    iput v0, p0, LbXz/V$xfY;->x:I

    if-ltz v0, :cond_3

    iget v1, p0, LbXz/V$xfY;->cD:I

    if-gt v0, v1, :cond_3

    invoke-direct {p0}, LbXz/V$xfY;->hUw()V

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid dynamic table size update "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LbXz/V$xfY;->x:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const/16 v0, 0x10

    if-eq v1, v0, :cond_6

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    const/16 v0, 0xf

    invoke-virtual {p0, v1, v0}, LbXz/V$xfY;->cLW(II)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, v0}, LbXz/V$xfY;->E(I)V

    goto :goto_0

    :cond_6
    :goto_1
    invoke-direct {p0}, LbXz/V$xfY;->IB()V

    goto/16 :goto_0

    :cond_7
    new-instance v0, Ljava/io/IOException;

    const-string v1, "index == 0"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    return-void
.end method
