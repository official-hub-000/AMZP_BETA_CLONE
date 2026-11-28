.class public Lcom/bytedance/sdk/ttadn/ze;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public A:I

.field public B:Lorg/json/JSONObject;

.field public a:Lcom/bytedance/sdk/ttadn/re;

.field public b:Lcom/bytedance/sdk/ttadn/re;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:I

.field public f:I

.field public g:I

.field public h:Ljava/lang/String;

.field public i:I

.field public j:I

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/lang/String;

.field public m:J

.field public n:Z

.field public o:Z

.field public p:F

.field public q:Ljava/lang/String;

.field public r:I

.field public s:I

.field public t:I

.field public final u:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/ttadn/re;Lcom/bytedance/sdk/ttadn/re;II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x32000

    iput v0, p0, Lcom/bytedance/sdk/ttadn/ze;->e:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/bytedance/sdk/ttadn/ze;->f:I

    iput v1, p0, Lcom/bytedance/sdk/ttadn/ze;->g:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bytedance/sdk/ttadn/ze;->p:F

    iput v1, p0, Lcom/bytedance/sdk/ttadn/ze;->s:I

    iput v1, p0, Lcom/bytedance/sdk/ttadn/ze;->t:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/ze;->u:Ljava/util/HashMap;

    const/16 v0, 0x2710

    iput v0, p0, Lcom/bytedance/sdk/ttadn/ze;->v:I

    iput v0, p0, Lcom/bytedance/sdk/ttadn/ze;->w:I

    iput v0, p0, Lcom/bytedance/sdk/ttadn/ze;->x:I

    iput v1, p0, Lcom/bytedance/sdk/ttadn/ze;->y:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/ttadn/ze;->A:I

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/ze;->B:Lorg/json/JSONObject;

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/ze;->c:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/ze;->a:Lcom/bytedance/sdk/ttadn/re;

    iput-object p3, p0, Lcom/bytedance/sdk/ttadn/ze;->b:Lcom/bytedance/sdk/ttadn/re;

    iput p4, p0, Lcom/bytedance/sdk/ttadn/ze;->s:I

    iput p5, p0, Lcom/bytedance/sdk/ttadn/ze;->t:I

    return-void
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ze;->u:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ze;->c:Ljava/lang/String;

    return-object v0
.end method

.method public a(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/ttadn/ze;->v:I

    return-void
.end method

.method public a(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/ttadn/ze;->m:J

    return-void
.end method

.method public declared-synchronized a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ze;->u:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public a(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/ze;->k:Ljava/util/List;

    return-void
.end method

.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/ze;->n:Z

    return-void
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/ttadn/ze;->v:I

    return v0
.end method

.method public b(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/ttadn/ze;->j:I

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/ze;->h:Ljava/lang/String;

    return-void
.end method

.method public c()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/ze;->m:J

    return-wide v0
.end method

.method public c(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/ttadn/ze;->w:I

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/ze;->c:Ljava/lang/String;

    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/ze;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ze;->b:Lcom/bytedance/sdk/ttadn/re;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/re;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ze;->a:Lcom/bytedance/sdk/ttadn/re;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/re;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public d(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/ttadn/ze;->r:I

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/ze;->q:Ljava/lang/String;

    return-void
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/ttadn/ze;->j:I

    return v0
.end method

.method public e(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/ttadn/ze;->y:I

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/ze;->l:Ljava/lang/String;

    return-void
.end method

.method public f()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ze;->B:Lorg/json/JSONObject;

    return-object v0
.end method

.method public f(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/ttadn/ze;->i:I

    return-void
.end method

.method public g()I
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/ze;->B:Lorg/json/JSONObject;

    const-string v1, "pitaya_cache_size"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public g(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/ttadn/ze;->x:I

    return-void
.end method

.method public h()F
    .locals 3

    iget v2, p0, Lcom/bytedance/sdk/ttadn/ze;->p:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v2, v1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/ze;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ze;->b:Lcom/bytedance/sdk/ttadn/re;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/re;->d()F

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ze;->a:Lcom/bytedance/sdk/ttadn/re;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/re;->d()F

    move-result v0

    return v0

    :cond_2
    return v1
.end method

.method public i()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/ttadn/ze;->s:I

    return v0
.end method

.method public j()I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/ze;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ze;->b:Lcom/bytedance/sdk/ttadn/re;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/re;->g()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ze;->a:Lcom/bytedance/sdk/ttadn/re;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/re;->g()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public k()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/ttadn/ze;->w:I

    return v0
.end method

.method public l()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/ttadn/ze;->y:I

    return v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/ze;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ze;->b:Lcom/bytedance/sdk/ttadn/re;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/re;->h()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ze;->a:Lcom/bytedance/sdk/ttadn/re;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/re;->h()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public n()J
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/ze;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ze;->b:Lcom/bytedance/sdk/ttadn/re;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/re;->f()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ze;->a:Lcom/bytedance/sdk/ttadn/re;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/re;->f()J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public o()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/ttadn/ze;->i:I

    return v0
.end method

.method public p()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/ttadn/ze;->x:I

    return v0
.end method

.method public q()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/ze;->o:Z

    return v0
.end method

.method public r()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/ttadn/ze;->z:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public s()Z
    .locals 3

    iget v2, p0, Lcom/bytedance/sdk/ttadn/ze;->z:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public t()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/ze;->d:Z

    return v0
.end method

.method public u()Z
    .locals 3

    iget v0, p0, Lcom/bytedance/sdk/ttadn/ze;->t:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ze;->b:Lcom/bytedance/sdk/ttadn/re;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/re;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/ttadn/ie;->c()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_1

    :goto_0
    return v2

    :cond_0
    iget v0, p0, Lcom/bytedance/sdk/ttadn/ze;->s:I

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public v()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/ze;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ze;->b:Lcom/bytedance/sdk/ttadn/re;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/re;->j()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ze;->a:Lcom/bytedance/sdk/ttadn/re;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/re;->j()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public w()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/ze;->n:Z

    return v0
.end method
