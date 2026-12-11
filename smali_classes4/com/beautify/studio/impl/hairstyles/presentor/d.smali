.class public final synthetic Lcom/beautify/studio/impl/hairstyles/presentor/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/d;->a:Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->S0:I

    iget-object v0, p0, Lcom/beautify/studio/impl/hairstyles/presentor/d;->a:Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$onTapOnScreen$1;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$onTapOnScreen$1;-><init>(Lcom/beautify/studio/impl/hairstyles/presentor/g;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lmyobfuscated/Ny/h;->Z(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->a5(Z)V

    iget-object v1, v1, Lcom/beautify/studio/impl/hairstyles/presentor/g;->K:Lmyobfuscated/dl0/f0;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lmyobfuscated/dl0/m;->l(Lmyobfuscated/dl0/e0;)V

    :cond_0
    iput-boolean v2, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->Q0:Z

    invoke-virtual {v0}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

    move-result-object v1

    invoke-virtual {v0}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

    move-result-object v2

    iget-object v2, v2, Lcom/beautify/studio/impl/hairstyles/presentor/g;->g0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "effectId"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->I4()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_2

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/p6/d;

    invoke-virtual {v6}, Lmyobfuscated/p6/d;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_4
    move-object v4, v3

    :goto_1
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_7

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lmyobfuscated/p6/d;

    invoke-virtual {v5}, Lmyobfuscated/p6/d;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_6
    move-object v4, v3

    :goto_2
    check-cast v4, Lmyobfuscated/p6/d;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lmyobfuscated/p6/d;->a()Ljava/lang/String;

    move-result-object v3

    :cond_7
    if-eqz v3, :cond_8

    iget-object v1, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->K0:Lcom/beautify/studio/impl/hairstyles/presentor/f;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v3}, Lcom/beautify/studio/impl/hairstyles/presentor/f;->q(Ljava/lang/String;)V

    :cond_8
    iget-object v1, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->K0:Lcom/beautify/studio/impl/hairstyles/presentor/f;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

    move-result-object v3

    iget-object v3, v3, Lcom/beautify/studio/impl/hairstyles/presentor/g;->g0:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lcom/beautify/studio/impl/hairstyles/presentor/f;->r(Ljava/lang/String;Z)V

    :cond_9
    iput-boolean v2, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->Q0:Z

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
