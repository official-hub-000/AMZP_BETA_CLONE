.class public final synthetic Lcom/picsart/studio/editor/tools/templates/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/templates/a;->a:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lkotlin/Pair;

    sget-object v0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->y0:Lmyobfuscated/ga/c;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/templates/a;->a:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object v11

    iget-object v1, v11, Lcom/picsart/studio/editor/tools/templates/d;->t0:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    check-cast v1, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/tq/b;

    instance-of v2, v1, Lmyobfuscated/tq/e;

    if-eqz v2, :cond_1

    check-cast v1, Lmyobfuscated/tq/e;

    iget-object v2, v1, Lmyobfuscated/tq/e;->a:Ljava/lang/String;

    iget-boolean v3, v1, Lmyobfuscated/tq/e;->b:Z

    iget-object v4, v1, Lmyobfuscated/tq/e;->c:Ljava/util/List;

    iget v5, v1, Lmyobfuscated/tq/e;->d:F

    iget v6, v1, Lmyobfuscated/tq/e;->e:F

    iget-boolean v7, v1, Lmyobfuscated/tq/e;->f:Z

    iget v9, v1, Lmyobfuscated/tq/e;->h:F

    iget-object v10, v1, Lmyobfuscated/tq/e;->i:Lmyobfuscated/tq/a;

    const-string v1, "cellsArray"

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/tq/e;

    invoke-direct/range {v1 .. v10}, Lmyobfuscated/tq/e;-><init>(Ljava/lang/String;ZLjava/util/List;FFZFFLmyobfuscated/tq/a;)V

    goto :goto_1

    :cond_1
    instance-of v2, v1, Lmyobfuscated/k10/a;

    if-eqz v2, :cond_2

    check-cast v1, Lmyobfuscated/k10/a;

    iget-boolean v2, v1, Lmyobfuscated/k10/a;->a:Z

    iget-object v1, v1, Lmyobfuscated/k10/a;->b:Lmyobfuscated/tq/a;

    new-instance v3, Lmyobfuscated/k10/a;

    invoke-direct {v3, v2, v1, v8}, Lmyobfuscated/k10/a;-><init>(ZLmyobfuscated/tq/a;F)V

    move-object v1, v3

    :cond_2
    :goto_1
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v1, v11, Lcom/picsart/studio/editor/tools/templates/d;->L:Lmyobfuscated/e2/M;

    invoke-virtual {v1, v12}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    new-instance v1, Lcom/picsart/studio/editor/tools/templates/BackgroundFragmentViewModel$updateItemsRatio$1;

    const/4 v2, 0x0

    invoke-direct {v1, v11, v2}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragmentViewModel$updateItemsRatio$1;-><init>(Lcom/picsart/studio/editor/tools/templates/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {v11, v1}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :goto_2
    if-eqz p1, :cond_5

    const/4 p1, 0x0

    cmpg-float p1, v8, p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    iget-object p1, v0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->q0:Lcom/picsart/studio/editor/tools/layers/i;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v8}, Lcom/picsart/studio/editor/tools/layers/i;->e(F)V

    :cond_5
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
