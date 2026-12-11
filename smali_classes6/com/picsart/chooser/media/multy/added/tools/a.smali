.class public abstract Lcom/picsart/chooser/media/multy/added/tools/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;Landroidx/compose/runtime/internal/a;Lmyobfuscated/Y/f;I)V
    .locals 11

    const-string v0, "label"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p2

    check-cast v8, Landroidx/compose/runtime/d;

    const p2, -0x561ed3a7    # -9.9997E-14f

    invoke-virtual {v8, p2}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    invoke-virtual {v8, p0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    or-int/2addr p2, p3

    and-int/lit8 p2, p2, 0x13

    const/16 v1, 0x12

    if-ne p2, v1, :cond_2

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->A()Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Landroidx/compose/runtime/d;->P()V

    goto/16 :goto_2

    :cond_2
    :goto_1
    invoke-virtual {v8}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object p2

    sget-object v1, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne p2, v1, :cond_3

    new-instance p2, Lmyobfuscated/J/l;

    invoke-direct {p2}, Lmyobfuscated/J/l;-><init>()V

    invoke-virtual {v8, p2}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast p2, Lmyobfuscated/J/k;

    invoke-static {p2, v8}, Landroidx/compose/foundation/interaction/a;->b(Lmyobfuscated/J/k;Lmyobfuscated/Y/f;)Lmyobfuscated/Y/N;

    move-result-object v2

    invoke-static {p2, v8}, Landroidx/compose/foundation/interaction/a;->c(Lmyobfuscated/J/k;Lmyobfuscated/Y/f;)Lmyobfuscated/Y/N;

    move-result-object v3

    sget v4, Landroidx/compose/material3/u;->a:F

    sget-object v4, Lmyobfuscated/W/d;->a:Landroidx/compose/foundation/o;

    const/4 v5, 0x0

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v6

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_4

    if-ne v7, v1, :cond_5

    :cond_4
    new-instance v7, Landroidx/compose/material3/v;

    invoke-direct {v7, v4}, Landroidx/compose/material3/v;-><init>(Landroidx/compose/foundation/o;)V

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Landroidx/compose/material3/v;

    invoke-interface {v2}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_6

    if-ne v10, v1, :cond_7

    :cond_6
    new-instance v10, Lcom/picsart/chooser/media/multy/added/tools/AddedItemsActionTooltipKt$AddedItemsActionTooltip$1$1;

    const/4 v9, 0x0

    invoke-direct {v10, v7, v2, v3, v9}, Lcom/picsart/chooser/media/multy/added/tools/AddedItemsActionTooltipKt$AddedItemsActionTooltip$1$1;-><init>(Lmyobfuscated/V/A;Lmyobfuscated/Y/q0;Lmyobfuscated/Y/q0;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {v8, v10}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lmyobfuscated/Qk0/e;

    invoke-static {v4, v6, v10, v8}, Lmyobfuscated/Y/b;->d(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget v2, Lmyobfuscated/V/x;->a:I

    sget v2, Landroidx/compose/material3/u;->a:F

    sget-object v3, Landroidx/compose/ui/platform/i;->f:Lmyobfuscated/Y/r0;

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/a1/b;

    invoke-interface {v3, v2}, Lmyobfuscated/a1/b;->D(F)I

    move-result v2

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/d;->d(I)Z

    move-result v3

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_8

    if-ne v4, v1, :cond_9

    :cond_8
    new-instance v4, Lmyobfuscated/V/w;

    invoke-direct {v4, v2}, Lmyobfuscated/V/w;-><init>(I)V

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_9
    move-object v1, v4

    check-cast v1, Lmyobfuscated/V/w;

    new-instance v2, Lmyobfuscated/Bq/b;

    invoke-direct {v2, p0, v5}, Lmyobfuscated/Bq/b;-><init>(Ljava/lang/String;I)V

    const v3, -0x483e78b2

    invoke-static {v3, v2, v8}, Lmyobfuscated/g0/a;->c(ILmyobfuscated/Ck0/e;Lmyobfuscated/Y/f;)Landroidx/compose/runtime/internal/a;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Aq/d;

    invoke-direct {v3, v0, p1, p2}, Lmyobfuscated/Aq/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const p2, 0x689c1734

    invoke-static {p2, v3, v8}, Lmyobfuscated/g0/a;->c(ILmyobfuscated/Ck0/e;Lmyobfuscated/Y/f;)Landroidx/compose/runtime/internal/a;

    move-result-object p2

    const v9, 0x1b6030

    const/16 v10, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, v7

    move-object v7, p2

    invoke-static/range {v1 .. v10}, Landroidx/compose/material3/u;->a(Lmyobfuscated/e1/j;Lmyobfuscated/Qk0/f;Lmyobfuscated/V/A;Lmyobfuscated/k0/m;ZZLmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;II)V

    :goto_2
    invoke-virtual {v8}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object p2

    if-eqz p2, :cond_a

    new-instance v0, Lmyobfuscated/Aq/d;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, p3, v1}, Lmyobfuscated/Aq/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_a
    return-void
.end method
