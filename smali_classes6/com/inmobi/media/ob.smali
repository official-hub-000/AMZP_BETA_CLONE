.class public final Lcom/inmobi/media/ob;
.super Lcom/inmobi/media/t1;


# instance fields
.field public final b:Lcom/inmobi/media/p1;

.field public final c:Lcom/inmobi/media/Nc;

.field public d:Lmyobfuscated/dl0/e0;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/p1;Lcom/inmobi/media/Nc;)V
    .locals 1

    const-string v0, "adManagerComponent"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stateMachine"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/inmobi/media/t1;-><init>(Lcom/inmobi/media/p1;)V

    iput-object p1, p0, Lcom/inmobi/media/ob;->b:Lcom/inmobi/media/p1;

    iput-object p2, p0, Lcom/inmobi/media/ob;->c:Lcom/inmobi/media/Nc;

    return-void
.end method

.method public static final a(Lcom/inmobi/media/ob;)Lmyobfuscated/Ck0/w;
    .locals 0

    iget-object p0, p0, Lcom/inmobi/media/ob;->c:Lcom/inmobi/media/Nc;

    invoke-virtual {p0}, Lcom/inmobi/media/h;->e()V

    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/inmobi/media/ob;->d:Lmyobfuscated/dl0/e0;

    invoke-static {v0}, Lcom/inmobi/media/P6;->a(Lmyobfuscated/dl0/e0;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/inmobi/media/ob;->d:Lmyobfuscated/dl0/e0;

    return-void
.end method

.method public final b()V
    .locals 0

    invoke-virtual {p0}, Lcom/inmobi/media/ob;->g()V

    return-void
.end method

.method public final d()V
    .locals 0

    invoke-virtual {p0}, Lcom/inmobi/media/ob;->g()V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/inmobi/media/ob;->d:Lmyobfuscated/dl0/e0;

    invoke-static {v0}, Lcom/inmobi/media/P6;->a(Lmyobfuscated/dl0/e0;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/inmobi/media/ob;->d:Lmyobfuscated/dl0/e0;

    return-void
.end method

.method public final g()V
    .locals 6

    iget-object v0, p0, Lcom/inmobi/media/t1;->a:Lcom/inmobi/media/Ac;

    iget v0, v0, Lcom/inmobi/media/Ac;->c:I

    int-to-long v0, v0

    iget-object v2, p0, Lcom/inmobi/media/ob;->b:Lcom/inmobi/media/p1;

    iget-object v2, v2, Lcom/inmobi/media/p1;->e:Lmyobfuscated/dl0/A;

    new-instance v3, Lmyobfuscated/yj/a0;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lmyobfuscated/yj/a0;-><init>(Ljava/lang/Object;I)V

    const-string v4, "coroutineScope"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/inmobi/media/Rk;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v1, v3, v5}, Lcom/inmobi/media/Rk;-><init>(JLmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v4, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object v0

    iput-object v0, p0, Lcom/inmobi/media/ob;->d:Lmyobfuscated/dl0/e0;

    return-void
.end method
