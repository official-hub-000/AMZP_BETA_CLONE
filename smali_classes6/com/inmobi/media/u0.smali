.class public final Lcom/inmobi/media/u0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:J

.field public c:Ljava/util/Map;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v0, "mAdType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/u0;->a:Ljava/lang/String;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/inmobi/media/u0;->b:J

    const-string p1, "toString(...)"

    invoke-static {p1}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/inmobi/media/u0;->f:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lcom/inmobi/media/u0;->g:Ljava/lang/String;

    iput-object p1, p0, Lcom/inmobi/media/u0;->h:Ljava/lang/String;

    const-string p1, "activity"

    iput-object p1, p0, Lcom/inmobi/media/u0;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/inmobi/media/w0;
    .locals 8

    iget-wide v0, p0, Lcom/inmobi/media/u0;->b:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    if-eqz v0, :cond_7

    new-instance v1, Lcom/inmobi/media/w0;

    iget-wide v2, p0, Lcom/inmobi/media/u0;->b:J

    iget-object v0, p0, Lcom/inmobi/media/u0;->c:Ljava/util/Map;

    const-string v7, "tp"

    if-eqz v0, :cond_1

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v4, v0

    goto :goto_2

    :cond_1
    :goto_1
    const-string v0, ""

    goto :goto_0

    :goto_2
    iget-object v5, p0, Lcom/inmobi/media/u0;->a:Ljava/lang/String;

    iget-object v6, p0, Lcom/inmobi/media/u0;->e:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lcom/inmobi/media/w0;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/inmobi/media/u0;->d:Ljava/lang/String;

    iput-object v0, v1, Lcom/inmobi/media/w0;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/inmobi/media/u0;->c:Ljava/util/Map;

    iput-object v0, v1, Lcom/inmobi/media/w0;->c:Ljava/util/Map;

    iget-object v0, p0, Lcom/inmobi/media/u0;->g:Ljava/lang/String;

    const-string v2, "<set-?>"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/inmobi/media/w0;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/inmobi/media/u0;->h:Ljava/lang/String;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/inmobi/media/w0;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/inmobi/media/u0;->c:Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const-string v4, "ab-type"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_3

    :cond_2
    move-object v4, v3

    :goto_3
    const-string v5, "inline"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lcom/inmobi/media/w0;->n:Ljava/util/Set;

    if-eqz v0, :cond_3

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_4

    :cond_3
    move-object v5, v3

    :goto_4
    invoke-static {v4, v5}, Lmyobfuscated/Dk0/u;->D0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    if-eqz v0, :cond_4

    const-string v3, "ab-ad-slot"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    :cond_4
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    const/4 v0, 0x1

    goto :goto_6

    :cond_6
    :goto_5
    const/4 v0, 0x0

    :goto_6
    iput-boolean v0, v1, Lcom/inmobi/media/w0;->j:Z

    iget-object v0, p0, Lcom/inmobi/media/u0;->j:Ljava/lang/String;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/inmobi/media/w0;->k:Ljava/lang/String;

    iget-object v0, p0, Lcom/inmobi/media/u0;->f:Ljava/lang/String;

    iput-object v0, v1, Lcom/inmobi/media/w0;->g:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/inmobi/media/u0;->i:Z

    iput-boolean v0, v1, Lcom/inmobi/media/w0;->l:Z

    iget-object v0, p0, Lcom/inmobi/media/u0;->k:Ljava/lang/String;

    iput-object v0, v1, Lcom/inmobi/media/w0;->m:Ljava/lang/String;

    return-object v1

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "When the integration type is IM, IM-Plc can\'t be empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
