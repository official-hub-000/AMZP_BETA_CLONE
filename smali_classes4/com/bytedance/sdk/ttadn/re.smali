.class public Lcom/bytedance/sdk/ttadn/re;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public d:D

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:I

.field public k:F

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bytedance/sdk/ttadn/re;->k:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/ttadn/re;->l:I

    iput v0, p0, Lcom/bytedance/sdk/ttadn/re;->m:I

    iput v0, p0, Lcom/bytedance/sdk/ttadn/re;->n:I

    iput v0, p0, Lcom/bytedance/sdk/ttadn/re;->o:I

    const v0, 0x4b000

    iput v0, p0, Lcom/bytedance/sdk/ttadn/re;->p:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/ttadn/re;->q:I

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/re;->f:Ljava/lang/String;

    return-object v0
.end method

.method public a(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/ttadn/re;->d:D

    return-void
.end method

.method public a(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/ttadn/re;->a:I

    return-void
.end method

.method public a(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/ttadn/re;->c:J

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/re;->f:Ljava/lang/String;

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/re;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/re;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/g8;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/re;->h:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/re;->h:Ljava/lang/String;

    return-object v0
.end method

.method public b(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/ttadn/re;->b:I

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/re;->h:Ljava/lang/String;

    return-void
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/ttadn/re;->i:I

    return v0
.end method

.method public c(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/ttadn/re;->i:I

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/re;->e:Ljava/lang/String;

    return-void
.end method

.method public d()F
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/ttadn/re;->k:F

    return v0
.end method

.method public d(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/ttadn/re;->n:I

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/re;->g:Ljava/lang/String;

    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/re;->e:Ljava/lang/String;

    return-object v0
.end method

.method public e(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/ttadn/re;->p:I

    return-void
.end method

.method public f()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/re;->c:J

    return-wide v0
.end method

.method public f(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/ttadn/re;->j:I

    return-void
.end method

.method public g()I
    .locals 5

    iget v0, p0, Lcom/bytedance/sdk/ttadn/re;->p:I

    if-gez v0, :cond_0

    const v0, 0x4b000

    iput v0, p0, Lcom/bytedance/sdk/ttadn/re;->p:I

    :cond_0
    iget v0, p0, Lcom/bytedance/sdk/ttadn/re;->p:I

    int-to-long v3, v0

    iget-wide v1, p0, Lcom/bytedance/sdk/ttadn/re;->c:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    long-to-int v0, v1

    iput v0, p0, Lcom/bytedance/sdk/ttadn/re;->p:I

    :cond_1
    iget v0, p0, Lcom/bytedance/sdk/ttadn/re;->p:I

    return v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/re;->g:Ljava/lang/String;

    return-object v0
.end method

.method public i()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/ttadn/re;->j:I

    return v0
.end method

.method public j()Z
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/ttadn/re;->n:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
