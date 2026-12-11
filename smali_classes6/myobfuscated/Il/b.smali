.class public final synthetic Lmyobfuscated/Il/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Il/e;

.field public final synthetic c:Lmyobfuscated/Al/h;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Il/e;Lmyobfuscated/Al/h;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Il/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Il/b;->b:Lmyobfuscated/Il/e;

    iput-object p2, p0, Lmyobfuscated/Il/b;->c:Lmyobfuscated/Al/h;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/Il/e;Lmyobfuscated/Al/h;J)V
    .locals 0

    const/4 p3, 0x0

    iput p3, p0, Lmyobfuscated/Il/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Il/b;->b:Lmyobfuscated/Il/e;

    iput-object p2, p0, Lmyobfuscated/Il/b;->c:Lmyobfuscated/Al/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Lmyobfuscated/Il/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, Lmyobfuscated/Il/b;->b:Lmyobfuscated/Il/e;

    iget-object v2, p0, Lmyobfuscated/Il/b;->c:Lmyobfuscated/Al/h;

    invoke-virtual {v1, v2}, Lmyobfuscated/Il/e;->l(Lmyobfuscated/Al/h;)Lkotlin/Triple;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lmyobfuscated/yl/g;

    invoke-virtual {v0}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lmyobfuscated/Oi/h;

    iget-object v4, v7, Lmyobfuscated/yl/g;->b:Lmyobfuscated/ml/c;

    iget-object v5, v7, Lmyobfuscated/yl/g;->c:Ljava/lang/String;

    iget-object v6, v7, Lmyobfuscated/yl/g;->d:Ljava/lang/Long;

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/Il/e;->s(Lmyobfuscated/Al/h;Lmyobfuscated/Oi/h;Lmyobfuscated/ml/c;Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v6, v2, Lmyobfuscated/Al/h;->e:Ljava/lang/String;

    move-object v3, v7

    iget-object v7, v2, Lmyobfuscated/Al/h;->f:Ljava/lang/Long;

    iget-object v8, v3, Lmyobfuscated/yl/g;->c:Ljava/lang/String;

    iget-object v9, v3, Lmyobfuscated/yl/g;->d:Ljava/lang/Long;

    iget-object v0, v1, Lmyobfuscated/Il/e;->h:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Gl/b;

    invoke-interface {v0}, Lmyobfuscated/Gl/b;->c()J

    move-result-wide v4

    iget-object v0, v1, Lmyobfuscated/Il/e;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    move-object v3, v2

    move-object v2, v1

    new-instance v1, Lmyobfuscated/Il/c;

    invoke-direct/range {v1 .. v9}, Lmyobfuscated/Il/c;-><init>(Lmyobfuscated/Il/e;Lmyobfuscated/Al/h;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v1, v0}, Lmyobfuscated/Kl/e;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Il/b;->b:Lmyobfuscated/Il/e;

    iget-object v0, v0, Lmyobfuscated/Il/e;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/K3/k;

    new-instance v1, Lmyobfuscated/ll/g;

    iget-object v2, p0, Lmyobfuscated/Il/b;->c:Lmyobfuscated/Al/h;

    iget-object v2, v2, Lmyobfuscated/Al/h;->a:Lmyobfuscated/Al/c;

    iget-object v2, v2, Lmyobfuscated/Al/c;->a:Lmyobfuscated/Al/f;

    invoke-interface {v2}, Lmyobfuscated/Al/f;->getIndex()I

    move-result v2

    invoke-direct {v1, v2}, Lmyobfuscated/ll/g;-><init>(I)V

    invoke-virtual {v0, v1}, Lmyobfuscated/K3/k;->c0(Lmyobfuscated/ll/j;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
