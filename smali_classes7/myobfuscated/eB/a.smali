.class public final Lmyobfuscated/eB/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/cB/a;


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:I


# direct methods
.method public static e(Ljava/util/ArrayList;)V
    .locals 14

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/dB/q;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lmyobfuscated/dB/q;->e:Lmyobfuscated/dB/n;

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_0

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_3

    invoke-static {p0}, Lmyobfuscated/Dk0/u;->M0(Ljava/lang/Iterable;)Ljava/util/List;

    return-void

    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move-object v1, v2

    :goto_2
    if-ltz v0, :cond_c

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_4

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/dB/q;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lmyobfuscated/dB/q;->e:Lmyobfuscated/dB/n;

    goto :goto_3

    :cond_4
    move-object v3, v2

    :goto_3
    if-eqz v3, :cond_6

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/dB/q;

    goto :goto_4

    :cond_5
    move-object v1, v2

    :goto_4
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_7

    :cond_6
    if-eqz v1, :cond_b

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/List;

    if-eqz v0, :cond_9

    add-int/lit8 v4, v0, -0x1

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_7

    goto :goto_6

    :cond_7
    new-instance v5, Lmyobfuscated/dB/q;

    new-instance v10, Lmyobfuscated/dB/n;

    iget-object v4, v1, Lmyobfuscated/dB/q;->e:Lmyobfuscated/dB/n;

    if-eqz v4, :cond_8

    iget-object v4, v4, Lmyobfuscated/dB/n;->b:Ljava/lang/Integer;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_5

    :cond_8
    const/4 v4, 0x0

    :goto_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, Lmyobfuscated/dB/n;->a:Lcom/picsart/editor/foundation/text/selective/api/model/BulletType;

    iput-object v4, v10, Lmyobfuscated/dB/n;->b:Ljava/lang/Integer;

    const/4 v12, 0x0

    const/16 v13, 0x6e

    const-string v6, ""

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v13}, Lmyobfuscated/dB/q;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/dB/g;Lmyobfuscated/dB/t;Lmyobfuscated/dB/n;Lmyobfuscated/dB/w;Ljava/lang/Float;I)V

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    :goto_6
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-object v1, v2

    :cond_b
    :goto_7
    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_c
    invoke-static {p0}, Lmyobfuscated/Dk0/u;->M0(Ljava/lang/Iterable;)Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(I)Lkotlin/Pair;
    .locals 5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-gez p1, :cond_0

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_0
    iget-object v1, p0, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v0

    move v3, v2

    :goto_0
    if-ge v0, v1, :cond_2

    iget-object v4, p0, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/dB/q;

    iget-object v4, v4, Lmyobfuscated/dB/q;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v2, v4

    if-ge p1, v2, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    iget-object v4, p0, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/dB/q;

    iget-object v4, v4, Lmyobfuscated/dB/q;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(Ljava/util/List;)Ljava/util/List;
    .locals 10

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lmyobfuscated/eB/a;->h()Ljava/lang/String;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_3

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lmyobfuscated/al0/q;->R1(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iput v3, p0, Lmyobfuscated/eB/a;->b:I

    move v7, v3

    :goto_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-eq v8, v9, :cond_1

    iget v8, p0, Lmyobfuscated/eB/a;->b:I

    add-int/lit8 v8, v8, 0x1

    iput v8, p0, Lmyobfuscated/eB/a;->b:I

    const/16 v9, 0x7d0

    if-ge v8, v9, :cond_0

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Timeout"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {v1, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    const-string v9, "substring(...)"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v7

    invoke-static {v3, v5, v1}, Lmyobfuscated/al0/q;->j1(IILjava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-ne v4, v5, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    move v4, v6

    goto/16 :goto_0

    :cond_3
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 v0, 0x0

    throw v0

    :cond_4
    const-string v1, ""

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lmyobfuscated/eB/a;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Wrong calculations"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p1
.end method

.method public final c()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final d(ILjava/lang/String;)Z
    .locals 12

    iget-object v0, p0, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    new-instance v2, Lmyobfuscated/dB/q;

    const/4 v9, 0x0

    const/16 v10, 0x7e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p2

    invoke-direct/range {v2 .. v10}, Lmyobfuscated/dB/q;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/dB/g;Lmyobfuscated/dB/t;Lmyobfuscated/dB/n;Lmyobfuscated/dB/w;Ljava/lang/Float;I)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v1

    :cond_0
    move-object v4, p2

    iget-object p2, p0, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v0, 0x0

    if-ne p2, v1, :cond_1

    iget-object p2, p0, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/dB/q;

    iget-object p2, p2, Lmyobfuscated/dB/q;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_1

    iget-object p1, p0, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/dB/q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, p1, Lmyobfuscated/dB/q;->a:Ljava/lang/String;

    return v1

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/eB/a;->h()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lt p1, p2, :cond_4

    iget-object p1, p0, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lmyobfuscated/k9/d;->j(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/dB/q;

    iget-object p2, p1, Lmyobfuscated/dB/q;->a:Ljava/lang/String;

    invoke-static {p2}, Lmyobfuscated/w6/a;->l(Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p1, Lmyobfuscated/dB/q;->e:Lmyobfuscated/dB/n;

    if-eqz p2, :cond_3

    iget-object p1, p0, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x2

    invoke-static {p2, p1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lmyobfuscated/dB/q;

    if-eqz v3, :cond_2

    const/4 v7, 0x0

    const/16 v8, 0x7e

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lmyobfuscated/dB/q;->a(Lmyobfuscated/dB/q;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/dB/g;Lmyobfuscated/dB/t;I)Lmyobfuscated/dB/q;

    move-result-object p2

    goto :goto_0

    :cond_2
    new-instance v3, Lmyobfuscated/dB/q;

    const/4 v10, 0x0

    const/16 v11, 0x7e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v11}, Lmyobfuscated/dB/q;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/dB/g;Lmyobfuscated/dB/t;Lmyobfuscated/dB/n;Lmyobfuscated/dB/w;Ljava/lang/Float;I)V

    move-object p2, v3

    :goto_0
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v1

    :cond_3
    iget-object p2, p1, Lmyobfuscated/dB/q;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/dB/q;->f(Ljava/lang/String;)V

    return v1

    :cond_4
    add-int/lit8 p2, p1, -0x1

    invoke-virtual {p0, p2}, Lmyobfuscated/eB/a;->a(I)Lkotlin/Pair;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object v3, p0, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lmyobfuscated/dB/q;

    iget-object v3, v5, Lmyobfuscated/dB/q;->a:Ljava/lang/String;

    invoke-static {v3}, Lmyobfuscated/w6/a;->l(Ljava/lang/String;)I

    move-result v3

    const-string v6, "substring(...)"

    if-nez v3, :cond_8

    iget-object v3, v5, Lmyobfuscated/dB/q;->e:Lmyobfuscated/dB/n;

    if-eqz v3, :cond_8

    iget-object v3, v5, Lmyobfuscated/dB/q;->a:Ljava/lang/String;

    sub-int/2addr p1, p2

    invoke-virtual {v3, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_5

    iget-object v3, p0, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    iget-object v7, v5, Lmyobfuscated/dB/q;->a:Ljava/lang/String;

    invoke-virtual {v7, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/16 v10, 0x7e

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, p1

    invoke-static/range {v5 .. v10}, Lmyobfuscated/dB/q;->a(Lmyobfuscated/dB/q;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/dB/g;Lmyobfuscated/dB/t;I)Lmyobfuscated/dB/q;

    move-result-object p1

    invoke-virtual {v3, v2, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-object v6, p2

    invoke-static/range {v5 .. v10}, Lmyobfuscated/dB/q;->a(Lmyobfuscated/dB/q;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/dB/g;Lmyobfuscated/dB/t;I)Lmyobfuscated/dB/q;

    move-result-object p1

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    iget-object p2, p0, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    add-int/lit8 v0, v2, 0x1

    add-int/lit8 v3, v2, -0x1

    invoke-static {v3, p2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/dB/q;

    if-eqz v3, :cond_6

    const/4 v7, 0x0

    const/16 v8, 0x7e

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lmyobfuscated/dB/q;->a(Lmyobfuscated/dB/q;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/dB/g;Lmyobfuscated/dB/t;I)Lmyobfuscated/dB/q;

    move-result-object v3

    goto :goto_2

    :cond_6
    new-instance v3, Lmyobfuscated/dB/q;

    const/4 v10, 0x0

    const/16 v11, 0x7e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v11}, Lmyobfuscated/dB/q;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/dB/g;Lmyobfuscated/dB/t;Lmyobfuscated/dB/n;Lmyobfuscated/dB/w;Ljava/lang/Float;I)V

    :goto_2
    invoke-virtual {p2, v0, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    if-eqz p1, :cond_7

    iget-object p2, p0, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    add-int/lit8 v2, v2, 0x2

    invoke-virtual {p2, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_7
    return v1

    :cond_8
    iget-object v3, p0, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    iget-object v7, v5, Lmyobfuscated/dB/q;->a:Ljava/lang/String;

    sub-int/2addr p1, p2

    invoke-virtual {v7, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lmyobfuscated/dB/q;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v0, p1, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4, p1}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x0

    const/16 v9, 0x7e

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, v5

    move-object v5, p1

    invoke-static/range {v4 .. v9}, Lmyobfuscated/dB/q;->a(Lmyobfuscated/dB/q;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/dB/g;Lmyobfuscated/dB/t;I)Lmyobfuscated/dB/q;

    move-result-object p1

    invoke-virtual {v3, v2, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return v1

    :cond_9
    return v0
.end method

.method public final f(Z)V
    .locals 12

    iget-object v0, p0, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_4

    check-cast v3, Lmyobfuscated/dB/q;

    iget-object v5, v3, Lmyobfuscated/dB/q;->e:Lmyobfuscated/dB/n;

    const-string v6, ""

    if-nez v5, :cond_1

    iget-object v5, v3, Lmyobfuscated/dB/q;->a:Ljava/lang/String;

    invoke-static {v5}, Lmyobfuscated/w6/a;->l(Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, p0, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-eq v2, v5, :cond_1

    iget-object v5, p0, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/dB/q;

    iget-object v5, v5, Lmyobfuscated/dB/q;->e:Lmyobfuscated/dB/n;

    if-nez v5, :cond_1

    iget-object v5, p0, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/dB/q;

    iget-object v3, v3, Lmyobfuscated/dB/q;->a:Ljava/lang/String;

    iget-object v7, p0, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/dB/q;

    iget-object v7, v7, Lmyobfuscated/dB/q;->a:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lmyobfuscated/dB/q;->f(Ljava/lang/String;)V

    iget-object v3, p0, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/dB/q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v2, Lmyobfuscated/dB/q;->a:Ljava/lang/String;

    goto/16 :goto_1

    :cond_1
    iget-object v5, v3, Lmyobfuscated/dB/q;->e:Lmyobfuscated/dB/n;

    if-nez v5, :cond_2

    iget-object v5, v3, Lmyobfuscated/dB/q;->a:Ljava/lang/String;

    invoke-static {v5}, Lmyobfuscated/w6/a;->l(Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_2

    if-lez v2, :cond_2

    iget-object v5, p0, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    add-int/lit8 v7, v2, -0x1

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/dB/q;

    iget-object v5, v5, Lmyobfuscated/dB/q;->e:Lmyobfuscated/dB/n;

    if-nez v5, :cond_2

    iget-object v5, p0, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/dB/q;

    iget-object v7, v5, Lmyobfuscated/dB/q;->a:Ljava/lang/String;

    iget-object v3, v3, Lmyobfuscated/dB/q;->a:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lmyobfuscated/dB/q;->f(Ljava/lang/String;)V

    iget-object v3, p0, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/dB/q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v2, Lmyobfuscated/dB/q;->a:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget-object v3, v3, Lmyobfuscated/dB/q;->d:Lmyobfuscated/dB/t;

    if-eqz v3, :cond_3

    iget-object v5, v3, Lmyobfuscated/dB/t;->a:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    iget-object v5, v3, Lmyobfuscated/dB/t;->b:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    iget-object v5, v3, Lmyobfuscated/dB/t;->c:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    iget-object v3, v3, Lmyobfuscated/dB/t;->d:Ljava/lang/Boolean;

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz p1, :cond_3

    iget-object v3, p0, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lmyobfuscated/dB/q;

    const/4 v10, 0x0

    const/16 v11, 0x77

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lmyobfuscated/dB/q;->a(Lmyobfuscated/dB/q;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/dB/g;Lmyobfuscated/dB/t;I)Lmyobfuscated/dB/q;

    move-result-object v5

    invoke-virtual {v3, v2, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    move v2, v4

    goto/16 :goto_0

    :cond_4
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 p1, 0x0

    throw p1

    :cond_5
    iget-object p1, p0, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    new-instance v0, Lmyobfuscated/cb/i;

    const/16 v2, 0x17

    invoke-direct {v0, v2}, Lmyobfuscated/cb/i;-><init>(I)V

    invoke-static {p1, v0}, Lmyobfuscated/Dk0/u;->l1(Ljava/util/List;Lmyobfuscated/Qk0/c;)Z

    :goto_2
    iget-object p1, p0, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-ge v1, p1, :cond_7

    add-int/lit8 p1, v1, 0x1

    :goto_3
    iget-object v0, p0, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_6

    iget-object v0, p0, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/dB/q;

    iget-object v2, p0, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/dB/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "range"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lmyobfuscated/dB/q;->b:Ljava/lang/String;

    iget-object v4, v2, Lmyobfuscated/dB/q;->b:Ljava/lang/String;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v0, Lmyobfuscated/dB/q;->d:Lmyobfuscated/dB/t;

    iget-object v4, v2, Lmyobfuscated/dB/q;->d:Lmyobfuscated/dB/t;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v0, Lmyobfuscated/dB/q;->c:Lmyobfuscated/dB/g;

    iget-object v4, v2, Lmyobfuscated/dB/q;->c:Lmyobfuscated/dB/g;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v0, Lmyobfuscated/dB/q;->e:Lmyobfuscated/dB/n;

    iget-object v4, v2, Lmyobfuscated/dB/q;->e:Lmyobfuscated/dB/n;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v0, Lmyobfuscated/dB/q;->f:Lmyobfuscated/dB/w;

    iget-object v4, v2, Lmyobfuscated/dB/q;->f:Lmyobfuscated/dB/w;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v0, v0, Lmyobfuscated/dB/q;->g:Ljava/lang/Float;

    iget-object v2, v2, Lmyobfuscated/dB/q;->g:Ljava/lang/Float;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->d(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/dB/q;

    iget-object v2, p0, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/dB/q;

    iget-object v2, v2, Lmyobfuscated/dB/q;->a:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/dB/q;

    iget-object v4, v4, Lmyobfuscated/dB/q;->a:Ljava/lang/String;

    invoke-static {v2, v4}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v8, 0x7e

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lmyobfuscated/dB/q;->a(Lmyobfuscated/dB/q;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/dB/g;Lmyobfuscated/dB/t;I)Lmyobfuscated/dB/q;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_6
    move v1, p1

    goto/16 :goto_2

    :cond_7
    iget-object p1, p0, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/dB/q;

    iget-object p1, p1, Lmyobfuscated/dB/q;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->o1(Ljava/util/List;)Ljava/lang/Object;

    :cond_8
    :goto_4
    return-void
.end method

.method public final g(Ljava/util/List;)V
    .locals 1

    const-string v0, "ranges"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/dB/q;

    iget-object v2, v2, Lmyobfuscated/dB/q;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
