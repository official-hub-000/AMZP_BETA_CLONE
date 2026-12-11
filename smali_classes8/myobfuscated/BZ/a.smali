.class public final synthetic Lmyobfuscated/BZ/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/BZ/b;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/BZ/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/BZ/a;->a:I

    iput-object p1, p0, Lmyobfuscated/BZ/a;->b:Lmyobfuscated/BZ/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/BZ/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lmyobfuscated/BZ/a;->b:Lmyobfuscated/BZ/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "colorSpecs"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->b()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_2

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->e()I

    move-result v3

    if-nez v3, :cond_2

    if-eqz v4, :cond_2

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_2
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iput-object v1, v0, Lmyobfuscated/BZ/b;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->J()V

    :cond_4
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/Ob/e;

    const-string v0, "pigment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/Ob/e;->b:Ljava/lang/String;

    if-eqz p1, :cond_f

    const-string v0, "callout_color_"

    invoke-static {p1, v0}, Lmyobfuscated/al0/q;->i1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/al0/u;->G0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/BZ/a;->b:Lmyobfuscated/BZ/b;

    iput v0, v1, Lmyobfuscated/BZ/b;->c:I

    invoke-virtual {v1}, Lmyobfuscated/Cf0/r;->J()V

    iget-object v1, v1, Lmyobfuscated/BZ/b;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gg/b;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;

    iget-object v2, v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->N:Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    if-eqz v2, :cond_d

    new-instance v3, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    iget-object v4, v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->I:Lmyobfuscated/e2/M;

    invoke-virtual {v4}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    invoke-direct {v3, v4}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;-><init>(Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;)V

    iget-object v4, v2, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->A0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

    new-instance v5, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    invoke-direct {v5, v3}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;-><init>(Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;)V

    iput-object v5, v2, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->B0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->d()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    iget-object v3, v2, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->B0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->o(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->k2()Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, v2, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->B0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->Q()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->E(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->j2()Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, v2, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->B0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->v()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->D(Ljava/lang/String;)V

    :cond_8
    iget-object v3, v2, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->B0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->g()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    iget-object v3, v2, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->B0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->j()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->B(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->b()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->b()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v5, v2, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->B0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->b()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v2, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->B0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->H0(Ljava/lang/String;)V

    iget-object v3, v2, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->B0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->k1(Ljava/lang/String;)V

    iget-object v3, v2, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->B0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->R0(Ljava/lang/String;)V

    iget-object v3, v2, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->B0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->P0(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->B2()V

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->D2()V

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->C2()V

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->E2()V

    iget-object v3, v2, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->B0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->g()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_b

    goto :goto_3

    :cond_b
    iget-object v3, v2, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->B0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->g()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    iget-object v4, v2, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->i0:Landroid/graphics/Paint;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    :cond_c
    :goto_3
    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->t2()V

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    :cond_d
    iget-object v2, v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->N:Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    if-eqz v2, :cond_e

    iput v0, v2, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->t0:I

    :cond_e
    iget-object v0, v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    invoke-virtual {v0}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object v0

    const-string v2, "selected_color_position"

    invoke-virtual {v0, v2, p1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x1

    const/4 v0, 0x2

    invoke-static {v1, p1, v0}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    :cond_f
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
