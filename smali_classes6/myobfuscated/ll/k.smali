.class public final synthetic Lmyobfuscated/ll/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/K3/k;

.field public final synthetic c:Lmyobfuscated/ll/j;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/K3/k;Lmyobfuscated/ll/j;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/ll/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ll/k;->b:Lmyobfuscated/K3/k;

    iput-object p2, p0, Lmyobfuscated/ll/k;->c:Lmyobfuscated/ll/j;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/ll/j;Lmyobfuscated/K3/k;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/ll/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ll/k;->c:Lmyobfuscated/ll/j;

    iput-object p2, p0, Lmyobfuscated/ll/k;->b:Lmyobfuscated/K3/k;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/ll/k;->a:I

    check-cast p1, Lmyobfuscated/ll/o;

    packed-switch v0, :pswitch_data_0

    const-string v0, "status"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/ll/k;->b:Lmyobfuscated/K3/k;

    iget-object v0, v0, Lmyobfuscated/K3/k;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/FC/j;

    iget-object v0, v0, Lmyobfuscated/FC/j;->a:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lmyobfuscated/ll/k;->c:Lmyobfuscated/ll/j;

    check-cast v1, Lmyobfuscated/ll/g;

    iget v1, v1, Lmyobfuscated/ll/g;->a:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Lmyobfuscated/ll/o;->c:Lmyobfuscated/jl/r;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, p1, Lmyobfuscated/jl/r;->v:Ljava/lang/Boolean;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    const-string v0, "status"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/ll/k;->c:Lmyobfuscated/ll/j;

    check-cast v0, Lmyobfuscated/ll/a;

    iget-object v1, v0, Lmyobfuscated/ll/a;->d:Lcom/picsart/analytics/monitoring/settings/CacheHitStatus;

    iput-object v1, p1, Lmyobfuscated/ll/o;->k:Lcom/picsart/analytics/monitoring/settings/CacheHitStatus;

    iget-wide v1, v0, Lmyobfuscated/ll/a;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p1, Lmyobfuscated/ll/o;->l:Ljava/lang/Long;

    iget-wide v1, v0, Lmyobfuscated/ll/a;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p1, Lmyobfuscated/ll/o;->i:Ljava/lang/Long;

    iget-object v1, v0, Lmyobfuscated/ll/a;->f:Ljava/lang/String;

    iput-object v1, p1, Lmyobfuscated/ll/o;->t:Ljava/lang/String;

    iget-object v1, v0, Lmyobfuscated/ll/a;->g:Ljava/lang/Long;

    iput-object v1, p1, Lmyobfuscated/ll/o;->s:Ljava/lang/Long;

    iget-boolean v0, v0, Lmyobfuscated/ll/a;->e:Z

    iget-object v1, p0, Lmyobfuscated/ll/k;->b:Lmyobfuscated/K3/k;

    iget-object v2, v1, Lmyobfuscated/K3/k;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lmyobfuscated/Bj/c;

    const/4 v4, 0x6

    invoke-direct {v3, v1, p1, v0, v4}, Lmyobfuscated/Bj/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-static {v3, v2}, Lmyobfuscated/Kl/e;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
