.class public final Lmyobfuscated/mw/a0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/YM/b;


# static fields
.field public static final a:Lmyobfuscated/mw/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/mw/a0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/mw/a0;->a:Lmyobfuscated/mw/a0;

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Integer;
    .locals 3

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmyobfuscated/Av/b;

    iget-object v2, v2, Lmyobfuscated/Av/b;->c:Ljava/lang/String;

    invoke-static {v2, p0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lmyobfuscated/Av/b;

    if-eqz v0, :cond_2

    iget p0, v0, Lmyobfuscated/Av/b;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method


# virtual methods
.method public h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/mw/b0;

    move-object/from16 v0, p2

    check-cast v0, Lmyobfuscated/mw/u;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lmyobfuscated/mw/b0;->a:Lmyobfuscated/mw/d0;

    const-string v4, "effect"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v4, v0, Lmyobfuscated/mw/m;

    if-eqz v4, :cond_0

    check-cast v0, Lmyobfuscated/mw/m;

    iget-boolean v4, v0, Lmyobfuscated/mw/m;->a:Z

    const/4 v8, 0x0

    const/16 v9, 0x1e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lmyobfuscated/mw/d0;->a(Lmyobfuscated/mw/d0;ZZZLmyobfuscated/rv/C;Ljava/util/Map;I)Lmyobfuscated/mw/d0;

    move-result-object v2

    const/4 v15, 0x0

    const/16 v16, 0x7ffe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v1 .. v16}, Lmyobfuscated/mw/b0;->a(Lmyobfuscated/mw/b0;Lmyobfuscated/mw/d0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/picsart/createflow/model/entity/CFDolphinEmptyView;Ljava/lang/Integer;Ljava/lang/Integer;ZZLcom/picsart/createflow/dolphin3/presenter/model/ActionData;Lmyobfuscated/sv/G0;Ljava/util/List;Ljava/util/List;I)Lmyobfuscated/mw/b0;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v4, v0, Lmyobfuscated/mw/n;

    if-eqz v4, :cond_1

    check-cast v0, Lmyobfuscated/mw/n;

    iget-boolean v4, v0, Lmyobfuscated/mw/n;->a:Z

    const/4 v8, 0x0

    const/16 v9, 0x1e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lmyobfuscated/mw/d0;->a(Lmyobfuscated/mw/d0;ZZZLmyobfuscated/rv/C;Ljava/util/Map;I)Lmyobfuscated/mw/d0;

    move-result-object v2

    const/4 v15, 0x0

    const/16 v16, 0x7ffe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v1 .. v16}, Lmyobfuscated/mw/b0;->a(Lmyobfuscated/mw/b0;Lmyobfuscated/mw/d0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/picsart/createflow/model/entity/CFDolphinEmptyView;Ljava/lang/Integer;Ljava/lang/Integer;ZZLcom/picsart/createflow/dolphin3/presenter/model/ActionData;Lmyobfuscated/sv/G0;Ljava/util/List;Ljava/util/List;I)Lmyobfuscated/mw/b0;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v4, v0, Lmyobfuscated/mw/g;

    if-eqz v4, :cond_2

    check-cast v0, Lmyobfuscated/mw/g;

    iget-object v2, v0, Lmyobfuscated/mw/g;->a:Ljava/util/List;

    iget-object v0, v0, Lmyobfuscated/mw/g;->b:Ljava/util/List;

    const/4 v8, 0x0

    const/16 v9, 0x1d

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lmyobfuscated/mw/d0;->a(Lmyobfuscated/mw/d0;ZZZLmyobfuscated/rv/C;Ljava/util/Map;I)Lmyobfuscated/mw/d0;

    move-result-object v3

    const/4 v15, 0x0

    const/16 v16, 0x7ff8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v4, v3

    move-object v3, v2

    move-object v2, v4

    move-object v4, v0

    invoke-static/range {v1 .. v16}, Lmyobfuscated/mw/b0;->a(Lmyobfuscated/mw/b0;Lmyobfuscated/mw/d0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/picsart/createflow/model/entity/CFDolphinEmptyView;Ljava/lang/Integer;Ljava/lang/Integer;ZZLcom/picsart/createflow/dolphin3/presenter/model/ActionData;Lmyobfuscated/sv/G0;Ljava/util/List;Ljava/util/List;I)Lmyobfuscated/mw/b0;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v4, v0, Lmyobfuscated/mw/k;

    if-eqz v4, :cond_3

    check-cast v0, Lmyobfuscated/mw/k;

    iget-object v7, v0, Lmyobfuscated/mw/k;->a:Lcom/picsart/createflow/model/entity/CFDolphinEmptyView;

    const/4 v15, 0x0

    const/16 v16, 0x7fbf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v1 .. v16}, Lmyobfuscated/mw/b0;->a(Lmyobfuscated/mw/b0;Lmyobfuscated/mw/d0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/picsart/createflow/model/entity/CFDolphinEmptyView;Ljava/lang/Integer;Ljava/lang/Integer;ZZLcom/picsart/createflow/dolphin3/presenter/model/ActionData;Lmyobfuscated/sv/G0;Ljava/util/List;Ljava/util/List;I)Lmyobfuscated/mw/b0;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v4, v0, Lmyobfuscated/mw/r;

    if-eqz v4, :cond_4

    check-cast v0, Lmyobfuscated/mw/r;

    iget-object v8, v0, Lmyobfuscated/mw/r;->a:Ljava/util/Map;

    const/16 v9, 0xf

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lmyobfuscated/mw/d0;->a(Lmyobfuscated/mw/d0;ZZZLmyobfuscated/rv/C;Ljava/util/Map;I)Lmyobfuscated/mw/d0;

    move-result-object v2

    const/4 v15, 0x0

    const/16 v16, 0x7ffe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v1 .. v16}, Lmyobfuscated/mw/b0;->a(Lmyobfuscated/mw/b0;Lmyobfuscated/mw/d0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/picsart/createflow/model/entity/CFDolphinEmptyView;Ljava/lang/Integer;Ljava/lang/Integer;ZZLcom/picsart/createflow/dolphin3/presenter/model/ActionData;Lmyobfuscated/sv/G0;Ljava/util/List;Ljava/util/List;I)Lmyobfuscated/mw/b0;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v4, v0, Lmyobfuscated/mw/h;

    if-eqz v4, :cond_5

    check-cast v0, Lmyobfuscated/mw/h;

    iget-boolean v6, v0, Lmyobfuscated/mw/h;->a:Z

    const/4 v8, 0x0

    const/16 v9, 0x1b

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lmyobfuscated/mw/d0;->a(Lmyobfuscated/mw/d0;ZZZLmyobfuscated/rv/C;Ljava/util/Map;I)Lmyobfuscated/mw/d0;

    move-result-object v2

    const/4 v15, 0x0

    const/16 v16, 0x7ffe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v1 .. v16}, Lmyobfuscated/mw/b0;->a(Lmyobfuscated/mw/b0;Lmyobfuscated/mw/d0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/picsart/createflow/model/entity/CFDolphinEmptyView;Ljava/lang/Integer;Ljava/lang/Integer;ZZLcom/picsart/createflow/dolphin3/presenter/model/ActionData;Lmyobfuscated/sv/G0;Ljava/util/List;Ljava/util/List;I)Lmyobfuscated/mw/b0;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v4, Lmyobfuscated/mw/q;->a:Lmyobfuscated/mw/q;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 v8, 0x0

    const/16 v9, 0x1d

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lmyobfuscated/mw/d0;->a(Lmyobfuscated/mw/d0;ZZZLmyobfuscated/rv/C;Ljava/util/Map;I)Lmyobfuscated/mw/d0;

    move-result-object v2

    const/4 v15, 0x0

    const/16 v16, 0x7ffe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v1 .. v16}, Lmyobfuscated/mw/b0;->a(Lmyobfuscated/mw/b0;Lmyobfuscated/mw/d0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/picsart/createflow/model/entity/CFDolphinEmptyView;Ljava/lang/Integer;Ljava/lang/Integer;ZZLcom/picsart/createflow/dolphin3/presenter/model/ActionData;Lmyobfuscated/sv/G0;Ljava/util/List;Ljava/util/List;I)Lmyobfuscated/mw/b0;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v4, v0, Lmyobfuscated/mw/i;

    if-eqz v4, :cond_7

    check-cast v0, Lmyobfuscated/mw/i;

    iget-object v7, v0, Lmyobfuscated/mw/i;->a:Lmyobfuscated/rv/C;

    const/4 v8, 0x0

    const/16 v9, 0x17

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Lmyobfuscated/mw/d0;->a(Lmyobfuscated/mw/d0;ZZZLmyobfuscated/rv/C;Ljava/util/Map;I)Lmyobfuscated/mw/d0;

    move-result-object v2

    const/4 v15, 0x0

    const/16 v16, 0x7ffe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v1 .. v16}, Lmyobfuscated/mw/b0;->a(Lmyobfuscated/mw/b0;Lmyobfuscated/mw/d0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/picsart/createflow/model/entity/CFDolphinEmptyView;Ljava/lang/Integer;Ljava/lang/Integer;ZZLcom/picsart/createflow/dolphin3/presenter/model/ActionData;Lmyobfuscated/sv/G0;Ljava/util/List;Ljava/util/List;I)Lmyobfuscated/mw/b0;

    move-result-object v0

    return-object v0

    :cond_7
    instance-of v3, v0, Lmyobfuscated/mw/s;

    if-eqz v3, :cond_8

    check-cast v0, Lmyobfuscated/mw/s;

    iget-object v5, v0, Lmyobfuscated/mw/s;->a:Ljava/util/List;

    const/4 v15, 0x0

    const/16 v16, 0x7ff7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v1 .. v16}, Lmyobfuscated/mw/b0;->a(Lmyobfuscated/mw/b0;Lmyobfuscated/mw/d0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/picsart/createflow/model/entity/CFDolphinEmptyView;Ljava/lang/Integer;Ljava/lang/Integer;ZZLcom/picsart/createflow/dolphin3/presenter/model/ActionData;Lmyobfuscated/sv/G0;Ljava/util/List;Ljava/util/List;I)Lmyobfuscated/mw/b0;

    move-result-object v0

    return-object v0

    :cond_8
    instance-of v3, v0, Lmyobfuscated/mw/o;

    if-eqz v3, :cond_f

    iget-object v3, v1, Lmyobfuscated/mw/b0;->d:Ljava/util/List;

    check-cast v0, Lmyobfuscated/mw/o;

    iget v4, v0, Lmyobfuscated/mw/o;->a:I

    iget-object v0, v0, Lmyobfuscated/mw/o;->b:Ljava/util/List;

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "newItems"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lmyobfuscated/kw/I;

    invoke-virtual {v6}, Lmyobfuscated/kw/I;->a()I

    move-result v6

    if-eq v6, v4, :cond_9

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_a
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b

    :goto_1
    move-object v5, v2

    goto :goto_4

    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/kw/I;

    invoke-virtual {v6}, Lmyobfuscated/kw/I;->a()I

    move-result v6

    if-le v6, v4, :cond_c

    goto :goto_3

    :cond_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_d
    const/4 v5, -0x1

    :goto_3
    if-ltz v5, :cond_e

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v2, v5, v0}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    goto :goto_1

    :cond_e
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_1

    :goto_4
    const/4 v15, 0x0

    const/16 v16, 0x7ff7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v1 .. v16}, Lmyobfuscated/mw/b0;->a(Lmyobfuscated/mw/b0;Lmyobfuscated/mw/d0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/picsart/createflow/model/entity/CFDolphinEmptyView;Ljava/lang/Integer;Ljava/lang/Integer;ZZLcom/picsart/createflow/dolphin3/presenter/model/ActionData;Lmyobfuscated/sv/G0;Ljava/util/List;Ljava/util/List;I)Lmyobfuscated/mw/b0;

    move-result-object v0

    return-object v0

    :cond_f
    instance-of v2, v0, Lmyobfuscated/mw/t;

    if-eqz v2, :cond_10

    check-cast v0, Lmyobfuscated/mw/t;

    iget-object v13, v0, Lmyobfuscated/mw/t;->a:Lmyobfuscated/sv/G0;

    const/4 v15, 0x0

    const/16 v16, 0x6fff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v1 .. v16}, Lmyobfuscated/mw/b0;->a(Lmyobfuscated/mw/b0;Lmyobfuscated/mw/d0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/picsart/createflow/model/entity/CFDolphinEmptyView;Ljava/lang/Integer;Ljava/lang/Integer;ZZLcom/picsart/createflow/dolphin3/presenter/model/ActionData;Lmyobfuscated/sv/G0;Ljava/util/List;Ljava/util/List;I)Lmyobfuscated/mw/b0;

    move-result-object v0

    return-object v0

    :cond_10
    instance-of v2, v0, Lmyobfuscated/mw/p;

    if-eqz v2, :cond_11

    check-cast v0, Lmyobfuscated/mw/p;

    iget-object v14, v0, Lmyobfuscated/mw/p;->a:Ljava/util/List;

    iget-object v15, v0, Lmyobfuscated/mw/p;->b:Ljava/util/List;

    iget-object v12, v0, Lmyobfuscated/mw/p;->c:Lcom/picsart/createflow/dolphin3/presenter/model/ActionData;

    iget-object v8, v0, Lmyobfuscated/mw/p;->d:Ljava/lang/Integer;

    iget-object v9, v0, Lmyobfuscated/mw/p;->e:Ljava/lang/Integer;

    const/4 v13, 0x0

    const/16 v16, 0x167f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v1 .. v16}, Lmyobfuscated/mw/b0;->a(Lmyobfuscated/mw/b0;Lmyobfuscated/mw/d0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/picsart/createflow/model/entity/CFDolphinEmptyView;Ljava/lang/Integer;Ljava/lang/Integer;ZZLcom/picsart/createflow/dolphin3/presenter/model/ActionData;Lmyobfuscated/sv/G0;Ljava/util/List;Ljava/util/List;I)Lmyobfuscated/mw/b0;

    move-result-object v0

    return-object v0

    :cond_11
    sget-object v2, Lmyobfuscated/mw/j;->a:Lmyobfuscated/mw/j;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v14, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/16 v16, 0x1fff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v15, v14

    invoke-static/range {v1 .. v16}, Lmyobfuscated/mw/b0;->a(Lmyobfuscated/mw/b0;Lmyobfuscated/mw/d0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/picsart/createflow/model/entity/CFDolphinEmptyView;Ljava/lang/Integer;Ljava/lang/Integer;ZZLcom/picsart/createflow/dolphin3/presenter/model/ActionData;Lmyobfuscated/sv/G0;Ljava/util/List;Ljava/util/List;I)Lmyobfuscated/mw/b0;

    move-result-object v0

    return-object v0

    :cond_12
    instance-of v2, v0, Lmyobfuscated/mw/l;

    if-eqz v2, :cond_19

    check-cast v0, Lmyobfuscated/mw/l;

    iget-object v0, v0, Lmyobfuscated/mw/l;->a:Lmyobfuscated/mw/U;

    instance-of v2, v0, Lmyobfuscated/mw/O;

    if-eqz v2, :cond_13

    check-cast v0, Lmyobfuscated/mw/O;

    iget-object v6, v0, Lmyobfuscated/mw/O;->a:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v16, 0x7fef

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v1 .. v16}, Lmyobfuscated/mw/b0;->a(Lmyobfuscated/mw/b0;Lmyobfuscated/mw/d0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/picsart/createflow/model/entity/CFDolphinEmptyView;Ljava/lang/Integer;Ljava/lang/Integer;ZZLcom/picsart/createflow/dolphin3/presenter/model/ActionData;Lmyobfuscated/sv/G0;Ljava/util/List;Ljava/util/List;I)Lmyobfuscated/mw/b0;

    move-result-object v0

    return-object v0

    :cond_13
    instance-of v2, v0, Lmyobfuscated/mw/Q;

    if-eqz v2, :cond_14

    check-cast v0, Lmyobfuscated/mw/Q;

    iget-object v8, v0, Lmyobfuscated/mw/Q;->a:Ljava/lang/Integer;

    const/4 v15, 0x0

    const/16 v16, 0x7f7f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v1 .. v16}, Lmyobfuscated/mw/b0;->a(Lmyobfuscated/mw/b0;Lmyobfuscated/mw/d0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/picsart/createflow/model/entity/CFDolphinEmptyView;Ljava/lang/Integer;Ljava/lang/Integer;ZZLcom/picsart/createflow/dolphin3/presenter/model/ActionData;Lmyobfuscated/sv/G0;Ljava/util/List;Ljava/util/List;I)Lmyobfuscated/mw/b0;

    move-result-object v0

    return-object v0

    :cond_14
    instance-of v2, v0, Lmyobfuscated/mw/T;

    if-eqz v2, :cond_15

    check-cast v0, Lmyobfuscated/mw/T;

    iget-object v9, v0, Lmyobfuscated/mw/T;->a:Ljava/lang/Integer;

    const/4 v15, 0x0

    const/16 v16, 0x7eff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v1 .. v16}, Lmyobfuscated/mw/b0;->a(Lmyobfuscated/mw/b0;Lmyobfuscated/mw/d0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/picsart/createflow/model/entity/CFDolphinEmptyView;Ljava/lang/Integer;Ljava/lang/Integer;ZZLcom/picsart/createflow/dolphin3/presenter/model/ActionData;Lmyobfuscated/sv/G0;Ljava/util/List;Ljava/util/List;I)Lmyobfuscated/mw/b0;

    move-result-object v0

    return-object v0

    :cond_15
    instance-of v2, v0, Lmyobfuscated/mw/N;

    if-eqz v2, :cond_16

    check-cast v0, Lmyobfuscated/mw/N;

    iget-boolean v10, v0, Lmyobfuscated/mw/N;->a:Z

    const/4 v15, 0x0

    const/16 v16, 0x7dff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v1 .. v16}, Lmyobfuscated/mw/b0;->a(Lmyobfuscated/mw/b0;Lmyobfuscated/mw/d0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/picsart/createflow/model/entity/CFDolphinEmptyView;Ljava/lang/Integer;Ljava/lang/Integer;ZZLcom/picsart/createflow/dolphin3/presenter/model/ActionData;Lmyobfuscated/sv/G0;Ljava/util/List;Ljava/util/List;I)Lmyobfuscated/mw/b0;

    move-result-object v0

    return-object v0

    :cond_16
    instance-of v2, v0, Lmyobfuscated/mw/P;

    if-eqz v2, :cond_17

    check-cast v0, Lmyobfuscated/mw/P;

    iget-boolean v11, v0, Lmyobfuscated/mw/P;->a:Z

    const/4 v15, 0x0

    const/16 v16, 0x7bff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v1 .. v16}, Lmyobfuscated/mw/b0;->a(Lmyobfuscated/mw/b0;Lmyobfuscated/mw/d0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/picsart/createflow/model/entity/CFDolphinEmptyView;Ljava/lang/Integer;Ljava/lang/Integer;ZZLcom/picsart/createflow/dolphin3/presenter/model/ActionData;Lmyobfuscated/sv/G0;Ljava/util/List;Ljava/util/List;I)Lmyobfuscated/mw/b0;

    move-result-object v0

    return-object v0

    :cond_17
    instance-of v2, v0, Lmyobfuscated/mw/S;

    if-eqz v2, :cond_18

    check-cast v0, Lmyobfuscated/mw/S;

    iget-object v12, v0, Lmyobfuscated/mw/S;->a:Lcom/picsart/createflow/dolphin3/presenter/model/ActionData;

    const/4 v15, 0x0

    const/16 v16, 0x77ff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v1 .. v16}, Lmyobfuscated/mw/b0;->a(Lmyobfuscated/mw/b0;Lmyobfuscated/mw/d0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/picsart/createflow/model/entity/CFDolphinEmptyView;Ljava/lang/Integer;Ljava/lang/Integer;ZZLcom/picsart/createflow/dolphin3/presenter/model/ActionData;Lmyobfuscated/sv/G0;Ljava/util/List;Ljava/util/List;I)Lmyobfuscated/mw/b0;

    move-result-object v0

    return-object v0

    :cond_18
    return-object v1

    :cond_19
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
