.class public final Lmyobfuscated/Dh/p;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/io/Serializable;

.field public d:Ljava/io/Serializable;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x4

    new-array v0, p1, [Lmyobfuscated/Dh/x;

    iput-object v0, p0, Lmyobfuscated/Dh/p;->b:Ljava/lang/Object;

    new-array v0, p1, [Landroid/graphics/Matrix;

    iput-object v0, p0, Lmyobfuscated/Dh/p;->c:Ljava/io/Serializable;

    new-array v0, p1, [Landroid/graphics/Matrix;

    iput-object v0, p0, Lmyobfuscated/Dh/p;->d:Ljava/io/Serializable;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Dh/p;->e:Ljava/lang/Object;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Dh/p;->f:Ljava/lang/Object;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Dh/p;->g:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/Dh/x;

    invoke-direct {v0}, Lmyobfuscated/Dh/x;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Dh/p;->j:Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v1, v0, [F

    iput-object v1, p0, Lmyobfuscated/Dh/p;->k:Ljava/lang/Object;

    new-array v0, v0, [F

    iput-object v0, p0, Lmyobfuscated/Dh/p;->l:Ljava/lang/Object;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Dh/p;->h:Ljava/lang/Object;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Dh/p;->i:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/Dh/p;->a:Z

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    iget-object v1, p0, Lmyobfuscated/Dh/p;->b:Ljava/lang/Object;

    check-cast v1, [Lmyobfuscated/Dh/x;

    new-instance v2, Lmyobfuscated/Dh/x;

    invoke-direct {v2}, Lmyobfuscated/Dh/x;-><init>()V

    aput-object v2, v1, v0

    iget-object v1, p0, Lmyobfuscated/Dh/p;->c:Ljava/io/Serializable;

    check-cast v1, [Landroid/graphics/Matrix;

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    aput-object v2, v1, v0

    iget-object v1, p0, Lmyobfuscated/Dh/p;->d:Ljava/io/Serializable;

    check-cast v1, [Landroid/graphics/Matrix;

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, ""

    iput-object p1, p0, Lmyobfuscated/Dh/p;->b:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/Dh/p;->c:Ljava/io/Serializable;

    sget-object p1, Lcom/picsart/editor/base/ToolType;->MINI_APP_GEN_BG:Lcom/picsart/editor/base/ToolType;

    iput-object p1, p0, Lmyobfuscated/Dh/p;->e:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object p1, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    sget-object p1, Lcom/picsart/jedi/api/context/Theme;->DARK:Lcom/picsart/jedi/api/context/Theme;

    iput-object p1, p0, Lmyobfuscated/Dh/p;->f:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Dh/p;->k:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Dh/p;->l:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/a;Lmyobfuscated/w2/a;Lmyobfuscated/o2/A;Lmyobfuscated/w2/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lmyobfuscated/Dh/p;->b:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/Dh/p;->f:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/C2/f0;

    invoke-direct {p1}, Lmyobfuscated/C2/f0;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Dh/p;->k:Ljava/lang/Object;

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Dh/p;->d:Ljava/io/Serializable;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Dh/p;->e:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Dh/p;->c:Ljava/io/Serializable;

    iput-object p2, p0, Lmyobfuscated/Dh/p;->i:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Dh/p;->j:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Dh/p;->g:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Dh/p;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(ILjava/util/ArrayList;Lmyobfuscated/C2/g0;)Lmyobfuscated/l2/Q;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Dh/p;->c:Ljava/io/Serializable;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    iput-object p3, p0, Lmyobfuscated/Dh/p;->k:Ljava/lang/Object;

    move p3, p1

    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr v1, p1

    if-ge p3, v1, :cond_4

    sub-int v1, p3, p1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/v2/P;

    const/4 v2, 0x0

    if-lez p3, :cond_0

    add-int/lit8 v3, p3, -0x1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/v2/P;

    iget-object v4, v3, Lmyobfuscated/v2/P;->a:Lmyobfuscated/C2/w;

    iget-object v4, v4, Lmyobfuscated/C2/w;->o:Lmyobfuscated/C2/u;

    iget v3, v3, Lmyobfuscated/v2/P;->d:I

    iget-object v4, v4, Lmyobfuscated/C2/q;->b:Lmyobfuscated/l2/Q;

    invoke-virtual {v4}, Lmyobfuscated/l2/Q;->o()I

    move-result v4

    add-int/2addr v4, v3

    iput v4, v1, Lmyobfuscated/v2/P;->d:I

    iput-boolean v2, v1, Lmyobfuscated/v2/P;->e:Z

    iget-object v2, v1, Lmyobfuscated/v2/P;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    goto :goto_1

    :cond_0
    iput v2, v1, Lmyobfuscated/v2/P;->d:I

    iput-boolean v2, v1, Lmyobfuscated/v2/P;->e:Z

    iget-object v2, v1, Lmyobfuscated/v2/P;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :goto_1
    iget-object v2, v1, Lmyobfuscated/v2/P;->a:Lmyobfuscated/C2/w;

    iget-object v2, v2, Lmyobfuscated/C2/w;->o:Lmyobfuscated/C2/u;

    iget-object v2, v2, Lmyobfuscated/C2/q;->b:Lmyobfuscated/l2/Q;

    invoke-virtual {v2}, Lmyobfuscated/l2/Q;->o()I

    move-result v2

    move v3, p3

    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/v2/P;

    iget v5, v4, Lmyobfuscated/v2/P;->d:I

    add-int/2addr v5, v2

    iput v5, v4, Lmyobfuscated/v2/P;->d:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual {v0, p3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v2, p0, Lmyobfuscated/Dh/p;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v3, v1, Lmyobfuscated/v2/P;->b:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, p0, Lmyobfuscated/Dh/p;->a:Z

    if-eqz v2, :cond_3

    invoke-virtual {p0, v1}, Lmyobfuscated/Dh/p;->g(Lmyobfuscated/v2/P;)V

    iget-object v2, p0, Lmyobfuscated/Dh/p;->d:Ljava/io/Serializable;

    check-cast v2, Ljava/util/IdentityHashMap;

    invoke-virtual {v2}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lmyobfuscated/Dh/p;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    iget-object v2, p0, Lmyobfuscated/Dh/p;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/v2/O;

    if-eqz v1, :cond_3

    iget-object v2, v1, Lmyobfuscated/v2/O;->a:Lmyobfuscated/C2/D;

    iget-object v1, v1, Lmyobfuscated/v2/O;->b:Lmyobfuscated/v2/L;

    check-cast v2, Lmyobfuscated/C2/a;

    invoke-virtual {v2, v1}, Lmyobfuscated/C2/a;->e(Lmyobfuscated/C2/C;)V

    :cond_3
    :goto_3
    add-int/lit8 p3, p3, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p0}, Lmyobfuscated/Dh/p;->c()Lmyobfuscated/l2/Q;

    move-result-object p1

    return-object p1
.end method

.method public b(Lmyobfuscated/Dh/n;FLandroid/graphics/RectF;Lmyobfuscated/Dh/g;Landroid/graphics/Path;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    iget-object v6, v0, Lmyobfuscated/Dh/p;->d:Ljava/io/Serializable;

    check-cast v6, [Landroid/graphics/Matrix;

    iget-object v7, v0, Lmyobfuscated/Dh/p;->k:Ljava/lang/Object;

    check-cast v7, [F

    iget-object v8, v0, Lmyobfuscated/Dh/p;->b:Ljava/lang/Object;

    check-cast v8, [Lmyobfuscated/Dh/x;

    iget-object v9, v0, Lmyobfuscated/Dh/p;->c:Ljava/io/Serializable;

    check-cast v9, [Landroid/graphics/Matrix;

    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    iget-object v10, v0, Lmyobfuscated/Dh/p;->f:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Path;

    invoke-virtual {v10}, Landroid/graphics/Path;->rewind()V

    iget-object v11, v0, Lmyobfuscated/Dh/p;->g:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Path;

    invoke-virtual {v11}, Landroid/graphics/Path;->rewind()V

    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v11, v3, v12}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    const/4 v13, 0x0

    :goto_0
    const/4 v14, 0x2

    const/16 v16, 0x0

    const/4 v12, 0x4

    const/4 v15, 0x1

    if-ge v13, v12, :cond_9

    iget-object v12, v0, Lmyobfuscated/Dh/p;->e:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/PointF;

    if-eq v13, v15, :cond_2

    if-eq v13, v14, :cond_1

    const/4 v14, 0x3

    if-eq v13, v14, :cond_0

    iget-object v14, v1, Lmyobfuscated/Dh/n;->f:Lmyobfuscated/Dh/c;

    goto :goto_1

    :cond_0
    iget-object v14, v1, Lmyobfuscated/Dh/n;->e:Lmyobfuscated/Dh/c;

    goto :goto_1

    :cond_1
    iget-object v14, v1, Lmyobfuscated/Dh/n;->h:Lmyobfuscated/Dh/c;

    goto :goto_1

    :cond_2
    iget-object v14, v1, Lmyobfuscated/Dh/n;->g:Lmyobfuscated/Dh/c;

    :goto_1
    if-eq v13, v15, :cond_5

    const/4 v15, 0x2

    if-eq v13, v15, :cond_4

    const/4 v15, 0x3

    if-eq v13, v15, :cond_3

    iget-object v15, v1, Lmyobfuscated/Dh/n;->b:Lmyobfuscated/Cl0/b;

    :goto_2
    move-object/from16 v19, v6

    goto :goto_3

    :cond_3
    iget-object v15, v1, Lmyobfuscated/Dh/n;->a:Lmyobfuscated/Cl0/b;

    goto :goto_2

    :cond_4
    iget-object v15, v1, Lmyobfuscated/Dh/n;->d:Lmyobfuscated/Cl0/b;

    goto :goto_2

    :cond_5
    iget-object v15, v1, Lmyobfuscated/Dh/n;->c:Lmyobfuscated/Cl0/b;

    goto :goto_2

    :goto_3
    aget-object v6, v8, v13

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14, v3}, Lmyobfuscated/Dh/c;->a(Landroid/graphics/RectF;)F

    move-result v14

    invoke-virtual {v15, v6, v2, v14}, Lmyobfuscated/Cl0/b;->z(Lmyobfuscated/Dh/x;FF)V

    add-int/lit8 v6, v13, 0x1

    rem-int/lit8 v14, v6, 0x4

    mul-int/lit8 v14, v14, 0x5a

    int-to-float v14, v14

    aget-object v15, v9, v13

    invoke-virtual {v15}, Landroid/graphics/Matrix;->reset()V

    const/4 v15, 0x1

    if-eq v13, v15, :cond_8

    const/4 v15, 0x2

    if-eq v13, v15, :cond_7

    const/4 v15, 0x3

    if-eq v13, v15, :cond_6

    iget v15, v3, Landroid/graphics/RectF;->right:F

    move/from16 v17, v6

    iget v6, v3, Landroid/graphics/RectF;->top:F

    invoke-virtual {v12, v15, v6}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_4

    :cond_6
    move/from16 v17, v6

    iget v6, v3, Landroid/graphics/RectF;->left:F

    iget v15, v3, Landroid/graphics/RectF;->top:F

    invoke-virtual {v12, v6, v15}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_4

    :cond_7
    move/from16 v17, v6

    iget v6, v3, Landroid/graphics/RectF;->left:F

    iget v15, v3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v12, v6, v15}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_4

    :cond_8
    move/from16 v17, v6

    iget v6, v3, Landroid/graphics/RectF;->right:F

    iget v15, v3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v12, v6, v15}, Landroid/graphics/PointF;->set(FF)V

    :goto_4
    aget-object v6, v9, v13

    iget v15, v12, Landroid/graphics/PointF;->x:F

    iget v12, v12, Landroid/graphics/PointF;->y:F

    invoke-virtual {v6, v15, v12}, Landroid/graphics/Matrix;->setTranslate(FF)V

    aget-object v6, v9, v13

    invoke-virtual {v6, v14}, Landroid/graphics/Matrix;->preRotate(F)Z

    aget-object v6, v8, v13

    iget v12, v6, Lmyobfuscated/Dh/x;->c:F

    aput v12, v7, v16

    iget v6, v6, Lmyobfuscated/Dh/x;->d:F

    const/16 v18, 0x1

    aput v6, v7, v18

    aget-object v6, v9, v13

    invoke-virtual {v6, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget-object v6, v19, v13

    invoke-virtual {v6}, Landroid/graphics/Matrix;->reset()V

    aget-object v6, v19, v13

    aget v12, v7, v16

    aget v15, v7, v18

    invoke-virtual {v6, v12, v15}, Landroid/graphics/Matrix;->setTranslate(FF)V

    aget-object v6, v19, v13

    invoke-virtual {v6, v14}, Landroid/graphics/Matrix;->preRotate(F)Z

    move/from16 v13, v17

    move-object/from16 v6, v19

    goto/16 :goto_0

    :cond_9
    move-object/from16 v19, v6

    move/from16 v18, v15

    move/from16 v6, v16

    :goto_5
    if-ge v6, v12, :cond_13

    aget-object v13, v8, v6

    iget v14, v13, Lmyobfuscated/Dh/x;->a:F

    aput v14, v7, v16

    iget v13, v13, Lmyobfuscated/Dh/x;->b:F

    aput v13, v7, v18

    aget-object v13, v9, v6

    invoke-virtual {v13, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    if-nez v6, :cond_a

    aget v13, v7, v16

    aget v14, v7, v18

    invoke-virtual {v5, v13, v14}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_6

    :cond_a
    aget v13, v7, v16

    aget v14, v7, v18

    invoke-virtual {v5, v13, v14}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_6
    aget-object v13, v8, v6

    aget-object v14, v9, v6

    invoke-virtual {v13, v14, v5}, Lmyobfuscated/Dh/x;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    if-eqz v4, :cond_b

    aget-object v13, v8, v6

    aget-object v14, v9, v6

    iget-object v15, v4, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/Dh/i;

    iget-object v12, v15, Lmyobfuscated/Dh/i;->d:Ljava/util/BitSet;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v3, v16

    invoke-virtual {v12, v6, v3}, Ljava/util/BitSet;->set(IZ)V

    iget-object v3, v15, Lmyobfuscated/Dh/i;->b:[Lmyobfuscated/Dh/w;

    iget v12, v13, Lmyobfuscated/Dh/x;->f:F

    invoke-virtual {v13, v12}, Lmyobfuscated/Dh/x;->a(F)V

    new-instance v12, Landroid/graphics/Matrix;

    invoke-direct {v12, v14}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    new-instance v14, Ljava/util/ArrayList;

    iget-object v13, v13, Lmyobfuscated/Dh/x;->h:Ljava/util/ArrayList;

    invoke-direct {v14, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v13, Lmyobfuscated/Dh/q;

    invoke-direct {v13, v14, v12}, Lmyobfuscated/Dh/q;-><init>(Ljava/util/ArrayList;Landroid/graphics/Matrix;)V

    aput-object v13, v3, v6

    :cond_b
    iget-object v3, v0, Lmyobfuscated/Dh/p;->h:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Path;

    iget-object v12, v0, Lmyobfuscated/Dh/p;->j:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/Dh/x;

    add-int/lit8 v13, v6, 0x1

    rem-int/lit8 v14, v13, 0x4

    aget-object v15, v8, v6

    move-object/from16 v20, v8

    iget v8, v15, Lmyobfuscated/Dh/x;->c:F

    const/16 v16, 0x0

    aput v8, v7, v16

    iget v8, v15, Lmyobfuscated/Dh/x;->d:F

    const/16 v18, 0x1

    aput v8, v7, v18

    aget-object v8, v9, v6

    invoke-virtual {v8, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object v8, v0, Lmyobfuscated/Dh/p;->l:Ljava/lang/Object;

    check-cast v8, [F

    aget-object v15, v20, v14

    move-object/from16 v21, v9

    iget v9, v15, Lmyobfuscated/Dh/x;->a:F

    aput v9, v8, v16

    iget v9, v15, Lmyobfuscated/Dh/x;->b:F

    aput v9, v8, v18

    aget-object v9, v21, v14

    invoke-virtual {v9, v8}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v9, v7, v16

    aget v15, v8, v16

    sub-float/2addr v9, v15

    move-object v15, v8

    float-to-double v8, v9

    aget v22, v7, v18

    aget v15, v15, v18

    sub-float v15, v22, v15

    float-to-double v4, v15

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    double-to-float v4, v4

    const v5, 0x3a83126f    # 0.001f

    sub-float/2addr v4, v5

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    aget-object v8, v20, v6

    iget v9, v8, Lmyobfuscated/Dh/x;->c:F

    const/16 v16, 0x0

    aput v9, v7, v16

    iget v8, v8, Lmyobfuscated/Dh/x;->d:F

    const/4 v15, 0x1

    aput v8, v7, v15

    aget-object v8, v21, v6

    invoke-virtual {v8, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    if-eq v6, v15, :cond_c

    const/4 v8, 0x3

    if-eq v6, v8, :cond_c

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    aget v9, v7, v15

    sub-float/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    goto :goto_7

    :cond_c
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    const/16 v16, 0x0

    aget v9, v7, v16

    sub-float/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    :goto_7
    const/high16 v9, 0x43870000    # 270.0f

    invoke-virtual {v12, v5, v5, v9, v5}, Lmyobfuscated/Dh/x;->d(FFFF)V

    const/4 v15, 0x1

    if-eq v6, v15, :cond_f

    const/4 v15, 0x2

    if-eq v6, v15, :cond_e

    const/4 v5, 0x3

    if-eq v6, v5, :cond_d

    iget-object v9, v1, Lmyobfuscated/Dh/n;->j:Lmyobfuscated/Dh/e;

    goto :goto_8

    :cond_d
    iget-object v9, v1, Lmyobfuscated/Dh/n;->i:Lmyobfuscated/Dh/e;

    goto :goto_8

    :cond_e
    const/4 v5, 0x3

    iget-object v9, v1, Lmyobfuscated/Dh/n;->l:Lmyobfuscated/Dh/e;

    goto :goto_8

    :cond_f
    const/4 v5, 0x3

    const/4 v15, 0x2

    iget-object v9, v1, Lmyobfuscated/Dh/n;->k:Lmyobfuscated/Dh/e;

    :goto_8
    invoke-virtual {v9, v4, v8, v2, v12}, Lmyobfuscated/Dh/e;->b(FFFLmyobfuscated/Dh/x;)V

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    aget-object v4, v19, v6

    invoke-virtual {v12, v4, v3}, Lmyobfuscated/Dh/x;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    iget-boolean v4, v0, Lmyobfuscated/Dh/p;->a:Z

    if-eqz v4, :cond_10

    invoke-virtual {v9}, Lmyobfuscated/Dh/e;->a()Z

    move-result v4

    if-nez v4, :cond_11

    invoke-virtual {v0, v3, v6}, Lmyobfuscated/Dh/p;->f(Landroid/graphics/Path;I)Z

    move-result v4

    if-nez v4, :cond_11

    invoke-virtual {v0, v3, v14}, Lmyobfuscated/Dh/p;->f(Landroid/graphics/Path;I)Z

    move-result v4

    if-eqz v4, :cond_10

    goto :goto_9

    :cond_10
    const/16 v18, 0x1

    goto :goto_a

    :cond_11
    :goto_9
    sget-object v4, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {v3, v3, v11, v4}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    iget v3, v12, Lmyobfuscated/Dh/x;->a:F

    const/16 v16, 0x0

    aput v3, v7, v16

    iget v3, v12, Lmyobfuscated/Dh/x;->b:F

    const/16 v18, 0x1

    aput v3, v7, v18

    aget-object v3, v19, v6

    invoke-virtual {v3, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v3, v7, v16

    aget v4, v7, v18

    invoke-virtual {v10, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    aget-object v3, v19, v6

    invoke-virtual {v12, v3, v10}, Lmyobfuscated/Dh/x;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    move-object/from16 v4, p5

    goto :goto_b

    :goto_a
    aget-object v3, v19, v6

    move-object/from16 v4, p5

    invoke-virtual {v12, v3, v4}, Lmyobfuscated/Dh/x;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    :goto_b
    if-eqz p4, :cond_12

    aget-object v3, v19, v6

    move-object/from16 v8, p4

    iget-object v9, v8, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Dh/i;

    iget-object v14, v9, Lmyobfuscated/Dh/i;->d:Ljava/util/BitSet;

    add-int/lit8 v5, v6, 0x4

    const/4 v15, 0x0

    invoke-virtual {v14, v5, v15}, Ljava/util/BitSet;->set(IZ)V

    iget-object v5, v9, Lmyobfuscated/Dh/i;->c:[Lmyobfuscated/Dh/w;

    iget v9, v12, Lmyobfuscated/Dh/x;->f:F

    invoke-virtual {v12, v9}, Lmyobfuscated/Dh/x;->a(F)V

    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9, v3}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    new-instance v3, Ljava/util/ArrayList;

    iget-object v12, v12, Lmyobfuscated/Dh/x;->h:Ljava/util/ArrayList;

    invoke-direct {v3, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v12, Lmyobfuscated/Dh/q;

    invoke-direct {v12, v3, v9}, Lmyobfuscated/Dh/q;-><init>(Ljava/util/ArrayList;Landroid/graphics/Matrix;)V

    aput-object v12, v5, v6

    goto :goto_c

    :cond_12
    move-object/from16 v8, p4

    const/4 v15, 0x0

    :goto_c
    move-object/from16 v3, p3

    move-object v5, v4

    move-object v4, v8

    move v6, v13

    move/from16 v16, v15

    move-object/from16 v8, v20

    move-object/from16 v9, v21

    const/4 v12, 0x4

    goto/16 :goto_5

    :cond_13
    move-object v4, v5

    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    invoke-virtual {v10}, Landroid/graphics/Path;->close()V

    invoke-virtual {v10}, Landroid/graphics/Path;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    sget-object v1, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v4, v10, v1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_14
    return-void
.end method

.method public c()Lmyobfuscated/l2/Q;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Dh/p;->c:Ljava/io/Serializable;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lmyobfuscated/l2/Q;->a:Lmyobfuscated/l2/N;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/v2/P;

    iput v2, v3, Lmyobfuscated/v2/P;->d:I

    iget-object v3, v3, Lmyobfuscated/v2/P;->a:Lmyobfuscated/C2/w;

    iget-object v3, v3, Lmyobfuscated/C2/w;->o:Lmyobfuscated/C2/u;

    iget-object v3, v3, Lmyobfuscated/C2/q;->b:Lmyobfuscated/l2/Q;

    invoke-virtual {v3}, Lmyobfuscated/l2/Q;->o()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Lmyobfuscated/v2/d0;

    iget-object v2, p0, Lmyobfuscated/Dh/p;->k:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/C2/g0;

    invoke-direct {v1, v0, v2}, Lmyobfuscated/v2/d0;-><init>(Ljava/util/ArrayList;Lmyobfuscated/C2/g0;)V

    return-object v1
.end method

.method public d()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Dh/p;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/v2/P;

    iget-object v2, v1, Lmyobfuscated/v2/P;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lmyobfuscated/Dh/p;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/v2/O;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lmyobfuscated/v2/O;->a:Lmyobfuscated/C2/D;

    iget-object v1, v1, Lmyobfuscated/v2/O;->b:Lmyobfuscated/v2/L;

    check-cast v2, Lmyobfuscated/C2/a;

    invoke-virtual {v2, v1}, Lmyobfuscated/C2/a;->e(Lmyobfuscated/C2/C;)V

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public e(Lmyobfuscated/v2/P;)V
    .locals 3

    iget-boolean v0, p1, Lmyobfuscated/v2/P;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lmyobfuscated/v2/P;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Dh/p;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/v2/O;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lmyobfuscated/v2/O;->c:Lmyobfuscated/v2/N;

    iget-object v2, v0, Lmyobfuscated/v2/O;->a:Lmyobfuscated/C2/D;

    iget-object v0, v0, Lmyobfuscated/v2/O;->b:Lmyobfuscated/v2/L;

    check-cast v2, Lmyobfuscated/C2/a;

    invoke-virtual {v2, v0}, Lmyobfuscated/C2/a;->l(Lmyobfuscated/C2/C;)V

    invoke-virtual {v2, v1}, Lmyobfuscated/C2/a;->o(Lmyobfuscated/C2/J;)V

    invoke-virtual {v2, v1}, Lmyobfuscated/C2/a;->n(Lmyobfuscated/y2/d;)V

    iget-object v0, p0, Lmyobfuscated/Dh/p;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public f(Landroid/graphics/Path;I)Z
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Dh/p;->i:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v1, p0, Lmyobfuscated/Dh/p;->b:Ljava/lang/Object;

    check-cast v1, [Lmyobfuscated/Dh/x;

    aget-object v1, v1, p2

    iget-object v2, p0, Lmyobfuscated/Dh/p;->c:Ljava/io/Serializable;

    check-cast v2, [Landroid/graphics/Matrix;

    aget-object p2, v2, p2

    invoke-virtual {v1, p2, v0}, Lmyobfuscated/Dh/x;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p1, p2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    invoke-virtual {v0, p2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    sget-object v2, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    invoke-virtual {p1, p2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    invoke-virtual {p2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p1

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    return v1
.end method

.method public g(Lmyobfuscated/v2/P;)V
    .locals 6

    iget-object v0, p1, Lmyobfuscated/v2/P;->a:Lmyobfuscated/C2/w;

    new-instance v1, Lmyobfuscated/v2/L;

    invoke-direct {v1, p0}, Lmyobfuscated/v2/L;-><init>(Lmyobfuscated/Dh/p;)V

    new-instance v2, Lmyobfuscated/v2/N;

    invoke-direct {v2, p0, p1}, Lmyobfuscated/v2/N;-><init>(Lmyobfuscated/Dh/p;Lmyobfuscated/v2/P;)V

    iget-object v3, p0, Lmyobfuscated/Dh/p;->g:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    new-instance v4, Lmyobfuscated/v2/O;

    invoke-direct {v4, v0, v1, v2}, Lmyobfuscated/v2/O;-><init>(Lmyobfuscated/C2/D;Lmyobfuscated/v2/L;Lmyobfuscated/v2/N;)V

    invoke-virtual {v3, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    :goto_0
    new-instance v3, Landroid/os/Handler;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lmyobfuscated/C2/a;->c:Lmyobfuscated/C2/I;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lmyobfuscated/C2/I;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v5, Lmyobfuscated/C2/H;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lmyobfuscated/C2/H;->a:Landroid/os/Handler;

    iput-object v2, v5, Lmyobfuscated/C2/H;->b:Ljava/lang/Object;

    invoke-virtual {p1, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    :goto_1
    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, p1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iget-object p1, v0, Lmyobfuscated/C2/a;->d:Lmyobfuscated/C2/I;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lmyobfuscated/C2/I;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Lmyobfuscated/y2/c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lmyobfuscated/y2/c;->a:Ljava/lang/Object;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lmyobfuscated/Dh/p;->l:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/r2/s;

    iget-object v2, p0, Lmyobfuscated/Dh/p;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/w2/m;

    invoke-virtual {v0, v1, p1, v2}, Lmyobfuscated/C2/a;->i(Lmyobfuscated/C2/C;Lmyobfuscated/r2/s;Lmyobfuscated/w2/m;)V

    return-void
.end method

.method public h(Lmyobfuscated/C2/z;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Dh/p;->d:Ljava/io/Serializable;

    check-cast v0, Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/v2/P;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lmyobfuscated/v2/P;->a:Lmyobfuscated/C2/w;

    invoke-virtual {v2, p1}, Lmyobfuscated/C2/w;->a(Lmyobfuscated/C2/z;)V

    iget-object v2, v1, Lmyobfuscated/v2/P;->c:Ljava/util/ArrayList;

    check-cast p1, Lmyobfuscated/C2/t;

    iget-object p1, p1, Lmyobfuscated/C2/t;->a:Lmyobfuscated/C2/B;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Dh/p;->d()V

    :cond_0
    invoke-virtual {p0, v1}, Lmyobfuscated/Dh/p;->e(Lmyobfuscated/v2/P;)V

    return-void
.end method

.method public i(II)V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/Dh/p;->c:Ljava/io/Serializable;

    check-cast v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    sub-int/2addr p2, v1

    :goto_0
    if-lt p2, p1, :cond_2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/v2/P;

    iget-object v3, p0, Lmyobfuscated/Dh/p;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    iget-object v4, v2, Lmyobfuscated/v2/P;->b:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, Lmyobfuscated/v2/P;->a:Lmyobfuscated/C2/w;

    iget-object v3, v3, Lmyobfuscated/C2/w;->o:Lmyobfuscated/C2/u;

    iget-object v3, v3, Lmyobfuscated/C2/q;->b:Lmyobfuscated/l2/Q;

    invoke-virtual {v3}, Lmyobfuscated/l2/Q;->o()I

    move-result v3

    neg-int v3, v3

    move v4, p2

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/v2/P;

    iget v6, v5, Lmyobfuscated/v2/P;->d:I

    add-int/2addr v6, v3

    iput v6, v5, Lmyobfuscated/v2/P;->d:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    iput-boolean v1, v2, Lmyobfuscated/v2/P;->e:Z

    iget-boolean v3, p0, Lmyobfuscated/Dh/p;->a:Z

    if-eqz v3, :cond_1

    invoke-virtual {p0, v2}, Lmyobfuscated/Dh/p;->e(Lmyobfuscated/v2/P;)V

    :cond_1
    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method
