.class public final Lcom/bytedance/sdk/ttadn/ib;
.super Ljava/lang/Object;


# instance fields
.field public final a:[B

.field public b:I

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Lcom/bytedance/sdk/ttadn/ib;

.field public g:Lcom/bytedance/sdk/ttadn/ib;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2000

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/ib;->a:[B

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/ib;->e:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/ib;->d:Z

    return-void
.end method

.method public constructor <init>([BIIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/ib;->a:[B

    iput p2, p0, Lcom/bytedance/sdk/ttadn/ib;->b:I

    iput p3, p0, Lcom/bytedance/sdk/ttadn/ib;->c:I

    iput-boolean p4, p0, Lcom/bytedance/sdk/ttadn/ib;->d:Z

    iput-boolean p5, p0, Lcom/bytedance/sdk/ttadn/ib;->e:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/sdk/ttadn/ib;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ib;->f:Lcom/bytedance/sdk/ttadn/ib;

    const/4 v3, 0x0

    if-eq v0, p0, :cond_2

    move-object v2, v0

    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/ib;->g:Lcom/bytedance/sdk/ttadn/ib;

    if-eqz v1, :cond_0

    iput-object v0, v1, Lcom/bytedance/sdk/ttadn/ib;->f:Lcom/bytedance/sdk/ttadn/ib;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ib;->f:Lcom/bytedance/sdk/ttadn/ib;

    if-eqz v0, :cond_1

    iput-object v1, v0, Lcom/bytedance/sdk/ttadn/ib;->g:Lcom/bytedance/sdk/ttadn/ib;

    :cond_1
    iput-object v3, p0, Lcom/bytedance/sdk/ttadn/ib;->f:Lcom/bytedance/sdk/ttadn/ib;

    iput-object v3, p0, Lcom/bytedance/sdk/ttadn/ib;->g:Lcom/bytedance/sdk/ttadn/ib;

    return-object v2

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public final a(Lcom/bytedance/sdk/ttadn/ib;)Lcom/bytedance/sdk/ttadn/ib;
    .locals 1

    iput-object p0, p1, Lcom/bytedance/sdk/ttadn/ib;->g:Lcom/bytedance/sdk/ttadn/ib;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ib;->f:Lcom/bytedance/sdk/ttadn/ib;

    iput-object v0, p1, Lcom/bytedance/sdk/ttadn/ib;->f:Lcom/bytedance/sdk/ttadn/ib;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ib;->f:Lcom/bytedance/sdk/ttadn/ib;

    iput-object p1, v0, Lcom/bytedance/sdk/ttadn/ib;->g:Lcom/bytedance/sdk/ttadn/ib;

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/ib;->f:Lcom/bytedance/sdk/ttadn/ib;

    return-object p1
.end method

.method public final b()Lcom/bytedance/sdk/ttadn/ib;
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/ib;->d:Z

    new-instance v0, Lcom/bytedance/sdk/ttadn/ib;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/ib;->a:[B

    iget v2, p0, Lcom/bytedance/sdk/ttadn/ib;->b:I

    iget v3, p0, Lcom/bytedance/sdk/ttadn/ib;->c:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/ttadn/ib;-><init>([BIIZZ)V

    return-object v0
.end method
