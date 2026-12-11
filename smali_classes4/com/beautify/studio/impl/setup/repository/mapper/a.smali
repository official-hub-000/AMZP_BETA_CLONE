.class public final Lcom/beautify/studio/impl/setup/repository/mapper/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/H6/c;


# instance fields
.field public final synthetic a:Lmyobfuscated/Y7/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/Y7/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/setup/repository/mapper/a;->a:Lmyobfuscated/Y7/f;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/U7/a;

    const-string v1, "beautifyItem"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/U7/a;->o()Ljava/lang/String;

    move-result-object v1

    const-string v2, "miniapp"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lmyobfuscated/U7/a;->k()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    const-string v4, "GPU"

    if-eqz v2, :cond_0

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v3, :cond_0

    sget-object v2, Lcom/beautify/studio/impl/settings/entity/SessionType;->GPU:Lcom/beautify/studio/impl/settings/entity/SessionType;

    :goto_0
    move-object v14, v2

    goto :goto_1

    :cond_0
    sget-object v2, Lcom/beautify/studio/impl/settings/entity/SessionType;->GL:Lcom/beautify/studio/impl/settings/entity/SessionType;

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, Lmyobfuscated/U7/a;->l()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v3, :cond_1

    sget-object v2, Lcom/beautify/studio/impl/settings/entity/SessionType;->GPU:Lcom/beautify/studio/impl/settings/entity/SessionType;

    :goto_2
    move-object v15, v2

    move-object/from16 v2, p0

    goto :goto_3

    :cond_1
    sget-object v2, Lcom/beautify/studio/impl/settings/entity/SessionType;->GL:Lcom/beautify/studio/impl/settings/entity/SessionType;

    goto :goto_2

    :goto_3
    iget-object v3, v2, Lcom/beautify/studio/impl/setup/repository/mapper/a;->a:Lmyobfuscated/Y7/f;

    iget-object v4, v3, Lmyobfuscated/Y7/f;->c:Lmyobfuscated/Y7/e;

    invoke-virtual {v0}, Lmyobfuscated/U7/a;->b()Lmyobfuscated/U7/b;

    move-result-object v5

    invoke-virtual {v4, v5}, Lmyobfuscated/Y7/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lmyobfuscated/T7/k;

    iget-object v4, v3, Lmyobfuscated/Y7/f;->d:Lmyobfuscated/Y7/b;

    new-instance v5, Lmyobfuscated/Y7/g;

    invoke-virtual {v0}, Lmyobfuscated/U7/a;->i()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lmyobfuscated/U7/a;->o()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lmyobfuscated/U7/a;->j()Lmyobfuscated/Oi/j;

    move-result-object v8

    invoke-direct {v5, v6, v7, v8}, Lmyobfuscated/Y7/g;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;)V

    invoke-virtual {v4, v5}, Lmyobfuscated/Y7/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v22, v4

    check-cast v22, Lmyobfuscated/T7/c;

    new-instance v4, Lcom/beautify/studio/impl/setup/repository/mapper/BeautifyMapper$beautifyToolMapper$1$map$license$1;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v0, v5}, Lcom/beautify/studio/impl/setup/repository/mapper/BeautifyMapper$beautifyToolMapper$1$map$license$1;-><init>(Lmyobfuscated/Y7/f;Lmyobfuscated/U7/a;Lmyobfuscated/Gk0/b;)V

    sget-object v3, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v3, v4}, Lmyobfuscated/dl0/m;->P(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;

    invoke-virtual {v0}, Lmyobfuscated/U7/a;->i()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lmyobfuscated/U7/a;->g()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lmyobfuscated/U7/a;->h()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lmyobfuscated/U7/a;->c()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lmyobfuscated/U7/a;->p()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v12

    invoke-virtual {v0}, Lmyobfuscated/U7/a;->m()Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual {v0}, Lmyobfuscated/U7/a;->a()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_4
    move/from16 v17, v3

    goto :goto_5

    :cond_2
    const/4 v3, 0x0

    goto :goto_4

    :goto_5
    invoke-virtual {v0}, Lmyobfuscated/U7/a;->f()Z

    move-result v3

    invoke-virtual {v0}, Lmyobfuscated/U7/a;->e()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v4

    invoke-virtual {v0}, Lmyobfuscated/U7/a;->d()Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v5

    invoke-virtual {v0}, Lmyobfuscated/U7/a;->n()Lmyobfuscated/U7/d;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/W8/d;->B(Lmyobfuscated/U7/d;)Lmyobfuscated/T7/n;

    move-result-object v21

    move v0, v5

    new-instance v5, Lmyobfuscated/T7/d;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-direct/range {v5 .. v22}, Lmyobfuscated/T7/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lmyobfuscated/T7/k;Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;ZLjava/lang/String;Lcom/beautify/studio/impl/settings/entity/SessionType;Lcom/beautify/studio/impl/settings/entity/SessionType;Ljava/lang/Integer;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lmyobfuscated/T7/n;Lmyobfuscated/T7/c;)V

    return-object v5
.end method
