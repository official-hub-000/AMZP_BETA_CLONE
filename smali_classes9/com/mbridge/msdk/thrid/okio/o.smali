.class public final Lcom/mbridge/msdk/thrid/okio/o;
.super Ljava/lang/Object;


# instance fields
.field public final a:[B

.field public b:I

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Lcom/mbridge/msdk/thrid/okio/o;

.field public g:Lcom/mbridge/msdk/thrid/okio/o;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2000

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/mbridge/msdk/thrid/okio/o;->a:[B

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mbridge/msdk/thrid/okio/o;->e:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mbridge/msdk/thrid/okio/o;->d:Z

    return-void
.end method

.method public constructor <init>([BIIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mbridge/msdk/thrid/okio/o;->a:[B

    iput p2, p0, Lcom/mbridge/msdk/thrid/okio/o;->b:I

    iput p3, p0, Lcom/mbridge/msdk/thrid/okio/o;->c:I

    iput-boolean p4, p0, Lcom/mbridge/msdk/thrid/okio/o;->d:Z

    iput-boolean p5, p0, Lcom/mbridge/msdk/thrid/okio/o;->e:Z

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/mbridge/msdk/thrid/okio/o;
    .locals 5

    if-lez p1, :cond_1

    iget v1, p0, Lcom/mbridge/msdk/thrid/okio/o;->c:I

    iget v0, p0, Lcom/mbridge/msdk/thrid/okio/o;->b:I

    sub-int/2addr v1, v0

    if-gt p1, v1, :cond_1

    const/16 v0, 0x400

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/mbridge/msdk/thrid/okio/o;->c()Lcom/mbridge/msdk/thrid/okio/o;

    move-result-object v4

    :goto_0
    iget v0, v4, Lcom/mbridge/msdk/thrid/okio/o;->b:I

    add-int/2addr v0, p1

    iput v0, v4, Lcom/mbridge/msdk/thrid/okio/o;->c:I

    iget v0, p0, Lcom/mbridge/msdk/thrid/okio/o;->b:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/mbridge/msdk/thrid/okio/o;->b:I

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okio/o;->g:Lcom/mbridge/msdk/thrid/okio/o;

    invoke-virtual {v0, v4}, Lcom/mbridge/msdk/thrid/okio/o;->a(Lcom/mbridge/msdk/thrid/okio/o;)Lcom/mbridge/msdk/thrid/okio/o;

    return-object v4

    :cond_0
    invoke-static {}, Lcom/mbridge/msdk/thrid/okio/p;->a()Lcom/mbridge/msdk/thrid/okio/o;

    move-result-object v4

    iget-object v3, p0, Lcom/mbridge/msdk/thrid/okio/o;->a:[B

    iget v2, p0, Lcom/mbridge/msdk/thrid/okio/o;->b:I

    iget-object v1, v4, Lcom/mbridge/msdk/thrid/okio/o;->a:[B

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method public final a(Lcom/mbridge/msdk/thrid/okio/o;)Lcom/mbridge/msdk/thrid/okio/o;
    .locals 1

    iput-object p0, p1, Lcom/mbridge/msdk/thrid/okio/o;->g:Lcom/mbridge/msdk/thrid/okio/o;

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okio/o;->f:Lcom/mbridge/msdk/thrid/okio/o;

    iput-object v0, p1, Lcom/mbridge/msdk/thrid/okio/o;->f:Lcom/mbridge/msdk/thrid/okio/o;

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okio/o;->f:Lcom/mbridge/msdk/thrid/okio/o;

    iput-object p1, v0, Lcom/mbridge/msdk/thrid/okio/o;->g:Lcom/mbridge/msdk/thrid/okio/o;

    iput-object p1, p0, Lcom/mbridge/msdk/thrid/okio/o;->f:Lcom/mbridge/msdk/thrid/okio/o;

    return-object p1
.end method

.method public final a()V
    .locals 4

    iget-object v3, p0, Lcom/mbridge/msdk/thrid/okio/o;->g:Lcom/mbridge/msdk/thrid/okio/o;

    if-eq v3, p0, :cond_3

    iget-boolean v0, v3, Lcom/mbridge/msdk/thrid/okio/o;->e:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v2, p0, Lcom/mbridge/msdk/thrid/okio/o;->c:I

    iget v0, p0, Lcom/mbridge/msdk/thrid/okio/o;->b:I

    sub-int/2addr v2, v0

    iget v0, v3, Lcom/mbridge/msdk/thrid/okio/o;->c:I

    rsub-int v1, v0, 0x2000

    iget-boolean v0, v3, Lcom/mbridge/msdk/thrid/okio/o;->d:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    if-le v2, v1, :cond_2

    return-void

    :cond_1
    iget v0, v3, Lcom/mbridge/msdk/thrid/okio/o;->b:I

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v3, v2}, Lcom/mbridge/msdk/thrid/okio/o;->a(Lcom/mbridge/msdk/thrid/okio/o;I)V

    invoke-virtual {p0}, Lcom/mbridge/msdk/thrid/okio/o;->b()Lcom/mbridge/msdk/thrid/okio/o;

    invoke-static {p0}, Lcom/mbridge/msdk/thrid/okio/p;->a(Lcom/mbridge/msdk/thrid/okio/o;)V

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final a(Lcom/mbridge/msdk/thrid/okio/o;I)V
    .locals 5

    iget-boolean v0, p1, Lcom/mbridge/msdk/thrid/okio/o;->e:Z

    if-eqz v0, :cond_3

    iget v4, p1, Lcom/mbridge/msdk/thrid/okio/o;->c:I

    add-int v3, v4, p2

    const/16 v2, 0x2000

    if-le v3, v2, :cond_0

    iget-boolean v0, p1, Lcom/mbridge/msdk/thrid/okio/o;->d:Z

    if-nez v0, :cond_2

    iget v1, p1, Lcom/mbridge/msdk/thrid/okio/o;->b:I

    sub-int/2addr v3, v1

    if-gt v3, v2, :cond_1

    iget-object v0, p1, Lcom/mbridge/msdk/thrid/okio/o;->a:[B

    sub-int/2addr v4, v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, p1, Lcom/mbridge/msdk/thrid/okio/o;->c:I

    iget v0, p1, Lcom/mbridge/msdk/thrid/okio/o;->b:I

    sub-int/2addr v1, v0

    iput v1, p1, Lcom/mbridge/msdk/thrid/okio/o;->c:I

    iput v2, p1, Lcom/mbridge/msdk/thrid/okio/o;->b:I

    :cond_0
    iget-object v3, p0, Lcom/mbridge/msdk/thrid/okio/o;->a:[B

    iget v2, p0, Lcom/mbridge/msdk/thrid/okio/o;->b:I

    iget-object v1, p1, Lcom/mbridge/msdk/thrid/okio/o;->a:[B

    iget v0, p1, Lcom/mbridge/msdk/thrid/okio/o;->c:I

    invoke-static {v3, v2, v1, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p1, Lcom/mbridge/msdk/thrid/okio/o;->c:I

    add-int/2addr v0, p2

    iput v0, p1, Lcom/mbridge/msdk/thrid/okio/o;->c:I

    iget v0, p0, Lcom/mbridge/msdk/thrid/okio/o;->b:I

    add-int/2addr v0, p2

    iput v0, p0, Lcom/mbridge/msdk/thrid/okio/o;->b:I

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method public final b()Lcom/mbridge/msdk/thrid/okio/o;
    .locals 4

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okio/o;->f:Lcom/mbridge/msdk/thrid/okio/o;

    const/4 v3, 0x0

    if-eq v0, p0, :cond_0

    move-object v2, v0

    :goto_0
    iget-object v1, p0, Lcom/mbridge/msdk/thrid/okio/o;->g:Lcom/mbridge/msdk/thrid/okio/o;

    iput-object v0, v1, Lcom/mbridge/msdk/thrid/okio/o;->f:Lcom/mbridge/msdk/thrid/okio/o;

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okio/o;->f:Lcom/mbridge/msdk/thrid/okio/o;

    iput-object v1, v0, Lcom/mbridge/msdk/thrid/okio/o;->g:Lcom/mbridge/msdk/thrid/okio/o;

    iput-object v3, p0, Lcom/mbridge/msdk/thrid/okio/o;->f:Lcom/mbridge/msdk/thrid/okio/o;

    iput-object v3, p0, Lcom/mbridge/msdk/thrid/okio/o;->g:Lcom/mbridge/msdk/thrid/okio/o;

    return-object v2

    :cond_0
    move-object v2, v3

    goto :goto_0
.end method

.method public final c()Lcom/mbridge/msdk/thrid/okio/o;
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mbridge/msdk/thrid/okio/o;->d:Z

    new-instance v0, Lcom/mbridge/msdk/thrid/okio/o;

    iget-object v1, p0, Lcom/mbridge/msdk/thrid/okio/o;->a:[B

    iget v2, p0, Lcom/mbridge/msdk/thrid/okio/o;->b:I

    iget v3, p0, Lcom/mbridge/msdk/thrid/okio/o;->c:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/mbridge/msdk/thrid/okio/o;-><init>([BIIZZ)V

    return-object v0
.end method
