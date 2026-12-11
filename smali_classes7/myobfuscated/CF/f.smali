.class public final synthetic Lmyobfuscated/CF/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/CF/m;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/CF/m;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/CF/f;->a:I

    iput-object p1, p0, Lmyobfuscated/CF/f;->b:Lmyobfuscated/CF/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/CF/f;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/E/h;

    move-object/from16 v10, p2

    check-cast v10, Lmyobfuscated/Y/f;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "$this$AnimatedVisibility"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lmyobfuscated/CF/f;->b:Lmyobfuscated/CF/m;

    iget-object v1, v1, Lmyobfuscated/CF/m;->c:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    move-object v2, v1

    sget-object v1, Lmyobfuscated/jy/j;->b:Lmyobfuscated/Y/w;

    move-object v3, v10

    check-cast v3, Landroidx/compose/runtime/d;

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/jy/l;

    iget-object v1, v1, Lmyobfuscated/jy/l;->c:Lmyobfuscated/P0/y;

    invoke-static {v1, v10}, Lmyobfuscated/Cl0/b;->Z(Lmyobfuscated/P0/y;Lmyobfuscated/Y/f;)Lmyobfuscated/P0/y;

    move-result-object v4

    sget-object v1, Lmyobfuscated/jy/j;->a:Lmyobfuscated/Y/w;

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/jy/a;

    iget-object v1, v1, Lmyobfuscated/jy/a;->e:Lmyobfuscated/ky/g;

    iget-wide v5, v1, Lmyobfuscated/ky/g;->b:J

    sget-object v1, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v1

    sget v15, Lmyobfuscated/jy/h;->h:F

    const/4 v3, 0x2

    const/4 v7, 0x0

    invoke-static {v1, v15, v7, v3}, Landroidx/compose/foundation/layout/b;->j(Lmyobfuscated/k0/m;FFI)Lmyobfuscated/k0/m;

    move-result-object v11

    const/4 v14, 0x0

    const/16 v16, 0x7

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/b;->l(Lmyobfuscated/k0/m;FFFFI)Lmyobfuscated/k0/m;

    move-result-object v3

    new-instance v9, Lmyobfuscated/Z0/f;

    const/4 v1, 0x3

    invoke-direct {v9, v1}, Lmyobfuscated/Z0/f;-><init>(I)V

    const/4 v11, 0x0

    const/16 v12, 0xb0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v12}, Lmyobfuscated/fD/b;->b(Ljava/lang/String;Lmyobfuscated/k0/m;Lmyobfuscated/P0/y;JIILmyobfuscated/Z0/f;Lmyobfuscated/Y/f;II)V

    :goto_0
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/CF/l;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/Y/f;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_2

    move-object v4, v2

    check-cast v4, Landroidx/compose/runtime/d;

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    :goto_1
    or-int/2addr v3, v4

    :cond_2
    and-int/lit8 v3, v3, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_4

    move-object v3, v2

    check-cast v3, Landroidx/compose/runtime/d;

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->A()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Landroidx/compose/runtime/d;->P()V

    goto :goto_6

    :cond_4
    :goto_2
    const/4 v3, 0x0

    if-eqz v1, :cond_5

    check-cast v2, Landroidx/compose/runtime/d;

    const v4, -0x1af5a77e

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/d;->V(I)V

    iget-object v4, v1, Lmyobfuscated/CF/l;->a:Ljava/lang/String;

    iget-object v1, v1, Lmyobfuscated/CF/l;->b:Ljava/lang/String;

    sget-object v5, Landroidx/compose/foundation/layout/q;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v6, Lmyobfuscated/jy/e;->f:Lmyobfuscated/P/d;

    invoke-static {v5, v6}, Lmyobfuscated/nd/d;->t(Lmyobfuscated/k0/m;Lmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v5

    invoke-static {v4, v1, v5, v2, v3}, Lmyobfuscated/CF/c;->a(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_6

    :cond_5
    check-cast v2, Landroidx/compose/runtime/d;

    const v1, -0x43bae214

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/d;->V(I)V

    iget-object v4, v0, Lmyobfuscated/CF/f;->b:Lmyobfuscated/CF/m;

    iget-object v5, v4, Lmyobfuscated/CF/m;->g:Ljava/util/List;

    iget-object v6, v4, Lmyobfuscated/CF/m;->t:Ljava/lang/Integer;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_3

    :cond_6
    iget v4, v4, Lmyobfuscated/CF/m;->h:I

    :goto_3
    invoke-static {v4, v5}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/CF/q;

    if-nez v4, :cond_7

    const v1, -0x43bae215

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/d;->V(I)V

    :goto_4
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/d;->V(I)V

    sget-object v1, Landroidx/compose/foundation/layout/q;->c:Landroidx/compose/foundation/layout/FillElement;

    const/16 v5, 0x30

    invoke-static {v4, v1, v2, v5}, Lmyobfuscated/CF/e;->a(Lmyobfuscated/CF/q;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    goto :goto_4

    :goto_5
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_6
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/E/h;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/Y/f;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "$this$AnimatedVisibility"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lmyobfuscated/CF/f;->b:Lmyobfuscated/CF/m;

    iget-object v1, v1, Lmyobfuscated/CF/m;->b:Ljava/lang/String;

    if-nez v1, :cond_8

    const-string v1, ""

    :cond_8
    move-object v3, v1

    sget-object v1, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v1

    sget v8, Lmyobfuscated/jy/h;->h:F

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v8, v5, v4}, Landroidx/compose/foundation/layout/b;->j(Lmyobfuscated/k0/m;FFI)Lmyobfuscated/k0/m;

    move-result-object v4

    sget v6, Lmyobfuscated/jy/h;->d:F

    const/4 v7, 0x0

    const/4 v9, 0x5

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/b;->l(Lmyobfuscated/k0/m;FFFFI)Lmyobfuscated/k0/m;

    move-result-object v4

    move-object v10, v2

    check-cast v10, Landroidx/compose/runtime/d;

    invoke-virtual {v10}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v1, v2, :cond_9

    new-instance v1, Lmyobfuscated/BB/i;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lmyobfuscated/BB/i;-><init>(I)V

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_9
    move-object v5, v1

    check-cast v5, Lmyobfuscated/Qk0/c;

    const v11, 0x186180

    const/16 v12, 0x28

    const/4 v6, 0x0

    const-string v7, "toolkit_title"

    const/4 v8, 0x0

    sget-object v9, Lmyobfuscated/CF/e;->a:Landroidx/compose/runtime/internal/a;

    invoke-static/range {v3 .. v12}, Landroidx/compose/animation/a;->b(Ljava/lang/Object;Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/c;Lmyobfuscated/k0/d;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/g;Lmyobfuscated/Y/f;II)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
