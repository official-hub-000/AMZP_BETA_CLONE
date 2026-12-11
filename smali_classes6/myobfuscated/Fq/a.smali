.class public final synthetic Lmyobfuscated/Fq/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/lazy/e;

.field public final synthetic b:Z

.field public final synthetic c:Lmyobfuscated/Y/q0;

.field public final synthetic d:Lmyobfuscated/Y/q0;

.field public final synthetic e:Landroid/graphics/drawable/Drawable;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/e;ZLmyobfuscated/Y/q0;Lmyobfuscated/Y/q0;Landroid/graphics/drawable/Drawable;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Fq/a;->a:Landroidx/compose/foundation/lazy/e;

    iput-boolean p2, p0, Lmyobfuscated/Fq/a;->b:Z

    iput-object p3, p0, Lmyobfuscated/Fq/a;->c:Lmyobfuscated/Y/q0;

    iput-object p4, p0, Lmyobfuscated/Fq/a;->d:Lmyobfuscated/Y/q0;

    iput-object p5, p0, Lmyobfuscated/Fq/a;->e:Landroid/graphics/drawable/Drawable;

    iput-wide p6, p0, Lmyobfuscated/Fq/a;->f:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/t0/c;

    const-string v2, "$this$drawWithContent"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmyobfuscated/J0/x;

    iget-object v2, v1, Lmyobfuscated/J0/x;->a:Lmyobfuscated/t0/b;

    invoke-virtual {v1}, Lmyobfuscated/J0/x;->a()V

    iget-object v3, v0, Lmyobfuscated/Fq/a;->c:Lmyobfuscated/Y/q0;

    invoke-interface {v3}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-lez v4, :cond_10

    iget-object v4, v0, Lmyobfuscated/Fq/a;->d:Lmyobfuscated/Y/q0;

    invoke-interface {v4}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v6, v0, Lmyobfuscated/Fq/a;->a:Landroidx/compose/foundation/lazy/e;

    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/e;->g()Lmyobfuscated/L/h;

    move-result-object v7

    iget-object v8, v7, Lmyobfuscated/L/h;->j:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/e;->c()Z

    move-result v9

    if-nez v9, :cond_1

    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/e;->d()Z

    move-result v9

    if-nez v9, :cond_1

    goto/16 :goto_6

    :cond_1
    move-object v9, v8

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v12, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/L/i;

    iget v13, v13, Lmyobfuscated/L/i;->q:I

    add-int/2addr v12, v13

    goto :goto_0

    :cond_2
    int-to-float v9, v12

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v9, v8

    iget v8, v7, Lmyobfuscated/L/h;->q:I

    int-to-float v8, v8

    add-float/2addr v9, v8

    invoke-virtual {v1}, Lmyobfuscated/J0/x;->d()J

    move-result-wide v12

    if-eqz v4, :cond_3

    invoke-static {v12, v13}, Lmyobfuscated/q0/e;->d(J)F

    move-result v12

    goto :goto_1

    :cond_3
    invoke-static {v12, v13}, Lmyobfuscated/q0/e;->b(J)F

    move-result v12

    :goto_1
    iget v13, v7, Lmyobfuscated/L/h;->m:I

    int-to-float v13, v13

    mul-float/2addr v13, v9

    sub-float/2addr v13, v8

    iget v8, v7, Lmyobfuscated/L/h;->k:I

    neg-int v8, v8

    int-to-float v8, v8

    add-float/2addr v13, v8

    iget v8, v7, Lmyobfuscated/L/h;->p:I

    int-to-float v8, v8

    add-float/2addr v13, v8

    cmpg-float v8, v13, v12

    if-lez v8, :cond_e

    cmpg-float v8, v12, v5

    if-gtz v8, :cond_4

    goto/16 :goto_6

    :cond_4
    const/4 v8, 0x2

    int-to-float v8, v8

    invoke-virtual {v1, v8}, Lmyobfuscated/J0/x;->U(F)F

    move-result v10

    const/4 v14, 0x3

    int-to-float v14, v14

    invoke-virtual {v1, v14}, Lmyobfuscated/J0/x;->U(F)F

    move-result v14

    mul-float/2addr v8, v10

    sub-float v8, v12, v8

    cmpg-float v15, v8, v5

    if-gez v15, :cond_5

    move v8, v5

    :cond_5
    mul-float v15, v8, v12

    div-float/2addr v15, v13

    const/16 v11, 0x18

    int-to-float v11, v11

    invoke-virtual {v1, v11}, Lmyobfuscated/J0/x;->U(F)F

    move-result v11

    cmpg-float v16, v15, v11

    if-gez v16, :cond_6

    move v15, v11

    :cond_6
    cmpl-float v11, v15, v8

    if-lez v11, :cond_7

    move v15, v8

    :cond_7
    sub-float/2addr v13, v12

    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/e;->c()Z

    move-result v11

    iget-object v12, v6, Landroidx/compose/foundation/lazy/e;->d:Lmyobfuscated/L/j;

    const/high16 v5, 0x3f800000    # 1.0f

    if-nez v11, :cond_8

    const/16 v16, 0x0

    goto :goto_2

    :cond_8
    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/e;->d()Z

    move-result v6

    if-nez v6, :cond_9

    move/from16 v16, v5

    goto :goto_2

    :cond_9
    iget-object v6, v12, Lmyobfuscated/L/j;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v6}, Lmyobfuscated/Y/i0;->o()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v9

    iget-object v9, v12, Lmyobfuscated/L/j;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v9}, Lmyobfuscated/Y/i0;->o()I

    move-result v9

    int-to-float v9, v9

    add-float/2addr v6, v9

    div-float/2addr v6, v13

    const/4 v9, 0x0

    invoke-static {v6, v9, v5}, Lmyobfuscated/WS/b;->r(FFF)F

    move-result v6

    move/from16 v16, v6

    :goto_2
    iget-boolean v6, v7, Lmyobfuscated/L/h;->n:Z

    iget-boolean v7, v0, Lmyobfuscated/Fq/a;->b:Z

    if-eqz v4, :cond_a

    if-eqz v7, :cond_a

    const/4 v11, 0x1

    goto :goto_3

    :cond_a
    const/4 v11, 0x0

    :goto_3
    xor-int/2addr v6, v11

    sub-float/2addr v8, v15

    if-eqz v6, :cond_b

    sub-float v16, v5, v16

    :cond_b
    mul-float v8, v8, v16

    add-float/2addr v8, v10

    if-eqz v4, :cond_c

    new-instance v4, Lmyobfuscated/q0/c;

    invoke-virtual {v1}, Lmyobfuscated/J0/x;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Lmyobfuscated/q0/e;->b(J)F

    move-result v5

    sub-float/2addr v5, v10

    sub-float/2addr v5, v14

    add-float/2addr v15, v8

    invoke-virtual {v1}, Lmyobfuscated/J0/x;->d()J

    move-result-wide v6

    invoke-static {v6, v7}, Lmyobfuscated/q0/e;->b(J)F

    move-result v6

    sub-float/2addr v6, v10

    invoke-direct {v4, v8, v5, v15, v6}, Lmyobfuscated/q0/c;-><init>(FFFF)V

    :goto_4
    move-object v10, v4

    goto :goto_6

    :cond_c
    if-eqz v7, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {v1}, Lmyobfuscated/J0/x;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Lmyobfuscated/q0/e;->d(J)F

    move-result v4

    sub-float/2addr v4, v10

    sub-float v10, v4, v14

    :goto_5
    new-instance v4, Lmyobfuscated/q0/c;

    add-float/2addr v14, v10

    add-float/2addr v15, v8

    invoke-direct {v4, v10, v8, v14, v15}, Lmyobfuscated/q0/c;-><init>(FFFF)V

    goto :goto_4

    :cond_e
    :goto_6
    if-eqz v10, :cond_10

    iget v4, v10, Lmyobfuscated/q0/c;->b:F

    iget v5, v10, Lmyobfuscated/q0/c;->a:F

    invoke-interface {v3}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v6, v0, Lmyobfuscated/Fq/a;->e:Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_f

    iget-object v1, v2, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    invoke-virtual {v1}, Lmyobfuscated/m10/a;->K()Lmyobfuscated/r0/q;

    move-result-object v1

    const/16 v2, 0xff

    int-to-float v2, v2

    mul-float/2addr v3, v2

    float-to-int v2, v3

    invoke-virtual {v6, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    float-to-int v2, v5

    float-to-int v3, v4

    iget v4, v10, Lmyobfuscated/q0/c;->c:F

    float-to-int v4, v4

    iget v5, v10, Lmyobfuscated/q0/c;->d:F

    float-to-int v5, v5

    invoke-virtual {v6, v2, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v1}, Lmyobfuscated/r0/d;->a(Lmyobfuscated/r0/q;)Landroid/graphics/Canvas;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_7

    :cond_f
    iget-wide v6, v0, Lmyobfuscated/Fq/a;->f:J

    invoke-static {v6, v7, v3}, Lmyobfuscated/r0/t;->c(JF)J

    move-result-wide v6

    invoke-static {v5, v4}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v3

    invoke-virtual {v10}, Lmyobfuscated/q0/c;->c()F

    move-result v5

    invoke-virtual {v10}, Lmyobfuscated/q0/c;->b()F

    move-result v8

    invoke-static {v5, v8}, Lmyobfuscated/nd/d;->e(FF)J

    move-result-wide v8

    const-wide/high16 v10, 0x3ff8000000000000L    # 1.5

    double-to-float v5, v10

    invoke-virtual {v1, v5}, Lmyobfuscated/J0/x;->U(F)F

    move-result v1

    invoke-static {v1, v1}, Lmyobfuscated/ne/f;->a(FF)J

    move-result-wide v10

    iget-object v1, v2, Lmyobfuscated/t0/b;->a:Lmyobfuscated/t0/a;

    iget-object v12, v1, Lmyobfuscated/t0/a;->c:Lmyobfuscated/r0/q;

    invoke-static {v3, v4}, Lmyobfuscated/q0/b;->d(J)F

    move-result v13

    invoke-static {v3, v4}, Lmyobfuscated/q0/b;->e(J)F

    move-result v14

    invoke-static {v3, v4}, Lmyobfuscated/q0/b;->d(J)F

    move-result v1

    invoke-static {v8, v9}, Lmyobfuscated/q0/e;->d(J)F

    move-result v5

    add-float v15, v5, v1

    invoke-static {v3, v4}, Lmyobfuscated/q0/b;->e(J)F

    move-result v1

    invoke-static {v8, v9}, Lmyobfuscated/q0/e;->b(J)F

    move-result v3

    add-float v16, v3, v1

    invoke-static {v10, v11}, Lmyobfuscated/q0/a;->b(J)F

    move-result v17

    invoke-static {v10, v11}, Lmyobfuscated/q0/a;->c(J)F

    move-result v18

    sget-object v5, Lmyobfuscated/t0/h;->a:Lmyobfuscated/t0/h;

    move-wide v3, v6

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x3

    invoke-static/range {v2 .. v7}, Lmyobfuscated/t0/b;->a(Lmyobfuscated/t0/b;JLmyobfuscated/t0/f;FI)Lmyobfuscated/Kj0/h;

    move-result-object v19

    invoke-interface/range {v12 .. v19}, Lmyobfuscated/r0/q;->j(FFFFFFLmyobfuscated/Kj0/h;)V

    :cond_10
    :goto_7
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
