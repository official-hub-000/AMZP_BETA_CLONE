.class public final synthetic Lmyobfuscated/ee/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/ee/n;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/ee/n;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/ee/m;->a:I

    iput-object p1, p0, Lmyobfuscated/ee/m;->b:Lmyobfuscated/ee/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lmyobfuscated/ee/m;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/ee/m;->b:Lmyobfuscated/ee/n;

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    new-instance v1, Lmyobfuscated/pe/X;

    iget-object v0, v0, Lmyobfuscated/ee/n;->s:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v2, "getValue(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/pe/U;

    invoke-direct {v1, v0, v3}, Lmyobfuscated/pe/X;-><init>(Lmyobfuscated/pe/U;I)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/ee/m;->b:Lmyobfuscated/ee/n;

    iget-object v1, v0, Lmyobfuscated/ee/n;->b:Lmyobfuscated/ee/l;

    new-instance v3, Lmyobfuscated/pe/k;

    iget-object v4, v1, Lmyobfuscated/ee/l;->j:Lmyobfuscated/k2/a;

    sget-object v5, Lmyobfuscated/ld/a;->a:Lmyobfuscated/ld/a;

    invoke-direct {v3, v5, v4}, Lmyobfuscated/pe/k;-><init>(Ljava/util/concurrent/Executor;Lmyobfuscated/k2/a;)V

    new-instance v4, Lmyobfuscated/pe/b;

    invoke-direct {v4, v3}, Lmyobfuscated/pe/b;-><init>(Lmyobfuscated/pe/U;)V

    iget-object v3, v0, Lmyobfuscated/ee/n;->h:Lmyobfuscated/se/b;

    invoke-virtual {v1, v4, v2, v3}, Lmyobfuscated/ee/l;->a(Lmyobfuscated/pe/U;ZLmyobfuscated/se/b;)Lmyobfuscated/pe/Z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/ee/n;->f(Lmyobfuscated/pe/U;)Lmyobfuscated/pe/U;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/ee/m;->b:Lmyobfuscated/ee/n;

    iget-object v1, v0, Lmyobfuscated/ee/n;->b:Lmyobfuscated/ee/l;

    new-instance v4, Lmyobfuscated/pe/D;

    iget-object v5, v1, Lmyobfuscated/ee/l;->i:Lmyobfuscated/ee/e;

    check-cast v5, Lmyobfuscated/c5/i;

    iget-object v5, v5, Lmyobfuscated/c5/i;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/ExecutorService;

    iget-object v6, v1, Lmyobfuscated/ee/l;->j:Lmyobfuscated/k2/a;

    iget-object v7, v1, Lmyobfuscated/ee/l;->c:Landroid/content/res/AssetManager;

    invoke-direct {v4, v5, v6, v7}, Lmyobfuscated/pe/D;-><init>(Ljava/util/concurrent/ExecutorService;Lmyobfuscated/k2/a;Landroid/content/res/AssetManager;)V

    new-instance v5, Lmyobfuscated/pe/H;

    iget-object v6, v1, Lmyobfuscated/ee/l;->i:Lmyobfuscated/ee/e;

    check-cast v6, Lmyobfuscated/c5/i;

    invoke-virtual {v6}, Lmyobfuscated/c5/i;->y()Ljava/util/concurrent/ExecutorService;

    move-result-object v6

    iget-object v7, v1, Lmyobfuscated/ee/l;->j:Lmyobfuscated/k2/a;

    iget-object v1, v1, Lmyobfuscated/ee/l;->a:Landroid/content/ContentResolver;

    invoke-direct {v5, v6, v7, v1}, Lmyobfuscated/pe/H;-><init>(Ljava/util/concurrent/ExecutorService;Lmyobfuscated/k2/a;Landroid/content/ContentResolver;)V

    new-array v1, v2, [Lmyobfuscated/pe/g0;

    aput-object v5, v1, v3

    invoke-virtual {v0, v4, v1}, Lmyobfuscated/ee/n;->g(Lmyobfuscated/pe/J;[Lmyobfuscated/pe/g0;)Lmyobfuscated/pe/U;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/ee/m;->b:Lmyobfuscated/ee/n;

    iget-object v1, v0, Lmyobfuscated/ee/n;->b:Lmyobfuscated/ee/l;

    new-instance v4, Lmyobfuscated/pe/E;

    iget-object v5, v1, Lmyobfuscated/ee/l;->i:Lmyobfuscated/ee/e;

    check-cast v5, Lmyobfuscated/c5/i;

    iget-object v5, v5, Lmyobfuscated/c5/i;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/ExecutorService;

    iget-object v6, v1, Lmyobfuscated/ee/l;->j:Lmyobfuscated/k2/a;

    iget-object v7, v1, Lmyobfuscated/ee/l;->b:Landroid/content/res/Resources;

    invoke-direct {v4, v5, v6, v7}, Lmyobfuscated/pe/E;-><init>(Ljava/util/concurrent/ExecutorService;Lmyobfuscated/k2/a;Landroid/content/res/Resources;)V

    new-instance v5, Lmyobfuscated/pe/H;

    iget-object v6, v1, Lmyobfuscated/ee/l;->i:Lmyobfuscated/ee/e;

    check-cast v6, Lmyobfuscated/c5/i;

    invoke-virtual {v6}, Lmyobfuscated/c5/i;->y()Ljava/util/concurrent/ExecutorService;

    move-result-object v6

    iget-object v7, v1, Lmyobfuscated/ee/l;->j:Lmyobfuscated/k2/a;

    iget-object v1, v1, Lmyobfuscated/ee/l;->a:Landroid/content/ContentResolver;

    invoke-direct {v5, v6, v7, v1}, Lmyobfuscated/pe/H;-><init>(Ljava/util/concurrent/ExecutorService;Lmyobfuscated/k2/a;Landroid/content/ContentResolver;)V

    new-array v1, v2, [Lmyobfuscated/pe/g0;

    aput-object v5, v1, v3

    invoke-virtual {v0, v4, v1}, Lmyobfuscated/ee/n;->g(Lmyobfuscated/pe/J;[Lmyobfuscated/pe/g0;)Lmyobfuscated/pe/U;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/ee/m;->b:Lmyobfuscated/ee/n;

    iget-object v1, v0, Lmyobfuscated/ee/n;->b:Lmyobfuscated/ee/l;

    new-instance v4, Lmyobfuscated/pe/E;

    iget-object v5, v1, Lmyobfuscated/ee/l;->i:Lmyobfuscated/ee/e;

    check-cast v5, Lmyobfuscated/c5/i;

    iget-object v5, v5, Lmyobfuscated/c5/i;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/ExecutorService;

    iget-object v6, v1, Lmyobfuscated/ee/l;->j:Lmyobfuscated/k2/a;

    iget-object v7, v1, Lmyobfuscated/ee/l;->a:Landroid/content/ContentResolver;

    invoke-direct {v4, v5, v6, v7, v2}, Lmyobfuscated/pe/E;-><init>(Ljava/util/concurrent/ExecutorService;Lmyobfuscated/k2/a;Landroid/content/ContentResolver;I)V

    new-instance v5, Lmyobfuscated/pe/H;

    iget-object v6, v1, Lmyobfuscated/ee/l;->i:Lmyobfuscated/ee/e;

    check-cast v6, Lmyobfuscated/c5/i;

    invoke-virtual {v6}, Lmyobfuscated/c5/i;->y()Ljava/util/concurrent/ExecutorService;

    move-result-object v6

    iget-object v7, v1, Lmyobfuscated/ee/l;->j:Lmyobfuscated/k2/a;

    iget-object v1, v1, Lmyobfuscated/ee/l;->a:Landroid/content/ContentResolver;

    invoke-direct {v5, v6, v7, v1}, Lmyobfuscated/pe/H;-><init>(Ljava/util/concurrent/ExecutorService;Lmyobfuscated/k2/a;Landroid/content/ContentResolver;)V

    new-array v1, v2, [Lmyobfuscated/pe/g0;

    aput-object v5, v1, v3

    invoke-virtual {v0, v4, v1}, Lmyobfuscated/ee/n;->g(Lmyobfuscated/pe/J;[Lmyobfuscated/pe/g0;)Lmyobfuscated/pe/U;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/ee/m;->b:Lmyobfuscated/ee/n;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_0

    iget-object v1, v0, Lmyobfuscated/ee/n;->b:Lmyobfuscated/ee/l;

    new-instance v2, Lmyobfuscated/pe/L;

    iget-object v4, v1, Lmyobfuscated/ee/l;->i:Lmyobfuscated/ee/e;

    check-cast v4, Lmyobfuscated/c5/i;

    iget-object v4, v4, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/ExecutorService;

    iget-object v1, v1, Lmyobfuscated/ee/l;->a:Landroid/content/ContentResolver;

    invoke-direct {v2, v3, v4, v1}, Lmyobfuscated/pe/L;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/ee/n;->e(Lmyobfuscated/pe/U;)Lmyobfuscated/pe/U;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/Throwable;

    const-string v1, "Unreachable exception. Just to make linter happy for the lazy block."

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/ee/m;->b:Lmyobfuscated/ee/n;

    iget-object v4, v0, Lmyobfuscated/ee/n;->b:Lmyobfuscated/ee/l;

    new-instance v5, Lmyobfuscated/pe/E;

    iget-object v6, v4, Lmyobfuscated/ee/l;->i:Lmyobfuscated/ee/e;

    check-cast v6, Lmyobfuscated/c5/i;

    invoke-virtual {v6}, Lmyobfuscated/c5/i;->x()Ljava/util/concurrent/ExecutorService;

    move-result-object v6

    iget-object v7, v4, Lmyobfuscated/ee/l;->j:Lmyobfuscated/k2/a;

    iget-object v8, v4, Lmyobfuscated/ee/l;->a:Landroid/content/ContentResolver;

    invoke-direct {v5, v6, v7, v8, v3}, Lmyobfuscated/pe/E;-><init>(Ljava/util/concurrent/ExecutorService;Lmyobfuscated/k2/a;Landroid/content/ContentResolver;I)V

    new-instance v6, Lmyobfuscated/pe/F;

    iget-object v4, v4, Lmyobfuscated/ee/l;->i:Lmyobfuscated/ee/e;

    move-object v9, v4

    check-cast v9, Lmyobfuscated/c5/i;

    iget-object v9, v9, Lmyobfuscated/c5/i;->a:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v6, v9, v7, v8}, Lmyobfuscated/pe/F;-><init>(Ljava/util/concurrent/ExecutorService;Lmyobfuscated/k2/a;Landroid/content/ContentResolver;)V

    new-instance v9, Lmyobfuscated/pe/H;

    check-cast v4, Lmyobfuscated/c5/i;

    invoke-virtual {v4}, Lmyobfuscated/c5/i;->y()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    invoke-direct {v9, v4, v7, v8}, Lmyobfuscated/pe/H;-><init>(Ljava/util/concurrent/ExecutorService;Lmyobfuscated/k2/a;Landroid/content/ContentResolver;)V

    new-array v1, v1, [Lmyobfuscated/pe/g0;

    aput-object v6, v1, v3

    aput-object v9, v1, v2

    invoke-virtual {v0, v5, v1}, Lmyobfuscated/ee/n;->g(Lmyobfuscated/pe/J;[Lmyobfuscated/pe/g0;)Lmyobfuscated/pe/U;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lmyobfuscated/ee/m;->b:Lmyobfuscated/ee/n;

    iget-object v1, v0, Lmyobfuscated/ee/n;->b:Lmyobfuscated/ee/l;

    new-instance v3, Lmyobfuscated/pe/L;

    iget-object v4, v1, Lmyobfuscated/ee/l;->i:Lmyobfuscated/ee/e;

    check-cast v4, Lmyobfuscated/c5/i;

    iget-object v4, v4, Lmyobfuscated/c5/i;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/ExecutorService;

    iget-object v1, v1, Lmyobfuscated/ee/l;->a:Landroid/content/ContentResolver;

    invoke-direct {v3, v2, v4, v1}, Lmyobfuscated/pe/L;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lmyobfuscated/ee/n;->e(Lmyobfuscated/pe/U;)Lmyobfuscated/pe/U;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lmyobfuscated/ee/m;->b:Lmyobfuscated/ee/n;

    iget-object v1, v0, Lmyobfuscated/ee/n;->b:Lmyobfuscated/ee/l;

    new-instance v4, Lmyobfuscated/pe/k;

    iget-object v5, v1, Lmyobfuscated/ee/l;->i:Lmyobfuscated/ee/e;

    check-cast v5, Lmyobfuscated/c5/i;

    invoke-virtual {v5}, Lmyobfuscated/c5/i;->x()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    iget-object v6, v1, Lmyobfuscated/ee/l;->j:Lmyobfuscated/k2/a;

    invoke-direct {v4, v5, v6}, Lmyobfuscated/pe/k;-><init>(Ljava/util/concurrent/ExecutorService;Lmyobfuscated/k2/a;)V

    new-instance v5, Lmyobfuscated/pe/H;

    iget-object v6, v1, Lmyobfuscated/ee/l;->i:Lmyobfuscated/ee/e;

    check-cast v6, Lmyobfuscated/c5/i;

    invoke-virtual {v6}, Lmyobfuscated/c5/i;->y()Ljava/util/concurrent/ExecutorService;

    move-result-object v6

    iget-object v7, v1, Lmyobfuscated/ee/l;->j:Lmyobfuscated/k2/a;

    iget-object v1, v1, Lmyobfuscated/ee/l;->a:Landroid/content/ContentResolver;

    invoke-direct {v5, v6, v7, v1}, Lmyobfuscated/pe/H;-><init>(Ljava/util/concurrent/ExecutorService;Lmyobfuscated/k2/a;Landroid/content/ContentResolver;)V

    new-array v1, v2, [Lmyobfuscated/pe/g0;

    aput-object v5, v1, v3

    invoke-virtual {v0, v4, v1}, Lmyobfuscated/ee/n;->g(Lmyobfuscated/pe/J;[Lmyobfuscated/pe/g0;)Lmyobfuscated/pe/U;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, Lmyobfuscated/ee/m;->b:Lmyobfuscated/ee/n;

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    iget-object v1, v0, Lmyobfuscated/ee/n;->b:Lmyobfuscated/ee/l;

    new-instance v2, Lmyobfuscated/pe/E;

    iget-object v4, v1, Lmyobfuscated/ee/l;->i:Lmyobfuscated/ee/e;

    check-cast v4, Lmyobfuscated/c5/i;

    invoke-virtual {v4}, Lmyobfuscated/c5/i;->x()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    iget-object v5, v1, Lmyobfuscated/ee/l;->j:Lmyobfuscated/k2/a;

    iget-object v1, v1, Lmyobfuscated/ee/l;->a:Landroid/content/ContentResolver;

    invoke-direct {v2, v4, v5, v1, v3}, Lmyobfuscated/pe/E;-><init>(Ljava/util/concurrent/ExecutorService;Lmyobfuscated/k2/a;Landroid/content/ContentResolver;I)V

    invoke-virtual {v0, v2}, Lmyobfuscated/ee/n;->h(Lmyobfuscated/pe/U;)Lmyobfuscated/pe/v;

    move-result-object v1

    iget-object v0, v0, Lmyobfuscated/ee/n;->e:Lmyobfuscated/k2/a;

    new-instance v2, Lmyobfuscated/pe/c0;

    invoke-direct {v2, v1, v0}, Lmyobfuscated/pe/c0;-><init>(Lmyobfuscated/pe/U;Lmyobfuscated/k2/a;)V

    return-object v2

    :pswitch_9
    iget-object v0, p0, Lmyobfuscated/ee/m;->b:Lmyobfuscated/ee/n;

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    iget-object v1, v0, Lmyobfuscated/ee/n;->b:Lmyobfuscated/ee/l;

    new-instance v2, Lmyobfuscated/pe/k;

    iget-object v3, v1, Lmyobfuscated/ee/l;->i:Lmyobfuscated/ee/e;

    check-cast v3, Lmyobfuscated/c5/i;

    invoke-virtual {v3}, Lmyobfuscated/c5/i;->x()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    iget-object v1, v1, Lmyobfuscated/ee/l;->j:Lmyobfuscated/k2/a;

    invoke-direct {v2, v3, v1}, Lmyobfuscated/pe/k;-><init>(Ljava/util/concurrent/ExecutorService;Lmyobfuscated/k2/a;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/ee/n;->h(Lmyobfuscated/pe/U;)Lmyobfuscated/pe/v;

    move-result-object v1

    iget-object v0, v0, Lmyobfuscated/ee/n;->e:Lmyobfuscated/k2/a;

    new-instance v2, Lmyobfuscated/pe/c0;

    invoke-direct {v2, v1, v0}, Lmyobfuscated/pe/c0;-><init>(Lmyobfuscated/pe/U;Lmyobfuscated/k2/a;)V

    return-object v2

    :pswitch_a
    iget-object v0, p0, Lmyobfuscated/ee/m;->b:Lmyobfuscated/ee/n;

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    iget-object v1, v0, Lmyobfuscated/ee/n;->b:Lmyobfuscated/ee/l;

    iget-object v0, v0, Lmyobfuscated/ee/n;->s:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v3, "getValue(...)"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/pe/U;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/pe/X;

    invoke-direct {v1, v0, v2}, Lmyobfuscated/pe/X;-><init>(Lmyobfuscated/pe/U;I)V

    return-object v1

    :pswitch_b
    iget-object v0, p0, Lmyobfuscated/ee/m;->b:Lmyobfuscated/ee/n;

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    iget-object v4, v0, Lmyobfuscated/ee/n;->c:Lmyobfuscated/nd/k;

    monitor-enter v0

    :try_start_0
    const-string v5, "networkFetcher"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    iget-object v5, v0, Lmyobfuscated/ee/n;->b:Lmyobfuscated/ee/l;

    new-instance v6, Lmyobfuscated/pe/u;

    iget-object v7, v5, Lmyobfuscated/ee/l;->j:Lmyobfuscated/k2/a;

    iget-object v5, v5, Lmyobfuscated/ee/l;->d:Lmyobfuscated/le/o;

    invoke-direct {v6, v7, v1, v5, v4}, Lmyobfuscated/pe/u;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Lmyobfuscated/ee/n;->h(Lmyobfuscated/pe/U;)Lmyobfuscated/pe/v;

    move-result-object v1

    new-instance v4, Lmyobfuscated/pe/b;

    invoke-direct {v4, v1}, Lmyobfuscated/pe/b;-><init>(Lmyobfuscated/pe/U;)V

    iget-object v1, v0, Lmyobfuscated/ee/n;->b:Lmyobfuscated/ee/l;

    iget-boolean v5, v0, Lmyobfuscated/ee/n;->d:Z

    if-eqz v5, :cond_1

    iget-object v5, v0, Lmyobfuscated/ee/n;->f:Lcom/facebook/imagepipeline/core/DownsampleMode;

    sget-object v6, Lcom/facebook/imagepipeline/core/DownsampleMode;->NEVER:Lcom/facebook/imagepipeline/core/DownsampleMode;

    if-eq v5, v6, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_0
    iget-object v3, v0, Lmyobfuscated/ee/n;->h:Lmyobfuscated/se/b;

    invoke-virtual {v1, v4, v2, v3}, Lmyobfuscated/ee/l;->a(Lmyobfuscated/pe/U;ZLmyobfuscated/se/b;)Lmyobfuscated/pe/Z;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :pswitch_c
    iget-object v0, p0, Lmyobfuscated/ee/m;->b:Lmyobfuscated/ee/n;

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    iget-object v1, v0, Lmyobfuscated/ee/n;->b:Lmyobfuscated/ee/l;

    iget-object v0, v0, Lmyobfuscated/ee/n;->o:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v3, "getValue(...)"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/pe/U;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/pe/X;

    invoke-direct {v1, v0, v2}, Lmyobfuscated/pe/X;-><init>(Lmyobfuscated/pe/U;I)V

    return-object v1

    :pswitch_d
    iget-object v0, p0, Lmyobfuscated/ee/m;->b:Lmyobfuscated/ee/n;

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    iget-object v1, v0, Lmyobfuscated/ee/n;->b:Lmyobfuscated/ee/l;

    iget-object v2, v0, Lmyobfuscated/ee/n;->q:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/pe/U;

    iget-object v0, v0, Lmyobfuscated/ee/n;->e:Lmyobfuscated/k2/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/pe/c0;

    invoke-direct {v1, v2, v0}, Lmyobfuscated/pe/c0;-><init>(Lmyobfuscated/pe/U;Lmyobfuscated/k2/a;)V

    return-object v1

    :pswitch_e
    iget-object v0, p0, Lmyobfuscated/ee/m;->b:Lmyobfuscated/ee/n;

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    iget-object v1, v0, Lmyobfuscated/ee/n;->q:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/pe/U;

    invoke-virtual {v0, v1}, Lmyobfuscated/ee/n;->f(Lmyobfuscated/pe/U;)Lmyobfuscated/pe/U;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, Lmyobfuscated/ee/m;->b:Lmyobfuscated/ee/n;

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    new-instance v1, Lmyobfuscated/pe/X;

    iget-object v0, v0, Lmyobfuscated/ee/n;->t:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v2, "getValue(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/pe/U;

    invoke-direct {v1, v0, v3}, Lmyobfuscated/pe/X;-><init>(Lmyobfuscated/pe/U;I)V

    return-object v1

    :pswitch_10
    iget-object v0, p0, Lmyobfuscated/ee/m;->b:Lmyobfuscated/ee/n;

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    new-instance v1, Lmyobfuscated/pe/X;

    iget-object v0, v0, Lmyobfuscated/ee/n;->o:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v2, "getValue(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/pe/U;

    invoke-direct {v1, v0, v3}, Lmyobfuscated/pe/X;-><init>(Lmyobfuscated/pe/U;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
