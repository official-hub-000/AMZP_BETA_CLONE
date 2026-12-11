.class public final synthetic Lmyobfuscated/OT/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yl0/J;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/OT/a;->a:I

    iput-object p1, p0, Lmyobfuscated/OT/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final intercept(Lmyobfuscated/yl0/I;)Lmyobfuscated/yl0/d0;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lmyobfuscated/OT/a;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, Lmyobfuscated/OT/a;->b:Ljava/lang/Object;

    check-cast v2, Lcom/vungle/ads/internal/network/VungleApiClient;

    invoke-static {v2, v1}, Lcom/vungle/ads/internal/network/VungleApiClient;->a(Lcom/vungle/ads/internal/network/VungleApiClient;Lmyobfuscated/yl0/I;)Lmyobfuscated/yl0/d0;

    move-result-object v1

    return-object v1

    :pswitch_0
    iget-object v2, v0, Lmyobfuscated/OT/a;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/aN/d;

    check-cast v1, Lmyobfuscated/El0/g;

    iget-object v3, v1, Lmyobfuscated/El0/g;->e:Lmyobfuscated/yl0/U;

    iget-object v4, v3, Lmyobfuscated/yl0/U;->a:Lmyobfuscated/yl0/H;

    invoke-virtual {v4}, Lmyobfuscated/yl0/H;->b()Ljava/lang/String;

    move-result-object v4

    const-string v5, "/apps/package-id/"

    const/4 v6, 0x0

    invoke-static {v4, v5, v6}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_2

    check-cast v2, Lcom/picsart/network/impl/a;

    invoke-virtual {v2}, Lcom/picsart/network/impl/a;->b()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v3}, Lmyobfuscated/yl0/U;->b()Lmyobfuscated/yl0/T;

    move-result-object v2

    sget-object v3, Lmyobfuscated/yl0/j;->o:Lmyobfuscated/yl0/j;

    invoke-virtual {v2, v3}, Lmyobfuscated/yl0/T;->b(Lmyobfuscated/yl0/j;)V

    new-instance v3, Lmyobfuscated/yl0/U;

    invoke-direct {v3, v2}, Lmyobfuscated/yl0/U;-><init>(Lmyobfuscated/yl0/T;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/El0/g;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/yl0/d0;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lmyobfuscated/yl0/U;->b()Lmyobfuscated/yl0/T;

    move-result-object v2

    sget v3, Lcom/picsart/jedi/portal/impl/a;->q:I

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v7, "timeUnit"

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz v3, :cond_1

    int-to-long v8, v3

    invoke-virtual {v5, v8, v9}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Lmyobfuscated/bd/s;->p(J)I

    move-result v13

    invoke-static {v4, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-long v5, v6

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lmyobfuscated/bd/s;->p(J)I

    move-result v18

    new-instance v10, Lmyobfuscated/yl0/j;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, -0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, -0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v10 .. v23}, Lmyobfuscated/yl0/j;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    invoke-virtual {v2, v10}, Lmyobfuscated/yl0/T;->b(Lmyobfuscated/yl0/j;)V

    new-instance v3, Lmyobfuscated/yl0/U;

    invoke-direct {v3, v2}, Lmyobfuscated/yl0/U;-><init>(Lmyobfuscated/yl0/T;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/El0/g;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/yl0/d0;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v1, "maxAge < 0: "

    invoke-static {v1, v3}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-virtual {v1, v3}, Lmyobfuscated/El0/g;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/yl0/d0;

    move-result-object v1

    :goto_0
    return-object v1

    :pswitch_1
    iget-object v2, v0, Lmyobfuscated/OT/a;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/aN/d;

    check-cast v1, Lmyobfuscated/El0/g;

    iget-object v3, v1, Lmyobfuscated/El0/g;->e:Lmyobfuscated/yl0/U;

    check-cast v2, Lcom/picsart/network/impl/a;

    invoke-virtual {v2}, Lcom/picsart/network/impl/a;->b()Z

    move-result v2

    const-string v4, "Cache-Control"

    if-eqz v2, :cond_3

    invoke-virtual {v3}, Lmyobfuscated/yl0/U;->b()Lmyobfuscated/yl0/T;

    move-result-object v2

    const-string v3, "public, max-age=7200"

    invoke-virtual {v2, v4, v3}, Lmyobfuscated/yl0/T;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/yl0/U;

    invoke-direct {v3, v2}, Lmyobfuscated/yl0/U;-><init>(Lmyobfuscated/yl0/T;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lmyobfuscated/yl0/U;->b()Lmyobfuscated/yl0/T;

    move-result-object v2

    const-string v3, "public, only-if-cached, max-stale=604800"

    invoke-virtual {v2, v4, v3}, Lmyobfuscated/yl0/T;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/yl0/U;

    invoke-direct {v3, v2}, Lmyobfuscated/yl0/U;-><init>(Lmyobfuscated/yl0/T;)V

    :goto_1
    invoke-virtual {v1, v3}, Lmyobfuscated/El0/g;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/yl0/d0;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
