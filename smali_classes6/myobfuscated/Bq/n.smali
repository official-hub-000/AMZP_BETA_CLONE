.class public final synthetic Lmyobfuscated/Bq/n;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lmyobfuscated/Qk0/a;

.field public final synthetic f:Lmyobfuscated/Qk0/e;

.field public final synthetic g:Lmyobfuscated/Qk0/a;

.field public final synthetic h:I

.field public final synthetic i:Lmyobfuscated/Qk0/e;


# direct methods
.method public synthetic constructor <init>(IIILjava/util/List;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Bq/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Lmyobfuscated/Bq/n;->f:Lmyobfuscated/Qk0/e;

    iput p1, p0, Lmyobfuscated/Bq/n;->c:I

    iput-object p4, p0, Lmyobfuscated/Bq/n;->b:Ljava/util/List;

    iput p2, p0, Lmyobfuscated/Bq/n;->d:I

    iput-object p5, p0, Lmyobfuscated/Bq/n;->e:Lmyobfuscated/Qk0/a;

    iput-object p8, p0, Lmyobfuscated/Bq/n;->i:Lmyobfuscated/Qk0/e;

    iput-object p6, p0, Lmyobfuscated/Bq/n;->g:Lmyobfuscated/Qk0/a;

    iput p3, p0, Lmyobfuscated/Bq/n;->h:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;IILmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/a;ILmyobfuscated/Qk0/e;I)V
    .locals 0

    const/4 p9, 0x1

    iput p9, p0, Lmyobfuscated/Bq/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bq/n;->b:Ljava/util/List;

    iput p2, p0, Lmyobfuscated/Bq/n;->c:I

    iput p3, p0, Lmyobfuscated/Bq/n;->d:I

    iput-object p4, p0, Lmyobfuscated/Bq/n;->e:Lmyobfuscated/Qk0/a;

    iput-object p5, p0, Lmyobfuscated/Bq/n;->f:Lmyobfuscated/Qk0/e;

    iput-object p6, p0, Lmyobfuscated/Bq/n;->g:Lmyobfuscated/Qk0/a;

    iput p7, p0, Lmyobfuscated/Bq/n;->h:I

    iput-object p8, p0, Lmyobfuscated/Bq/n;->i:Lmyobfuscated/Qk0/e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Bq/n;->a:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v12, p1

    check-cast v12, Lmyobfuscated/Y/f;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lmyobfuscated/Y/b;->N(I)I

    move-result v13

    iget-object v4, v0, Lmyobfuscated/Bq/n;->b:Ljava/util/List;

    iget v5, v0, Lmyobfuscated/Bq/n;->c:I

    iget v6, v0, Lmyobfuscated/Bq/n;->d:I

    iget-object v7, v0, Lmyobfuscated/Bq/n;->e:Lmyobfuscated/Qk0/a;

    iget-object v8, v0, Lmyobfuscated/Bq/n;->f:Lmyobfuscated/Qk0/e;

    iget-object v9, v0, Lmyobfuscated/Bq/n;->g:Lmyobfuscated/Qk0/a;

    iget v10, v0, Lmyobfuscated/Bq/n;->h:I

    iget-object v11, v0, Lmyobfuscated/Bq/n;->i:Lmyobfuscated/Qk0/e;

    invoke-static/range {v4 .. v13}, Lmyobfuscated/bd/s;->e(Ljava/util/List;IILmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/a;ILmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Y/f;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x3

    and-int/2addr v4, v5

    const/4 v6, 0x2

    if-ne v4, v6, :cond_1

    move-object v4, v1

    check-cast v4, Landroidx/compose/runtime/d;

    invoke-virtual {v4}, Landroidx/compose/runtime/d;->A()Z

    move-result v7

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Landroidx/compose/runtime/d;->P()V

    move-object/from16 v26, v2

    goto/16 :goto_9

    :cond_1
    :goto_0
    sget-object v4, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v4

    sget-object v7, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v7}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v7

    sget-object v8, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    invoke-static {v8, v4, v7}, Landroidx/compose/foundation/layout/b;->i(Lmyobfuscated/k0/m;FF)Lmyobfuscated/k0/m;

    move-result-object v4

    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Lmyobfuscated/K/b;

    sget-object v9, Lmyobfuscated/k0/a;->m:Lmyobfuscated/k0/e;

    const/4 v10, 0x0

    invoke-static {v7, v9, v1, v10}, Lmyobfuscated/K/i;->a(Lmyobfuscated/K/f;Lmyobfuscated/k0/e;Lmyobfuscated/Y/f;I)Landroidx/compose/foundation/layout/i;

    move-result-object v7

    move-object v9, v1

    check-cast v9, Landroidx/compose/runtime/d;

    iget v11, v9, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v12

    invoke-static {v1, v4}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v4

    sget-object v13, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v14, v9, Landroidx/compose/runtime/d;->O:Z

    if-eqz v14, :cond_2

    invoke-virtual {v9, v13}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v9}, Landroidx/compose/runtime/d;->i0()V

    :goto_1
    sget-object v14, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v7, v14, v1}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v7, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v12, v7, v1}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v12, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v15, v9, Landroidx/compose/runtime/d;->O:Z

    if-nez v15, :cond_3

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v15

    move/from16 p1, v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v15, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_2

    :cond_3
    move/from16 p1, v6

    :goto_2
    invoke-static {v11, v9, v11, v12}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_4
    sget-object v6, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v4, v6, v1}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v11

    sget-object v15, Lmyobfuscated/k0/a;->k:Lmyobfuscated/k0/f;

    sget-object v4, Landroidx/compose/foundation/layout/a;->f:Lmyobfuscated/K/c;

    move/from16 v39, v10

    const/16 v10, 0x36

    invoke-static {v4, v15, v1, v10}, Lmyobfuscated/K/y;->a(Lmyobfuscated/K/d;Lmyobfuscated/k0/f;Lmyobfuscated/Y/f;I)Landroidx/compose/foundation/layout/p;

    move-result-object v4

    iget v10, v9, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v5

    invoke-static {v1, v11}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v11

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v3, v9, Landroidx/compose/runtime/d;->O:Z

    if-eqz v3, :cond_5

    invoke-virtual {v9, v13}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v9}, Landroidx/compose/runtime/d;->i0()V

    :goto_3
    invoke-static {v4, v14, v1}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-static {v5, v7, v1}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    iget-boolean v3, v9, Landroidx/compose/runtime/d;->O:Z

    if-nez v3, :cond_6

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    invoke-static {v10, v9, v10, v12}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_7
    invoke-static {v11, v6, v1}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    iget v3, v0, Lmyobfuscated/Bq/n;->c:I

    iget-object v4, v0, Lmyobfuscated/Bq/n;->b:Ljava/util/List;

    iget v5, v0, Lmyobfuscated/Bq/n;->d:I

    const/4 v10, 0x1

    if-le v3, v10, :cond_8

    const v11, -0x4a18a48a

    invoke-virtual {v9, v11}, Landroidx/compose/runtime/d;->V(I)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v35, v1

    move/from16 v40, v10

    const/4 v10, 0x3

    new-array v1, v10, [Ljava/lang/Object;

    aput-object v11, v1, v39

    aput-object v17, v1, v40

    aput-object v5, v1, p1

    invoke-static/range {v35 .. v35}, Lmyobfuscated/K30/g;->f0(Lmyobfuscated/Y/f;)Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const v10, 0x7f140de7

    invoke-virtual {v5, v10, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move/from16 v10, v39

    invoke-virtual {v9, v10}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_4

    :cond_8
    move-object/from16 v35, v1

    move/from16 v10, v39

    const v1, -0x4a1426a2

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/d;->V(I)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move/from16 v11, p1

    new-array v10, v11, [Ljava/lang/Object;

    aput-object v1, v10, v39

    const/16 v40, 0x1

    aput-object v5, v10, v40

    invoke-static/range {v35 .. v35}, Lmyobfuscated/K30/g;->f0(Lmyobfuscated/Y/f;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v10, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const v10, 0x7f1406a6

    invoke-virtual {v1, v10, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move/from16 v10, v39

    invoke-virtual {v9, v10}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_4
    sget-object v5, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v5}, Lmyobfuscated/Ei0/g;->c()I

    move-result v5

    invoke-static {v5}, Lmyobfuscated/nd/d;->b(I)J

    move-result-wide v16

    sget-object v5, Lmyobfuscated/Ui0/b;->a:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance v18, Lmyobfuscated/P0/y;

    const-wide/16 v24, 0x0

    const v26, 0xffffff

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v18 .. v26}, Lmyobfuscated/P0/y;-><init>(JJLmyobfuscated/T0/i;JI)V

    move-object/from16 v5, v18

    new-instance v10, Lmyobfuscated/Ui0/c;

    sget-object v11, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    move-object/from16 p1, v1

    sget-object v1, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v10, v11, v1}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-static {v5, v10}, Lmyobfuscated/Ui0/b;->a(Lmyobfuscated/P0/y;Lmyobfuscated/Ui0/c;)Lmyobfuscated/P0/y;

    move-result-object v34

    const/16 v37, 0x0

    const v38, 0xfffa

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v1, v19

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    move-object v5, v1

    move-object v1, v14

    move-object/from16 v14, p1

    invoke-static/range {v14 .. v38}, Landroidx/compose/material3/t;->a(Ljava/lang/String;Lmyobfuscated/k0/m;JJLmyobfuscated/T0/m;Lmyobfuscated/T0/q;Lmyobfuscated/T0/i;JLmyobfuscated/Z0/g;Lmyobfuscated/Z0/f;JIZIILmyobfuscated/Qk0/c;Lmyobfuscated/P0/y;Lmyobfuscated/Y/f;III)V

    move-object/from16 v10, v35

    const v11, 0x7f14077a

    invoke-static {v10, v11}, Lmyobfuscated/K/F;->Y(Lmyobfuscated/Y/f;I)Ljava/lang/String;

    move-result-object v11

    new-instance v14, Lmyobfuscated/Bq/o;

    iget-object v15, v0, Lmyobfuscated/Bq/n;->e:Lmyobfuscated/Qk0/a;

    move-object/from16 v26, v2

    const/4 v2, 0x1

    invoke-direct {v14, v11, v2, v15}, Lmyobfuscated/Bq/o;-><init>(Ljava/lang/String;ILmyobfuscated/Qk0/a;)V

    const v15, -0x6bc17564

    invoke-static {v15, v14, v10}, Lmyobfuscated/g0/a;->c(ILmyobfuscated/Ck0/e;Lmyobfuscated/Y/f;)Landroidx/compose/runtime/internal/a;

    move-result-object v14

    const/16 v15, 0x30

    invoke-static {v11, v14, v10, v15}, Lcom/picsart/chooser/media/multy/added/tools/a;->a(Ljava/lang/String;Landroidx/compose/runtime/internal/a;Lmyobfuscated/Y/f;I)V

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/d;->q(Z)V

    iget-object v2, v0, Lmyobfuscated/Bq/n;->f:Lmyobfuscated/Qk0/e;

    const/16 v11, 0xc

    if-eqz v2, :cond_9

    const v14, 0x14548632

    invoke-virtual {v9, v14}, Landroidx/compose/runtime/d;->V(I)V

    int-to-float v14, v11

    invoke-static {v8, v14}, Landroidx/compose/foundation/layout/q;->c(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v14

    invoke-static {v10, v14}, Lmyobfuscated/Fs/b;->b(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)V

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v2, v10, v15}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_6

    :cond_9
    const/4 v14, 0x0

    const v2, 0x13dfdc9a

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/d;->V(I)V

    goto :goto_5

    :goto_6
    int-to-float v2, v11

    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/q;->c(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v11

    invoke-static {v10, v11}, Lmyobfuscated/Fs/b;->b(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v11

    sget-object v14, Landroidx/compose/foundation/layout/a;->a:Lmyobfuscated/K/b;

    const/16 v15, 0x30

    invoke-static {v14, v5, v10, v15}, Lmyobfuscated/K/y;->a(Lmyobfuscated/K/d;Lmyobfuscated/k0/f;Lmyobfuscated/Y/f;I)Landroidx/compose/foundation/layout/p;

    move-result-object v14

    iget v15, v9, Landroidx/compose/runtime/d;->P:I

    move-object/from16 v19, v5

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v5

    invoke-static {v10, v11}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v11

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->Z()V

    move/from16 v27, v3

    iget-boolean v3, v9, Landroidx/compose/runtime/d;->O:Z

    if-eqz v3, :cond_a

    invoke-virtual {v9, v13}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v9}, Landroidx/compose/runtime/d;->i0()V

    :goto_7
    invoke-static {v14, v1, v10}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-static {v5, v7, v10}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    iget-boolean v1, v9, Landroidx/compose/runtime/d;->O:Z

    if-nez v1, :cond_b

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    invoke-static {v15, v9, v15, v12}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_c
    invoke-static {v11, v6, v10}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-static {v10}, Landroidx/compose/foundation/lazy/f;->a(Lmyobfuscated/Y/f;)Landroidx/compose/foundation/lazy/e;

    move-result-object v15

    invoke-static {}, Lmyobfuscated/GR/c;->G()Lmyobfuscated/k0/m;

    move-result-object v1

    const-string v3, "multiChooserSelectionList"

    invoke-static {v1, v3}, Landroidx/compose/ui/platform/o;->b(Lmyobfuscated/k0/m;Ljava/lang/String;)Lmyobfuscated/k0/m;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v1, v15, v10, v14}, Lcom/picsart/chooser/media/scrollbar/a;->a(Lmyobfuscated/k0/m;Landroidx/compose/foundation/lazy/e;Lmyobfuscated/Y/f;I)Lmyobfuscated/k0/m;

    move-result-object v1

    sget-object v3, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v3

    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->g(F)Lmyobfuscated/K/e;

    move-result-object v18

    invoke-virtual {v9, v4}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v0, Lmyobfuscated/Bq/n;->i:Lmyobfuscated/Qk0/e;

    invoke-virtual {v9, v5}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_d

    sget-object v3, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v6, v3, :cond_e

    :cond_d
    new-instance v6, Li;

    const/16 v3, 0xa

    invoke-direct {v6, v3, v4, v5}, Li;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v6}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v22, v6

    check-cast v22, Lmyobfuscated/Qk0/c;

    const/high16 v24, 0x30000

    const/16 v25, 0xcc

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v14, v1

    move-object/from16 v23, v10

    invoke-static/range {v14 .. v25}, Landroidx/compose/foundation/lazy/a;->c(Lmyobfuscated/k0/m;Landroidx/compose/foundation/lazy/e;Lmyobfuscated/K/u;ZLmyobfuscated/K/d;Lmyobfuscated/k0/c;Lmyobfuscated/H/p;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;II)V

    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/q;->i(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v1

    invoke-static {v10, v1}, Lmyobfuscated/Fs/b;->b(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v2, v27

    if-lt v1, v2, :cond_f

    const/4 v1, 0x1

    goto :goto_8

    :cond_f
    const/4 v1, 0x0

    :goto_8
    iget v2, v0, Lmyobfuscated/Bq/n;->h:I

    iget-object v3, v0, Lmyobfuscated/Bq/n;->g:Lmyobfuscated/Qk0/a;

    const/4 v14, 0x0

    invoke-static {v2, v14, v3, v10, v1}, Lmyobfuscated/bd/s;->a(IILmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;Z)V

    const/4 v2, 0x1

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_9
    return-object v26

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
