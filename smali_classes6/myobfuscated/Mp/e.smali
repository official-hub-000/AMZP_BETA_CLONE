.class public abstract Lmyobfuscated/Mp/e;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/picsart/chooser/media/AlbumType;

    sget-object v1, Lcom/picsart/chooser/media/AlbumType;->RECENT:Lcom/picsart/chooser/media/AlbumType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/chooser/media/AlbumType;->LOCAL_ALBUM:Lcom/picsart/chooser/media/AlbumType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/chooser/media/AlbumType;->VIDEOS:Lcom/picsart/chooser/media/AlbumType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/chooser/media/AlbumType;->PICSART_PROJECTS:Lcom/picsart/chooser/media/AlbumType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Lmyobfuscated/Dk0/t;->k1([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Mp/e;->a:Ljava/util/Set;

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    const-string v3, "currentAlbumName"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "albums"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onAlbumClick"

    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onDismiss"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p5

    check-cast v7, Landroidx/compose/runtime/d;

    const v3, 0x5e85e67e

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    or-int v3, p6, v3

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v3, v6

    move-object/from16 v6, p2

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v3, v8

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x800

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v3, v8

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x4000

    goto :goto_4

    :cond_4
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v8, v3

    and-int/lit16 v3, v8, 0x2493

    const/16 v9, 0x2492

    if-ne v3, v9, :cond_6

    invoke-virtual {v7}, Landroidx/compose/runtime/d;->A()Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v7}, Landroidx/compose/runtime/d;->P()V

    move-object/from16 v16, v7

    goto :goto_6

    :cond_6
    :goto_5
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lmyobfuscated/Y/w;

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Configuration;

    iget v3, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v3, v3

    const/4 v9, 0x1

    const/4 v10, 0x6

    invoke-static {v9, v7, v10, v5}, Landroidx/compose/material3/n;->f(ZLmyobfuscated/Y/f;II)Landroidx/compose/material3/r;

    move-result-object v9

    sget-object v5, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {v5}, Lmyobfuscated/Ei0/g;->c()I

    move-result v5

    invoke-static {v5}, Lmyobfuscated/nd/d;->b(I)J

    move-result-wide v10

    sget-object v5, Lcom/tokens/radius/CornerRadius;->R16:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v5}, Lcom/tokens/radius/CornerRadius;->getDp-D9Ej5fM()F

    move-result v12

    invoke-virtual {v5}, Lcom/tokens/radius/CornerRadius;->getDp-D9Ej5fM()F

    move-result v5

    invoke-static {v12, v5}, Lmyobfuscated/P/e;->b(FF)Lmyobfuscated/P/d;

    move-result-object v12

    move-object v13, v12

    sget-object v12, Lmyobfuscated/Mp/s;->a:Landroidx/compose/runtime/internal/a;

    new-instance v0, Lmyobfuscated/Mp/a;

    move v5, v3

    move-object v3, v1

    move-object v1, v2

    move v2, v5

    move-object v5, v6

    move-object v6, v4

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/Mp/a;-><init>(Ljava/util/List;FLjava/lang/String;Lmyobfuscated/Qk0/a;Ljava/lang/String;Lmyobfuscated/Qk0/c;)V

    const v1, -0x4544a13f

    invoke-static {v1, v0, v7}, Lmyobfuscated/g0/a;->c(ILmyobfuscated/Ck0/e;Lmyobfuscated/Y/f;)Landroidx/compose/runtime/internal/a;

    move-result-object v15

    shr-int/lit8 v0, v8, 0xc

    and-int/lit8 v0, v0, 0xe

    const/high16 v1, 0x30000000

    or-int v17, v0, v1

    const/16 v18, 0x180

    const/16 v19, 0xdca

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object/from16 v16, v7

    const-wide/16 v7, 0x0

    move-object v2, v9

    const/4 v9, 0x0

    move-wide v5, v10

    const-wide/16 v10, 0x0

    move-object v4, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v19}, Landroidx/compose/material3/n;->a(Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;Landroidx/compose/material3/r;FLmyobfuscated/r0/U;JJFJLmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/V/l;Lmyobfuscated/Qk0/f;Lmyobfuscated/Y/f;III)V

    :goto_6
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v7

    if-eqz v7, :cond_7

    new-instance v0, Lmyobfuscated/Mp/b;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/Mp/b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;I)V

    iput-object v0, v7, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_7
    return-void
