.class public final Lmyobfuscated/R7/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/H6/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/ER/h;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/ER/h;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/R7/b;->a:I

    iput-object p1, p0, Lmyobfuscated/R7/b;->b:Lmyobfuscated/ER/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lmyobfuscated/R7/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/Oi/e;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_1

    iget-object p1, p1, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Oi/h;

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/R7/b;->b:Lmyobfuscated/ER/h;

    iget-object v2, v2, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/R7/b;

    invoke-virtual {v2, v1}, Lmyobfuscated/R7/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/R7/i;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0

    :pswitch_0
    check-cast p1, Lmyobfuscated/Oi/j;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lmyobfuscated/R7/b;->b:Lmyobfuscated/ER/h;

    iget-object v1, v0, Lmyobfuscated/ER/h;->h:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Pe/b;

    const-string v2, "id"

    invoke-virtual {p1, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getAsString(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/Pe/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    sget-object v2, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;->BODY_SHAPE:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    if-ne v1, v2, :cond_2

    iget-object v0, v0, Lmyobfuscated/ER/h;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/R7/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/R7/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/R7/i;

    goto :goto_1

    :cond_2
    iget-object v0, v0, Lmyobfuscated/ER/h;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/R7/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/R7/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/R7/i;

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    return-object p1

    :pswitch_1
    check-cast p1, Lmyobfuscated/Oi/j;

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    const-string v1, "id"

    invoke-virtual {p1, v1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v1

    const-string v2, "name"

    invoke-virtual {p1, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v5

    const-string v2, "icon"

    invoke-virtual {p1, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v6

    const-string v2, "license"

    invoke-virtual {p1, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v2

    move-object v7, v2

    goto :goto_2

    :cond_4
    move-object v7, v0

    :goto_2
    const-string v2, "new_badge"

    invoke-virtual {p1, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v2

    move-object v8, v2

    goto :goto_3

    :cond_5
    move-object v8, v0

    :goto_3
    const-string v2, "premium_badge"

    invoke-virtual {p1, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v0

    :cond_6
    move-object v9, v0

    const-string v0, "size"

    invoke-virtual {p1, v0}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->g()I

    move-result v10

    const-string v0, "power"

    invoke-virtual {p1, v0}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->g()I

    move-result v11

    new-instance v3, Lmyobfuscated/R7/h;

    iget-object p1, p0, Lmyobfuscated/R7/b;->b:Lmyobfuscated/ER/h;

    iget-object p1, p1, Lmyobfuscated/ER/h;->h:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Pe/b;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/Pe/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v6}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-direct/range {v3 .. v11}, Lmyobfuscated/R7/h;-><init>(Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v0, v3

    :cond_7
    return-object v0

    :pswitch_2
    check-cast p1, Lmyobfuscated/Oi/j;

    const/4 v0, 0x0

    if-eqz p1, :cond_f

    const-string v1, "id"

    invoke-virtual {p1, v1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v1

    const-string v2, "name"

    invoke-virtual {p1, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v5

    const-string v2, "icon"

    invoke-virtual {p1, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v6

    const-string v2, "license"

    invoke-virtual {p1, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v2

    move-object v7, v2

    goto :goto_4

    :cond_8
    move-object v7, v0

    :goto_4
    const-string v2, "new_badge"

    invoke-virtual {p1, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v2

    move-object v8, v2

    goto :goto_5

    :cond_9
    move-object v8, v0

    :goto_5
    const-string v2, "premium_badge"

    invoke-virtual {p1, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v2

    move-object v9, v2

    goto :goto_6

    :cond_a
    move-object v9, v0

    :goto_6
    const-string v2, "shapes"

    invoke-virtual {p1, v2}, Lmyobfuscated/Oi/j;->t(Ljava/lang/String;)Lmyobfuscated/Oi/e;

    move-result-object v2

    const-string v3, "tooltip"

    invoke-virtual {p1, v3}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object p1

    goto :goto_7

    :cond_b
    move-object p1, v0

    :goto_7
    const/4 v3, 0x0

    if-eqz p1, :cond_c

    const-string v4, "enabled"

    invoke-virtual {p1, v4}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lmyobfuscated/Oi/h;->d()Z

    move-result v4

    const/4 v10, 0x1

    if-ne v4, v10, :cond_c

    move v3, v10

    :cond_c
    if-eqz p1, :cond_d

    const-string v4, "text"

    invoke-virtual {p1, v4}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_d

    if-eqz v3, :cond_d

    move-object v10, p1

    goto :goto_8

    :cond_d
    move-object v10, v0

    :goto_8
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object p1, v2, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    iget-object v2, p0, Lmyobfuscated/R7/b;->b:Lmyobfuscated/ER/h;

    if-eqz v0, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Oi/h;

    iget-object v2, v2, Lmyobfuscated/ER/h;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/R7/b;

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v0

    invoke-virtual {v2, v0}, Lmyobfuscated/R7/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    new-instance v3, Lmyobfuscated/R7/g;

    iget-object p1, v2, Lmyobfuscated/ER/h;->h:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Pe/b;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/Pe/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v6}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-direct/range {v3 .. v11}, Lmyobfuscated/R7/g;-><init>(Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object v0, v3

    :cond_f
    return-object v0

    :pswitch_3
    check-cast p1, Lmyobfuscated/Oi/j;

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-virtual {p1, v0}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v2

    const-string v0, "type"

    invoke-virtual {p1, v0}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v3

    const-string v0, "icon"

    invoke-virtual {p1, v0}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v4

    const-string v0, "new_badge"

    invoke-virtual {p1, v0}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v0

    move-object v11, v0

    goto :goto_a

    :cond_10
    move-object v11, v1

    :goto_a
    const-string v0, "license"

    invoke-virtual {p1, v0}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v0

    move-object v10, v0

    goto :goto_b

    :cond_11
    move-object v10, v1

    :goto_b
    const-string v0, "premium_badge"

    invoke-virtual {p1, v0}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v0

    move-object v12, v0

    goto :goto_c

    :cond_12
    move-object v12, v1

    :goto_c
    const-string v0, "svg"

    invoke-virtual {p1, v0}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v5

    const-string v0, "transformation"

    invoke-virtual {p1, v0}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v0

    goto :goto_d

    :cond_13
    move-object v0, v1

    :goto_d
    const/high16 v6, 0x3f000000    # 0.5f

    if-eqz v0, :cond_14

    const-string v7, "x"

    invoke-virtual {v0, v7}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Lmyobfuscated/Oi/h;->f()F

    move-result v7

    goto :goto_e

    :cond_14
    move v7, v6

    :goto_e
    if-eqz v0, :cond_15

    const-string v8, "y"

    invoke-virtual {v0, v8}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v8

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Lmyobfuscated/Oi/h;->f()F

    move-result v6

    :cond_15
    move v8, v6

    if-eqz v0, :cond_16

    const-string v6, "scale"

    invoke-virtual {v0, v6}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->f()F

    move-result v0

    :goto_f
    move v9, v0

    goto :goto_10

    :cond_16
    const v0, 0x3e99999a    # 0.3f

    goto :goto_f

    :goto_10
    const-string v0, "params"

    invoke-virtual {p1, v0}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v1

    :cond_17
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/R7/b;->b:Lmyobfuscated/ER/h;

    iget-object p1, p1, Lmyobfuscated/ER/h;->g:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Pe/b;

    invoke-virtual {p1, v1}, Lmyobfuscated/Pe/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lmyobfuscated/R7/m;

    new-instance v1, Lmyobfuscated/R7/p;

    invoke-direct/range {v1 .. v12}, Lmyobfuscated/R7/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/R7/m;FFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
