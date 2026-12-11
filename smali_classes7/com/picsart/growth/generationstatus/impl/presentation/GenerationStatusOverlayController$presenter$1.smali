.class final synthetic Lcom/picsart/growth/generationstatus/impl/presentation/GenerationStatusOverlayController$presenter$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "onIndicatorTapped()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/picsart/growth/generationstatus/impl/presentation/b;

    const-string v4, "onIndicatorTapped"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/growth/generationstatus/impl/presentation/GenerationStatusOverlayController$presenter$1;->invoke()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/growth/generationstatus/impl/presentation/b;

    iget-object v1, v0, Lcom/picsart/growth/generationstatus/impl/presentation/b;->e:Lmyobfuscated/zE/g;

    iget-object v2, v0, Lcom/picsart/growth/generationstatus/impl/presentation/b;->a:Lcom/picsart/growth/generationstatus/impl/manager/c;

    iget-object v3, v2, Lcom/picsart/growth/generationstatus/impl/manager/c;->f:Lmyobfuscated/gl0/t;

    iget-object v3, v3, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v3}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/zE/f;

    iget-object v4, v0, Lcom/picsart/growth/generationstatus/impl/presentation/b;->p:Lmyobfuscated/BE/h;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lmyobfuscated/BE/h;->h()Lmyobfuscated/BE/A;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/BE/A;->e()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    if-eqz v4, :cond_1

    invoke-interface {v1}, Lmyobfuscated/zE/g;->h()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lmyobfuscated/PV/c;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v5

    :goto_1
    iget-object v6, v0, Lcom/picsart/growth/generationstatus/impl/presentation/b;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v7

    if-nez v7, :cond_2

    move-object v5, v6

    :cond_2
    if-eqz v5, :cond_3

    if-eqz v4, :cond_3

    :try_start_0
    invoke-static {v5, v4}, Lmyobfuscated/T50/h;->i(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v4

    invoke-static {v4}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_2
    invoke-static {v4}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {v1}, Lmyobfuscated/zE/g;->g()V

    :goto_3
    iget-object v0, v0, Lcom/picsart/growth/generationstatus/impl/presentation/b;->g:Lmyobfuscated/E40/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "status"

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/E40/a;->K(Lmyobfuscated/zE/f;)Lcom/picsart/growth/generationstatus/api/analytics/WidgetState;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    iget-object v4, v0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/FE/e;

    iget-object v0, v0, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v3}, Lmyobfuscated/E40/a;->y(Lmyobfuscated/zE/f;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "source"

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "view"

    invoke-virtual {v4, v6, v1, v0, v5}, Lmyobfuscated/FE/e;->c(Ljava/lang/String;Lcom/picsart/growth/generationstatus/api/analytics/WidgetState;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    instance-of v0, v3, Lmyobfuscated/zE/b;

    if-nez v0, :cond_5

    instance-of v0, v3, Lmyobfuscated/zE/c;

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {v2}, Lcom/picsart/growth/generationstatus/impl/manager/c;->b()V

    :cond_6
    return-void
.end method
