.class public final synthetic Lmyobfuscated/Bq/o;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Qk0/a;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILmyobfuscated/Qk0/a;)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Bq/o;->a:I

    iput-object p3, p0, Lmyobfuscated/Bq/o;->b:Lmyobfuscated/Qk0/a;

    iput-object p1, p0, Lmyobfuscated/Bq/o;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Bq/o;->a:I

    move-object/from16 v3, p1

    check-cast v3, Lmyobfuscated/J/k;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/Y/f;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v4, "interactionSource"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_1

    move-object v4, v1

    check-cast v4, Landroidx/compose/runtime/d;

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v2, v4

    :cond_1
    and-int/lit8 v2, v2, 0x13

    const/16 v4, 0x12

    if-ne v2, v4, :cond_3

    move-object v2, v1

    check-cast v2, Landroidx/compose/runtime/d;

    invoke-virtual {v2}, Landroidx/compose/runtime/d;->A()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Landroidx/compose/runtime/d;->P()V

    goto :goto_2

    :cond_3
    :goto_1
    const/16 v2, 0x14

    int-to-float v2, v2

    sget-object v4, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/q;->f(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v2

    const-string v4, "closeAddedButton"

    invoke-static {v2, v4}, Landroidx/compose/ui/platform/o;->b(Lmyobfuscated/k0/m;Ljava/lang/String;)Lmyobfuscated/k0/m;

    move-result-object v2

    sget-object v4, Lmyobfuscated/D0/l;->a:Lmyobfuscated/D0/k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lmyobfuscated/D0/n;->b:Lmyobfuscated/D0/a;

    invoke-static {v2, v4}, Lmyobfuscated/D0/n;->d(Lmyobfuscated/k0/m;Lmyobfuscated/D0/a;)Lmyobfuscated/k0/m;

    move-result-object v2

    sget-object v4, Landroidx/compose/foundation/n;->a:Lmyobfuscated/Y/r0;

    move-object v10, v1

    check-cast v10, Landroidx/compose/runtime/d;

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lmyobfuscated/G/n;

    const/4 v5, 0x0

    const/16 v7, 0x1c

    iget-object v6, v0, Lmyobfuscated/Bq/o;->b:Lmyobfuscated/Qk0/a;

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/c;->e(Lmyobfuscated/k0/m;Lmyobfuscated/J/k;Lmyobfuscated/G/n;ZLmyobfuscated/Qk0/a;I)Lmyobfuscated/k0/m;

    move-result-object v7

    const v1, 0x7f08079e

    const/4 v2, 0x0

    invoke-static {v1, v10, v2}, Lmyobfuscated/K30/f;->H(ILmyobfuscated/Y/f;I)Landroidx/compose/ui/graphics/painter/a;

    move-result-object v5

    sget-object v1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v1}, Lmyobfuscated/Ei0/g;->c()I

    move-result v1

    invoke-static {v1}, Lmyobfuscated/nd/d;->b(I)J

    move-result-wide v8

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-object v6, v0, Lmyobfuscated/Bq/o;->c:Ljava/lang/String;

    invoke-static/range {v5 .. v12}, Landroidx/compose/material3/h;->a(Landroidx/compose/ui/graphics/painter/a;Ljava/lang/String;Lmyobfuscated/k0/m;JLmyobfuscated/Y/f;II)V

    :goto_2
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/Y/f;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v4, "interactionSource"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_5

    move-object v4, v1

    check-cast v4, Landroidx/compose/runtime/d;

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v4, 0x4

    goto :goto_3

    :cond_4
    const/4 v4, 0x2

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    and-int/lit8 v2, v2, 0x13

    const/16 v4, 0x12

    if-ne v2, v4, :cond_7

    move-object v2, v1

    check-cast v2, Landroidx/compose/runtime/d;

    invoke-virtual {v2}, Landroidx/compose/runtime/d;->A()Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Landroidx/compose/runtime/d;->P()V

    goto/16 :goto_6

    :cond_7
    :goto_4
    const/16 v2, 0x38

    int-to-float v2, v2

    sget-object v8, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/q;->f(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v2

    const/16 v4, 0x8

    int-to-float v4, v4

    sget-object v5, Lmyobfuscated/P/e;->a:Lmyobfuscated/P/d;

    const/16 v9, 0x18

    invoke-static {v2, v4, v5, v9}, Lmyobfuscated/nd/f;->l0(Lmyobfuscated/k0/m;FLmyobfuscated/r0/U;I)Lmyobfuscated/k0/m;

    move-result-object v2

    invoke-static {v2, v5}, Lmyobfuscated/nd/d;->t(Lmyobfuscated/k0/m;Lmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v2

    sget-object v4, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {v4}, Lmyobfuscated/Ei0/g;->c()I

    move-result v4

    invoke-static {v4}, Lmyobfuscated/nd/d;->b(I)J

    move-result-wide v4

    sget-object v6, Lmyobfuscated/r0/O;->a:Lmyobfuscated/qZ/a;

    invoke-static {v2, v4, v5, v6}, Landroidx/compose/foundation/c;->d(Lmyobfuscated/k0/m;JLmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v2

    const-string v4, "addedItemsFab"

    invoke-static {v2, v4}, Landroidx/compose/ui/platform/o;->b(Lmyobfuscated/k0/m;Ljava/lang/String;)Lmyobfuscated/k0/m;

    move-result-object v2

    sget-object v4, Lmyobfuscated/D0/l;->a:Lmyobfuscated/D0/k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lmyobfuscated/D0/n;->b:Lmyobfuscated/D0/a;

    invoke-static {v2, v4}, Lmyobfuscated/D0/n;->d(Lmyobfuscated/k0/m;Lmyobfuscated/D0/a;)Lmyobfuscated/k0/m;

    move-result-object v2

    sget-object v4, Landroidx/compose/foundation/n;->a:Lmyobfuscated/Y/r0;

    move-object v15, v1

    check-cast v15, Landroidx/compose/runtime/d;

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lmyobfuscated/G/n;

    const/4 v5, 0x0

    const/16 v7, 0x1c

    iget-object v6, v0, Lmyobfuscated/Bq/o;->b:Lmyobfuscated/Qk0/a;

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/c;->e(Lmyobfuscated/k0/m;Lmyobfuscated/J/k;Lmyobfuscated/G/n;ZLmyobfuscated/Qk0/a;I)Lmyobfuscated/k0/m;

    move-result-object v1

    sget-object v2, Lmyobfuscated/k0/a;->e:Lmyobfuscated/k0/g;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/e;->e(Lmyobfuscated/k0/d;Z)Lmyobfuscated/H0/u;

    move-result-object v2

    iget v4, v15, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v15}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v5

    invoke-static {v15, v1}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v1

    sget-object v6, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v15}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v7, v15, Landroidx/compose/runtime/d;->O:Z

    if-eqz v7, :cond_8

    invoke-virtual {v15, v6}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v15}, Landroidx/compose/runtime/d;->i0()V

    :goto_5
    sget-object v6, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v2, v6, v15}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v2, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v5, v2, v15}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v2, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v5, v15, Landroidx/compose/runtime/d;->O:Z

    if-nez v5, :cond_9

    invoke-virtual {v15}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    :cond_9
    invoke-static {v4, v15, v4, v2}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_a
    sget-object v2, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v1, v2, v15}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    int-to-float v1, v9

    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/q;->f(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v12

    const v1, 0x7f080803

    invoke-static {v1, v15, v3}, Lmyobfuscated/K30/f;->H(ILmyobfuscated/Y/f;I)Landroidx/compose/ui/graphics/painter/a;

    move-result-object v10

    sget-object v1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v1}, Lmyobfuscated/Ei0/g;->c()I

    move-result v1

    invoke-static {v1}, Lmyobfuscated/nd/d;->b(I)J

    move-result-wide v13

    const/16 v16, 0x180

    const/16 v17, 0x0

    iget-object v11, v0, Lmyobfuscated/Bq/o;->c:Ljava/lang/String;

    invoke-static/range {v10 .. v17}, Landroidx/compose/material3/h;->a(Landroidx/compose/ui/graphics/painter/a;Ljava/lang/String;Lmyobfuscated/k0/m;JLmyobfuscated/Y/f;II)V

    const/4 v1, 0x1

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_6
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