.end method

.method public static final b(Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    check-cast v5, Landroidx/compose/runtime/d;

    const v2, -0x3028c72f

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v6, 0x0

    if-ne v3, v4, :cond_3

    invoke-virtual {v5}, Landroidx/compose/runtime/d;->A()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Landroidx/compose/runtime/d;->P()V

    move-object v8, v0

    move-object v9, v1

    move v13, v6

    goto/16 :goto_4

    :cond_3
    :goto_2
    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v4, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v3

    sget-object v7, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v7}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v7

    sget-object v25, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual/range {v25 .. v25}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v8

    sget-object v9, Lcom/tokens/spacing/Spacings;->S0:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v9}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v9

    invoke-virtual/range {v25 .. v25}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v10

    invoke-static {v3, v7, v9, v8, v10}, Landroidx/compose/foundation/layout/b;->k(Lmyobfuscated/k0/m;FFFF)Lmyobfuscated/k0/m;

    move-result-object v3

    sget-object v7, Landroidx/compose/foundation/layout/a;->f:Lmyobfuscated/K/c;

    sget-object v8, Lmyobfuscated/k0/a;->k:Lmyobfuscated/k0/f;

    const/16 v9, 0x36

    invoke-static {v7, v8, v5, v9}, Lmyobfuscated/K/y;->a(Lmyobfuscated/K/d;Lmyobfuscated/k0/f;Lmyobfuscated/Y/f;I)Landroidx/compose/foundation/layout/p;

    move-result-object v7

    iget v8, v5, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v5}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v9

    invoke-static {v5, v3}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v3

    sget-object v10, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v5}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v11, v5, Landroidx/compose/runtime/d;->O:Z

    if-eqz v11, :cond_4

    invoke-virtual {v5, v10}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Landroidx/compose/runtime/d;->i0()V

    :goto_3
    sget-object v10, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v7, v10, v5}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v7, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v9, v7, v5}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v7, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v9, v5, Landroidx/compose/runtime/d;->O:Z

    if-nez v9, :cond_5

    invoke-virtual {v5}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    :cond_5
    invoke-static {v8, v5, v8, v7}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_6
    sget-object v7, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v3, v7, v5}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v3, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v3}, Lmyobfuscated/Ei0/g;->c()I

    move-result v3

    invoke-static {v3}, Lmyobfuscated/nd/d;->b(I)J

    move-result-wide v7

    sget-object v3, Lmyobfuscated/Ui0/b;->a:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance v9, Lmyobfuscated/P0/y;

    const-wide/16 v15, 0x0

    const v17, 0xffffff

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v17}, Lmyobfuscated/P0/y;-><init>(JJLmyobfuscated/T0/i;JI)V

    new-instance v3, Lmyobfuscated/Ui0/c;

    sget-object v10, Lcom/tokens/typography/api/Typography;->T5:Lcom/tokens/typography/api/Typography;

    sget-object v11, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v3, v10, v11}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-static {v9, v3}, Lmyobfuscated/Ui0/b;->a(Lmyobfuscated/P0/y;Lmyobfuscated/Ui0/c;)Lmyobfuscated/P0/y;

    move-result-object v20

    and-int/lit8 v22, v2, 0xe

    const/16 v23, 0x0

    const v24, 0xfffa

    const/4 v1, 0x0

    move-object v2, v4

    move-object/from16 v21, v5

    const-wide/16 v4, 0x0

    move v3, v6

    const/4 v6, 0x0

    move-object v9, v2

    move-wide/from16 v29, v7

    move v8, v3

    move-wide/from16 v2, v29

    const/4 v7, 0x0

    move v10, v8

    const/4 v8, 0x0

    move-object v12, v9

    move v11, v10

    const-wide/16 v9, 0x0

    move v13, v11

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move v15, v13

    move-object/from16 v16, v14

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v26, v18

    const/16 v18, 0x0

    move/from16 v27, v19

    const/16 v19, 0x0

    move-object/from16 v28, v26

    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/t;->a(Ljava/lang/String;Lmyobfuscated/k0/m;JJLmyobfuscated/T0/m;Lmyobfuscated/T0/q;Lmyobfuscated/T0/i;JLmyobfuscated/Z0/g;Lmyobfuscated/Z0/f;JIZIILmyobfuscated/Qk0/c;Lmyobfuscated/P0/y;Lmyobfuscated/Y/f;III)V

    move-object v8, v0

    move-object/from16 v5, v21

    const v0, 0x7f080702

    const/4 v13, 0x0

    invoke-static {v0, v5, v13}, Lmyobfuscated/K30/f;->H(ILmyobfuscated/Y/f;I)Landroidx/compose/ui/graphics/painter/a;

    move-result-object v0

    const/16 v1, 0x28

    int-to-float v1, v1

    move-object/from16 v12, v28

    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/q;->f(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v1

    const-string v2, "albumChooserCloseButton"

    invoke-static {v1, v2}, Landroidx/compose/ui/platform/o;->b(Lmyobfuscated/k0/m;Ljava/lang/String;)Lmyobfuscated/k0/m;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x7

    move-object/from16 v9, p1

    invoke-static {v1, v13, v2, v9, v3}, Landroidx/compose/foundation/c;->f(Lmyobfuscated/k0/m;ZLmyobfuscated/O0/g;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/k0/m;

    move-result-object v1

    invoke-virtual/range {v25 .. v25}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->h(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v2

    sget-object v1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v1}, Lmyobfuscated/Ei0/g;->c()I

    move-result v1

    invoke-static {v1}, Lmyobfuscated/nd/d;->b(I)J

    move-result-wide v3

    const/16 v6, 0x30

    const/4 v7, 0x0

    const-string v1, "Close"

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/h;->a(Landroidx/compose/ui/graphics/painter/a;Ljava/lang/String;Lmyobfuscated/k0/m;JLmyobfuscated/Y/f;II)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_4
    invoke-virtual {v5}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lmyobfuscated/Mp/c;

    move/from16 v2, p3

    invoke-direct {v1, v8, v9, v2, v13}, Lmyobfuscated/Mp/c;-><init>(Ljava/lang/String;Lmyobfuscated/Qk0/a;II)V

    iput-object v1, v0, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_7
    return-void
.end method

.method public static final c(Lcom/picsart/chooser/media/AlbumModel;ZLmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V
    .locals 34

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v9, p3

    check-cast v9, Landroidx/compose/runtime/d;

    const v0, 0xa8c0210

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v0, v0, 0x93

    const/16 v4, 0x92

    if-ne v0, v4, :cond_4

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->A()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v9}, Landroidx/compose/runtime/d;->P()V

    goto/16 :goto_a

    :cond_4
    :goto_3
    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v4, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v0

    const-string v6, "albumChooserItem"

    invoke-static {v0, v6}, Landroidx/compose/ui/platform/o;->b(Lmyobfuscated/k0/m;Ljava/lang/String;)Lmyobfuscated/k0/m;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    invoke-static {v0, v8, v6, v3, v7}, Landroidx/compose/foundation/c;->f(Lmyobfuscated/k0/m;ZLmyobfuscated/O0/g;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/k0/m;

    move-result-object v0

    sget-object v6, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v6

    sget-object v29, Lcom/tokens/spacing/Spacings;->S6:Lcom/tokens/spacing/Spacings;

    invoke-virtual/range {v29 .. v29}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v7

    invoke-static {v0, v6, v7}, Landroidx/compose/foundation/layout/b;->i(Lmyobfuscated/k0/m;FF)Lmyobfuscated/k0/m;

    move-result-object v0

    sget-object v6, Lmyobfuscated/k0/a;->k:Lmyobfuscated/k0/f;

    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Lmyobfuscated/K/b;

    const/16 v10, 0x30

    invoke-static {v7, v6, v9, v10}, Lmyobfuscated/K/y;->a(Lmyobfuscated/K/d;Lmyobfuscated/k0/f;Lmyobfuscated/Y/f;I)Landroidx/compose/foundation/layout/p;

    move-result-object v6

    iget v7, v9, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v10

    invoke-static {v9, v0}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v0

    sget-object v11, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v12, v9, Landroidx/compose/runtime/d;->O:Z

    if-eqz v12, :cond_5

    invoke-virtual {v9, v11}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v9}, Landroidx/compose/runtime/d;->i0()V

    :goto_4
    sget-object v12, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v6, v12, v9}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v6, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v10, v6, v9}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v10, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v13, v9, Landroidx/compose/runtime/d;->O:Z

    if-nez v13, :cond_6

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_7

    :cond_6
    invoke-static {v7, v9, v7, v10}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_7
    sget-object v7, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v0, v7, v9}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    iget-object v0, v1, Lcom/picsart/chooser/media/AlbumModel;->d:Ljava/lang/String;

    iget v13, v1, Lcom/picsart/chooser/media/AlbumModel;->l:I

    iget v14, v1, Lcom/picsart/chooser/media/AlbumModel;->k:I

    iget v15, v1, Lcom/picsart/chooser/media/AlbumModel;->f:I

    invoke-static {v0, v15, v9, v8}, Lmyobfuscated/Mp/e;->d(Ljava/lang/String;ILmyobfuscated/Y/f;I)V

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/q;->i(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v0

    invoke-static {v9, v0}, Lmyobfuscated/Fs/b;->b(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)V

    invoke-static {}, Lmyobfuscated/GR/c;->G()Lmyobfuscated/k0/m;

    move-result-object v0

    sget-object v15, Landroidx/compose/foundation/layout/a;->c:Lmyobfuscated/K/b;

    sget-object v5, Lmyobfuscated/k0/a;->m:Lmyobfuscated/k0/e;

    invoke-static {v15, v5, v9, v8}, Lmyobfuscated/K/i;->a(Lmyobfuscated/K/f;Lmyobfuscated/k0/e;Lmyobfuscated/Y/f;I)Landroidx/compose/foundation/layout/i;

    move-result-object v5

    iget v15, v9, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v8

    invoke-static {v9, v0}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v0

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v2, v9, Landroidx/compose/runtime/d;->O:Z

    if-eqz v2, :cond_8

    invoke-virtual {v9, v11}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v9}, Landroidx/compose/runtime/d;->i0()V

    :goto_5
    invoke-static {v5, v12, v9}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-static {v8, v6, v9}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    iget-boolean v2, v9, Landroidx/compose/runtime/d;->O:Z

    if-nez v2, :cond_9

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    invoke-static {v15, v9, v15, v10}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_a
    invoke-static {v0, v7, v9}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    iget-object v0, v1, Lcom/picsart/chooser/media/AlbumModel;->b:Ljava/lang/String;

    if-nez v0, :cond_b

    const-string v0, ""

    :cond_b
    sget-object v2, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v2}, Lmyobfuscated/Ei0/g;->c()I

    move-result v2

    invoke-static {v2}, Lmyobfuscated/nd/d;->b(I)J

    move-result-wide v6

    sget-object v2, Lmyobfuscated/Ui0/b;->a:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance v17, Lmyobfuscated/P0/y;

    const-wide/16 v23, 0x0

    const v25, 0xffffff

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v17 .. v25}, Lmyobfuscated/P0/y;-><init>(JJLmyobfuscated/T0/i;JI)V

    move-object/from16 v2, v17

    new-instance v5, Lmyobfuscated/Ui0/c;

    sget-object v8, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v10, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v5, v8, v10}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-static {v2, v5}, Lmyobfuscated/Ui0/b;->a(Lmyobfuscated/P0/y;Lmyobfuscated/Ui0/c;)Lmyobfuscated/P0/y;

    move-result-object v24

    const/16 v27, 0xc30

    const v28, 0xd7fa

    const/4 v5, 0x0

    move-object/from16 v25, v9

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move v2, v13

    move v15, v14

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v16, 0x0

    move/from16 v19, v17

    move/from16 v20, v18

    const-wide/16 v17, 0x0

    move/from16 v21, v19

    const/16 v19, 0x2

    move/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x1

    move/from16 v26, v22

    const/16 v22, 0x0

    move/from16 v30, v23

    const/16 v23, 0x0

    move/from16 v31, v26

    const/16 v26, 0x0

    move-object/from16 v32, v4

    move-object v4, v0

    move/from16 v0, v31

    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/t;->a(Ljava/lang/String;Lmyobfuscated/k0/m;JJLmyobfuscated/T0/m;Lmyobfuscated/T0/q;Lmyobfuscated/T0/i;JLmyobfuscated/Z0/g;Lmyobfuscated/Z0/f;JIZIILmyobfuscated/Qk0/c;Lmyobfuscated/P0/y;Lmyobfuscated/Y/f;III)V

    move-object/from16 v9, v25

    const/4 v4, 0x1

    if-gtz v30, :cond_d

    if-lez v2, :cond_c

    goto :goto_6

    :cond_c
    const v2, -0x5c4cb268

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/d;->q(Z)V

    move v2, v4

    goto :goto_7

    :cond_d
    :goto_6
    const v5, -0x5bd03532

    invoke-virtual {v9, v5}, Landroidx/compose/runtime/d;->V(I)V

    add-int v14, v30, v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v2, v5, v0

    invoke-static {v9}, Lmyobfuscated/K30/g;->f0(Lmyobfuscated/Y/f;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f140c50

    invoke-virtual {v2, v6, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v5}, Lmyobfuscated/Ei0/g;->c()I

    move-result v5

    invoke-static {v5}, Lmyobfuscated/nd/d;->b(I)J

    move-result-wide v6

    new-instance v10, Lmyobfuscated/P0/y;

    const-wide/16 v16, 0x0

    const v18, 0xffffff

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v18}, Lmyobfuscated/P0/y;-><init>(JJLmyobfuscated/T0/i;JI)V

    new-instance v5, Lmyobfuscated/Ui0/c;

    sget-object v8, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    sget-object v11, Lcom/tokens/typography/api/FontWeights;->REGULAR:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v5, v8, v11}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-static {v10, v5}, Lmyobfuscated/Ui0/b;->a(Lmyobfuscated/P0/y;Lmyobfuscated/Ui0/c;)Lmyobfuscated/P0/y;

    move-result-object v24

    const/16 v27, 0x0

    const v28, 0xfffa

    const/4 v5, 0x0

    move-object/from16 v25, v9

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    move/from16 v33, v4

    move-object v4, v2

    move/from16 v2, v33

    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/t;->a(Ljava/lang/String;Lmyobfuscated/k0/m;JJLmyobfuscated/T0/m;Lmyobfuscated/T0/q;Lmyobfuscated/T0/i;JLmyobfuscated/Z0/g;Lmyobfuscated/Z0/f;JIZIILmyobfuscated/Qk0/c;Lmyobfuscated/P0/y;Lmyobfuscated/Y/f;III)V

    move-object/from16 v9, v25

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_7
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/d;->q(Z)V

    if-eqz p1, :cond_e

    const v4, 0x73339405

    invoke-virtual {v9, v4}, Landroidx/compose/runtime/d;->V(I)V

    const v4, 0x7f080a04

    invoke-static {v4, v9, v0}, Lmyobfuscated/K30/f;->H(ILmyobfuscated/Y/f;I)Landroidx/compose/ui/graphics/painter/a;

    move-result-object v4

    const/16 v5, 0x20

    int-to-float v5, v5

    move-object/from16 v6, v32

    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/q;->f(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v5

    invoke-virtual/range {v29 .. v29}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v6

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/b;->h(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v6

    sget-object v5, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v5, v5, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v5, v5, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v5}, Lmyobfuscated/Ei0/g;->c()I

    move-result v5

    invoke-static {v5}, Lmyobfuscated/nd/d;->b(I)J

    move-result-wide v7

    const/16 v10, 0x30

    const/4 v11, 0x0

    const-string v5, "Selected"

    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/h;->a(Landroidx/compose/ui/graphics/painter/a;Ljava/lang/String;Lmyobfuscated/k0/m;JLmyobfuscated/Y/f;II)V

    :goto_8
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_9

    :cond_e
    const v4, 0x72ae4f6e

    invoke-virtual {v9, v4}, Landroidx/compose/runtime/d;->V(I)V

    goto :goto_8

    :goto_9
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_a
    invoke-virtual {v9}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Lmyobfuscated/CF/n;

    const/4 v5, 0x1

    move/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/CF/n;-><init>(Ljava/lang/Object;ZLmyobfuscated/Qk0/a;II)V

    iput-object v0, v6, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_f
    return-void
.end method

.method public static final d(Ljava/lang/String;ILmyobfuscated/Y/f;I)V
    .locals 9

    move-object v3, p2

    check-cast v3, Landroidx/compose/runtime/d;

    const p2, 0x3b8efaa4

    invoke-virtual {v3, p2}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    invoke-virtual {v3, p0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x4

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    invoke-virtual {v3, p1}, Landroidx/compose/runtime/d;->d(I)Z

    move-result v1

    const/16 v2, 0x20

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr p2, v1

    and-int/lit8 v1, p2, 0x13

    const/16 v4, 0x12

    if-ne v1, v4, :cond_3

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->A()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Landroidx/compose/runtime/d;->P()V

    goto :goto_4

    :cond_3
    :goto_2
    const/16 v1, 0x40

    int-to-float v1, v1

    sget-object v4, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/q;->f(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v1

    sget-object v4, Lcom/tokens/radius/CornerRadius;->R12:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v4}, Lcom/tokens/radius/CornerRadius;->getDp-D9Ej5fM()F

    move-result v4

    invoke-static {v4}, Lmyobfuscated/P/e;->a(F)Lmyobfuscated/P/d;

    move-result-object v4

    invoke-static {v1, v4}, Lmyobfuscated/nd/d;->t(Lmyobfuscated/k0/m;Lmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v4, v5, :cond_4

    new-instance v4, Lmyobfuscated/MA/b;

    const/4 v6, 0x7

    invoke-direct {v4, v6}, Lmyobfuscated/MA/b;-><init>(I)V

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lmyobfuscated/Qk0/c;

    and-int/lit8 v6, p2, 0xe

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-ne v6, v0, :cond_5

    move v0, v8

    goto :goto_3

    :cond_5
    move v0, v7

    :goto_3
    and-int/lit8 p2, p2, 0x70

    if-ne p2, v2, :cond_6

    move v7, v8

    :cond_6
    or-int p2, v0, v7

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_7

    if-ne v0, v5, :cond_8

    :cond_7
    new-instance v0, Lmyobfuscated/Cf0/k;

    const/4 p2, 0x2

    invoke-direct {v0, p0, p1, p2}, Lmyobfuscated/Cf0/k;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_8
    move-object v2, v0

    check-cast v2, Lmyobfuscated/Qk0/c;

    move-object v0, v4

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/viewinterop/d;->b(Lmyobfuscated/Qk0/c;Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;II)V

    :goto_4
    invoke-virtual {v3}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Lmyobfuscated/Bq/p;

    invoke-direct {v0, p0, p1, p3}, Lmyobfuscated/Bq/p;-><init>(Ljava/lang/String;II)V

    iput-object v0, p2, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_9
    return-void
.end method
