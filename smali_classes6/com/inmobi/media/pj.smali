.class public final Lcom/inmobi/media/pj;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Lcom/inmobi/media/x9;

.field public final c:Lmyobfuscated/Qk0/c;

.field public final d:Lmyobfuscated/dl0/A;

.field public e:J

.field public f:Z

.field public g:Lcom/inmobi/media/nj;

.field public h:Z

.field public i:Lmyobfuscated/dl0/e0;


# direct methods
.method public constructor <init>(JLcom/inmobi/media/x9;Lmyobfuscated/Qk0/c;)V
    .locals 1

    const-string v0, "onLoadingCompleted"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/inmobi/media/pj;->a:J

    iput-object p3, p0, Lcom/inmobi/media/pj;->b:Lcom/inmobi/media/x9;

    iput-object p4, p0, Lcom/inmobi/media/pj;->c:Lmyobfuscated/Qk0/c;

    invoke-static {}, Lmyobfuscated/dl0/m;->e()Lmyobfuscated/dl0/w0;

    move-result-object p1

    sget-object p2, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p2, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    check-cast p2, Lmyobfuscated/el0/c;

    iget-object p2, p2, Lmyobfuscated/el0/c;->f:Lmyobfuscated/el0/c;

    invoke-static {p2, p1}, Lmyobfuscated/Fm0/b;->H(Lmyobfuscated/Gk0/h;Lmyobfuscated/Gk0/f;)Lmyobfuscated/Gk0/h;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object p1

    iput-object p1, p0, Lcom/inmobi/media/pj;->d:Lmyobfuscated/dl0/A;

    sget-object p1, Lcom/inmobi/media/nj;->a:Lcom/inmobi/media/nj;

    iput-object p1, p0, Lcom/inmobi/media/pj;->g:Lcom/inmobi/media/nj;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/inmobi/media/pj;->i:Lmyobfuscated/dl0/e0;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlinx/coroutines/b;->m(Lmyobfuscated/dl0/e0;)V

    :cond_0
    iget-object v1, p0, Lcom/inmobi/media/pj;->i:Lmyobfuscated/dl0/e0;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lmyobfuscated/dl0/e0;->b(Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v1, p0, Lcom/inmobi/media/pj;->b:Lcom/inmobi/media/x9;

    if-eqz v1, :cond_1

    check-cast v1, Lcom/inmobi/media/y9;

    const-string v2, "SessionTracker"

    const-string v3, "No pending commit completion job to cancel."

    invoke-virtual {v1, v2, v3}, Lcom/inmobi/media/y9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iput-object v0, p0, Lcom/inmobi/media/pj;->i:Lmyobfuscated/dl0/e0;

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, Lcom/inmobi/media/pj;->f:Z

    if-nez v0, :cond_4

    iget-wide v1, p0, Lcom/inmobi/media/pj;->a:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_0

    goto :goto_1

    :cond_0
    if-nez v0, :cond_2

    if-gtz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/inmobi/media/pj;->f:Z

    sget-object v0, Lcom/inmobi/media/nj;->f:Lcom/inmobi/media/nj;

    iput-object v0, p0, Lcom/inmobi/media/pj;->g:Lcom/inmobi/media/nj;

    invoke-virtual {p0}, Lcom/inmobi/media/pj;->a()V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/pj;->b:Lcom/inmobi/media/x9;

    if-eqz v0, :cond_3

    iget-wide v1, p0, Lcom/inmobi/media/pj;->e:J

    const-string v3, "onLoadingCompleted sessionId="

    const-string v4, " reason="

    invoke-static {v1, v2, v3, v4, p1}, Lmyobfuscated/K9/q;->o(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " url="

    invoke-static {v2, p2, v1}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    check-cast v0, Lcom/inmobi/media/y9;

    const-string v1, "SessionTracker"

    invoke-virtual {v0, v1, p2}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object p2, p0, Lcom/inmobi/media/pj;->c:Lmyobfuscated/Qk0/c;

    invoke-interface {p2, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    return-void
.end method
