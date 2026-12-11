.class public final Lcom/picsart/studio/editor/video/view/timeline/render/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lmyobfuscated/E40/a;

.field public final c:Lmyobfuscated/L20/c;

.field public final d:Lj$/util/concurrent/ConcurrentHashMap;

.field public final e:Lmyobfuscated/e2/M;

.field public final f:Lmyobfuscated/e2/M;

.field public g:I

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public j:Lmyobfuscated/G20/e;

.field public k:Lmyobfuscated/M20/b;

.field public l:Lmyobfuscated/M20/b;

.field public m:Z

.field public final n:Landroid/graphics/Rect;

.field public o:Lmyobfuscated/Qk0/f;


# direct methods
.method public constructor <init>(ILmyobfuscated/E40/a;Lmyobfuscated/L20/c;)V
    .locals 1

    const-string v0, "timelineCollection"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/picsart/studio/editor/video/view/timeline/render/a;->a:I

    iput-object p2, p0, Lcom/picsart/studio/editor/video/view/timeline/render/a;->b:Lmyobfuscated/E40/a;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/view/timeline/render/a;->c:Lmyobfuscated/L20/c;

    new-instance p2, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p2, p0, Lcom/picsart/studio/editor/video/view/timeline/render/a;->d:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance p3, Lmyobfuscated/e2/M;

    invoke-virtual {p2}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-direct {p3, p2}, Lmyobfuscated/e2/I;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/picsart/studio/editor/video/view/timeline/render/a;->e:Lmyobfuscated/e2/M;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/view/timeline/render/a;->f:Lmyobfuscated/e2/M;

    const/4 p2, -0x1

    iput p2, p0, Lcom/picsart/studio/editor/video/view/timeline/render/a;->g:I

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/picsart/studio/editor/video/view/timeline/render/a;->h:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/picsart/studio/editor/video/view/timeline/render/a;->i:Ljava/util/ArrayList;

    new-instance p2, Landroid/graphics/Rect;

    sget p3, Lmyobfuscated/G20/b;->m:I

    sget v0, Lmyobfuscated/G20/b;->a:I

    add-int/2addr p3, v0

    div-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    invoke-direct {p2, v0, p3, p1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p2, p0, Lcom/picsart/studio/editor/video/view/timeline/render/a;->n:Landroid/graphics/Rect;

    return-void
.end method

.method public static m(Lmyobfuscated/M20/b;II)V
    .locals 1

    iget v0, p0, Lmyobfuscated/M20/b;->e:I

    add-int/2addr v0, p1

    iput v0, p0, Lmyobfuscated/M20/b;->j:I

    iget p1, p0, Lmyobfuscated/M20/b;->f:I

    add-int/2addr p1, p2

    iput p1, p0, Lmyobfuscated/M20/b;->i:I

    return-void
.end method


# virtual methods
.method public final a(IILjava/lang/String;)V
    .locals 31

    move-object/from16 v0, p0

    move/from16 v6, p1

    move/from16 v7, p2

    move-object/from16 v1, p3

    const-string v2, "id"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/picsart/studio/editor/video/view/timeline/render/a;->b:Lmyobfuscated/E40/a;

    invoke-virtual {v3, v1}, Lmyobfuscated/E40/a;->m(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/H20/h;

    if-nez v1, :cond_0

    goto/16 :goto_6

    :cond_0
    instance-of v3, v1, Lmyobfuscated/H20/b;

    iget-object v4, v0, Lcom/picsart/studio/editor/video/view/timeline/render/a;->c:Lmyobfuscated/L20/c;

    if-nez v3, :cond_d

    instance-of v8, v1, Lmyobfuscated/H20/g;

    if-eqz v8, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v2, v0, Lcom/picsart/studio/editor/video/view/timeline/render/a;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v2, Lkotlin/Pair;

    sget v3, Lmyobfuscated/G20/b;->a:I

    sget v10, Lmyobfuscated/G20/b;->m:I

    add-int/2addr v3, v10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget v10, Lmyobfuscated/G20/b;->o:F

    invoke-static {v10}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v2, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    move-object v3, v2

    check-cast v3, Lmyobfuscated/M20/b;

    invoke-virtual {v3}, Lmyobfuscated/M20/b;->b()I

    move-result v3

    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lmyobfuscated/M20/b;

    invoke-virtual {v12}, Lmyobfuscated/M20/b;->b()I

    move-result v12

    if-ge v3, v12, :cond_6

    move-object v2, v11

    move v3, v12

    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_5

    :goto_0
    check-cast v2, Lmyobfuscated/M20/b;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lmyobfuscated/M20/b;->b()I

    move-result v2

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget v3, Lmyobfuscated/G20/b;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v10

    :goto_2
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v11, v1, Lmyobfuscated/H20/h;->g:I

    add-int v12, v3, v2

    iget v13, v1, Lmyobfuscated/H20/h;->f:I

    sget v14, Lmyobfuscated/G20/b;->n:I

    instance-of v2, v1, Lmyobfuscated/H20/e;

    iget v15, v0, Lcom/picsart/studio/editor/video/view/timeline/render/a;->a:I

    if-eqz v2, :cond_8

    check-cast v1, Lmyobfuscated/H20/e;

    iget-object v2, v4, Lmyobfuscated/L20/c;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/L20/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lmyobfuscated/L20/a;->d:Lmyobfuscated/K20/l;

    iget-object v4, v2, Lmyobfuscated/L20/a;->c:Lmyobfuscated/K20/d;

    iget-object v9, v2, Lmyobfuscated/L20/a;->e:Lmyobfuscated/K20/b;

    iget-object v10, v1, Lmyobfuscated/H20/e;->i:Landroid/graphics/Bitmap;

    sget v20, Lmyobfuscated/G20/b;->C:F

    sget v8, Lmyobfuscated/G20/b;->j:I

    int-to-float v8, v8

    sget v5, Lmyobfuscated/G20/b;->k:I

    int-to-float v5, v5

    new-instance v16, Lmyobfuscated/K20/c;

    const/16 v21, 0x0

    const/16 v22, 0x22

    move/from16 v19, v5

    move/from16 v18, v8

    move-object/from16 v17, v10

    invoke-direct/range {v16 .. v22}, Lmyobfuscated/K20/c;-><init>(Landroid/graphics/Bitmap;FFFFI)V

    new-instance v5, Lmyobfuscated/K20/a;

    iget v2, v2, Lmyobfuscated/L20/a;->b:I

    sget v8, Lmyobfuscated/G20/b;->f:F

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v5, v8, v10, v2}, Lmyobfuscated/K20/a;-><init>(FFI)V

    move-object/from16 v22, v16

    new-instance v16, Lmyobfuscated/M20/i;

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v21, v5

    move-object/from16 v20, v9

    invoke-direct/range {v16 .. v22}, Lmyobfuscated/M20/i;-><init>(Lmyobfuscated/H20/e;Lmyobfuscated/K20/l;Lmyobfuscated/K20/d;Lmyobfuscated/K20/b;Lmyobfuscated/K20/a;Lmyobfuscated/K20/c;)V

    move-object/from16 v1, v16

    iget-object v10, v1, Lmyobfuscated/M20/i;->q:Lmyobfuscated/M20/h;

    iget-object v2, v0, Lcom/picsart/studio/editor/video/view/timeline/render/a;->n:Landroid/graphics/Rect;

    const/16 v18, 0x20

    const/16 v16, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v10 .. v18}, Lmyobfuscated/M20/h;->a0(Lmyobfuscated/M20/h;IIIIIZLandroid/graphics/Rect;I)Lmyobfuscated/M20/h;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/M20/n;->e(Lmyobfuscated/M20/m;)V

    invoke-static {v1, v6, v7}, Lcom/picsart/studio/editor/video/view/timeline/render/a;->m(Lmyobfuscated/M20/b;II)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/picsart/studio/editor/video/view/timeline/render/a;->b(Lmyobfuscated/M20/n;I)V

    return-void

    :cond_8
    move v2, v11

    instance-of v3, v1, Lmyobfuscated/H20/f;

    if-eqz v3, :cond_9

    check-cast v1, Lmyobfuscated/H20/f;

    iget-object v3, v4, Lmyobfuscated/L20/c;->f:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/L20/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lmyobfuscated/L20/d;->e:Lmyobfuscated/K20/l;

    iget-object v5, v3, Lmyobfuscated/L20/d;->d:Lmyobfuscated/K20/d;

    iget-object v8, v3, Lmyobfuscated/L20/d;->f:Lmyobfuscated/K20/b;

    new-instance v9, Lmyobfuscated/K20/k;

    iget-object v10, v1, Lmyobfuscated/H20/f;->i:Ljava/lang/String;

    iget-object v11, v3, Lmyobfuscated/L20/d;->c:Landroid/graphics/Typeface;

    invoke-direct {v9, v10, v11}, Lmyobfuscated/K20/k;-><init>(Ljava/lang/String;Landroid/graphics/Typeface;)V

    new-instance v10, Lmyobfuscated/K20/a;

    iget v3, v3, Lmyobfuscated/L20/d;->b:I

    sget v11, Lmyobfuscated/G20/b;->f:F

    move-object/from16 v17, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v10, v11, v1, v3}, Lmyobfuscated/K20/a;-><init>(FFI)V

    new-instance v16, Lmyobfuscated/M20/k;

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v18, v10

    invoke-direct/range {v16 .. v22}, Lmyobfuscated/M20/k;-><init>(Lmyobfuscated/H20/f;Lmyobfuscated/K20/a;Lmyobfuscated/K20/l;Lmyobfuscated/K20/d;Lmyobfuscated/K20/b;Lmyobfuscated/K20/k;)V

    move-object/from16 v1, v16

    iget-object v10, v1, Lmyobfuscated/M20/k;->q:Lmyobfuscated/M20/j;

    iget-object v3, v0, Lcom/picsart/studio/editor/video/view/timeline/render/a;->n:Landroid/graphics/Rect;

    const/16 v19, 0x60

    const/16 v16, 0x0

    const/16 v17, 0x0

    move v11, v2

    move-object/from16 v18, v3

    invoke-static/range {v10 .. v19}, Lmyobfuscated/M20/j;->a0(Lmyobfuscated/M20/j;IIIIIZLjava/lang/String;Landroid/graphics/Rect;I)Lmyobfuscated/M20/j;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/M20/k;->j(Lmyobfuscated/M20/j;)V

    invoke-static {v1, v6, v7}, Lcom/picsart/studio/editor/video/view/timeline/render/a;->m(Lmyobfuscated/M20/b;II)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/picsart/studio/editor/video/view/timeline/render/a;->b(Lmyobfuscated/M20/n;I)V

    return-void

    :cond_9
    instance-of v3, v1, Lmyobfuscated/H20/d;

    const-string v5, "gradientRenderer"

    const-string v8, "infoRenderer"

    const-string v10, "trimRenderer"

    if-eqz v3, :cond_a

    check-cast v1, Lmyobfuscated/H20/d;

    new-instance v3, Lcom/picsart/studio/editor/video/view/timeline/render/TimelineRenderersManager$createAndAddPhotoRenderer$1$1;

    invoke-direct {v3, v0}, Lcom/picsart/studio/editor/video/view/timeline/render/TimelineRenderersManager$createAndAddPhotoRenderer$1$1;-><init>(Ljava/lang/Object;)V

    iget-object v4, v4, Lmyobfuscated/L20/c;->c:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/L20/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lmyobfuscated/M20/g;

    iget-object v9, v4, Lmyobfuscated/L20/b;->c:Lmyobfuscated/K20/l;

    iget-object v11, v4, Lmyobfuscated/L20/b;->b:Lmyobfuscated/K20/d;

    iget-object v4, v4, Lmyobfuscated/L20/b;->d:Lmyobfuscated/K20/b;

    iget-object v0, v1, Lmyobfuscated/H20/d;->i:Landroid/graphics/Bitmap;

    new-instance v16, Lmyobfuscated/K20/c;

    move-object/from16 v17, v0

    sget v0, Lmyobfuscated/G20/b;->i:I

    int-to-float v0, v0

    move/from16 v18, v0

    int-to-float v0, v14

    const/16 v21, 0x0

    const/16 v22, 0x30

    const/16 v20, 0x0

    move/from16 v19, v0

    invoke-direct/range {v16 .. v22}, Lmyobfuscated/K20/c;-><init>(Landroid/graphics/Bitmap;FFFFI)V

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v21, 0x0

    move-object/from16 v22, v3

    move-object/from16 v19, v4

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    move-object/from16 v20, v16

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v22}, Lmyobfuscated/M20/l;-><init>(Lmyobfuscated/H20/h;Lmyobfuscated/K20/l;Lmyobfuscated/K20/d;Lmyobfuscated/K20/b;Lmyobfuscated/K20/c;Lmyobfuscated/K20/a;Lmyobfuscated/Qk0/a;)V

    move-object/from16 v0, p0

    move v3, v12

    move v4, v13

    move v5, v14

    move-object v1, v15

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/studio/editor/video/view/timeline/render/a;->l(Lmyobfuscated/M20/d;IIII)V

    invoke-static {v15, v6, v7}, Lcom/picsart/studio/editor/video/view/timeline/render/a;->m(Lmyobfuscated/M20/b;II)V

    const/4 v5, 0x0

    invoke-virtual {v0, v15, v5}, Lcom/picsart/studio/editor/video/view/timeline/render/a;->b(Lmyobfuscated/M20/n;I)V

    return-void

    :cond_a
    instance-of v3, v1, Lmyobfuscated/H20/a;

    if-eqz v3, :cond_c

    check-cast v1, Lmyobfuscated/H20/a;

    new-instance v3, Lcom/picsart/studio/editor/video/view/timeline/render/TimelineRenderersManager$createAndAddAudioRenderer$1$1;

    invoke-direct {v3, v0}, Lcom/picsart/studio/editor/video/view/timeline/render/TimelineRenderersManager$createAndAddAudioRenderer$1$1;-><init>(Ljava/lang/Object;)V

    iget-object v4, v4, Lmyobfuscated/L20/c;->e:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/L20/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v4, Lmyobfuscated/L20/a;->d:Lmyobfuscated/K20/l;

    iget-object v15, v4, Lmyobfuscated/L20/a;->c:Lmyobfuscated/K20/d;

    iget-object v9, v4, Lmyobfuscated/L20/a;->e:Lmyobfuscated/K20/b;

    iget-object v0, v1, Lmyobfuscated/H20/a;->i:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v16, v1

    iget-object v1, v4, Lmyobfuscated/L20/e;->a:Landroid/content/Context;

    sget v17, Lmyobfuscated/G20/b;->t:F

    move/from16 v23, v2

    invoke-static/range {v17 .. v17}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v2

    sget v17, Lmyobfuscated/G20/b;->u:F

    move-object/from16 v22, v3

    invoke-static/range {v17 .. v17}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v3

    invoke-static {v1, v0, v2, v3}, Lmyobfuscated/L20/e;->c(Landroid/content/Context;III)Landroid/graphics/Bitmap;

    move-result-object v0

    move-object/from16 v25, v0

    goto :goto_3

    :cond_b
    move-object/from16 v16, v1

    move/from16 v23, v2

    move-object/from16 v22, v3

    const/16 v25, 0x0

    :goto_3
    sget v28, Lmyobfuscated/G20/b;->v:F

    sget v26, Lmyobfuscated/G20/b;->t:F

    sget v27, Lmyobfuscated/G20/b;->u:F

    new-instance v20, Lmyobfuscated/K20/c;

    const/16 v29, 0x0

    const/16 v30, 0x22

    move-object/from16 v24, v20

    invoke-direct/range {v24 .. v30}, Lmyobfuscated/K20/c;-><init>(Landroid/graphics/Bitmap;FFFFI)V

    new-instance v0, Lmyobfuscated/K20/a;

    iget v1, v4, Lmyobfuscated/L20/a;->b:I

    sget v2, Lmyobfuscated/G20/b;->f:F

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v2, v3, v1}, Lmyobfuscated/K20/a;-><init>(FFI)V

    new-instance v1, Lmyobfuscated/M20/a;

    invoke-static {v11, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v21, v0

    move-object/from16 v19, v9

    move-object/from16 v17, v11

    move-object/from16 v18, v15

    move-object v15, v1

    invoke-direct/range {v15 .. v22}, Lmyobfuscated/M20/l;-><init>(Lmyobfuscated/H20/h;Lmyobfuscated/K20/l;Lmyobfuscated/K20/d;Lmyobfuscated/K20/b;Lmyobfuscated/K20/c;Lmyobfuscated/K20/a;Lmyobfuscated/Qk0/a;)V

    move-object/from16 v0, p0

    move v3, v12

    move v4, v13

    move v5, v14

    move/from16 v2, v23

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/studio/editor/video/view/timeline/render/a;->l(Lmyobfuscated/M20/d;IIII)V

    invoke-static {v15, v6, v7}, Lcom/picsart/studio/editor/video/view/timeline/render/a;->m(Lmyobfuscated/M20/b;II)V

    invoke-virtual {v0, v15, v7}, Lcom/picsart/studio/editor/video/view/timeline/render/a;->b(Lmyobfuscated/M20/n;I)V

    return-void

    :cond_c
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Not implemented for "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_d
    :goto_4
    iget-object v5, v1, Lmyobfuscated/H20/h;->b:Lmyobfuscated/H20/c;

    iget-wide v8, v5, Lmyobfuscated/H20/c;->c:J

    new-instance v5, Ljava/math/BigDecimal;

    long-to-float v8, v8

    const/high16 v9, 0x447a0000    # 1000.0f

    div-float/2addr v8, v9

    invoke-static {v8}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v5, v8}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object v8, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    const/4 v9, 0x3

    invoke-virtual {v5, v9, v8}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v5}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v8

    sget v5, Lmyobfuscated/G20/b;->l:I

    int-to-double v10, v5

    mul-double/2addr v8, v10

    invoke-static {v8, v9}, Lmyobfuscated/Tk0/a;->a(D)I

    move-result v11

    sget v12, Lmyobfuscated/G20/b;->a:I

    iget v13, v1, Lmyobfuscated/H20/h;->f:I

    sget v14, Lmyobfuscated/G20/b;->m:I

    instance-of v5, v1, Lmyobfuscated/H20/g;

    if-eqz v5, :cond_e

    check-cast v1, Lmyobfuscated/H20/g;

    new-instance v2, Lcom/picsart/studio/editor/video/view/timeline/render/TimelineRenderersManager$addRendererToBaseTrack$1$newRenderer$1;

    invoke-direct {v2, v0}, Lcom/picsart/studio/editor/video/view/timeline/render/TimelineRenderersManager$addRendererToBaseTrack$1$newRenderer$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v2}, Lmyobfuscated/L20/c;->k(Lmyobfuscated/H20/g;Lmyobfuscated/Qk0/a;)Lcom/picsart/studio/editor/video/view/timeline/render/items/a;

    move-result-object v1

    move v2, v11

    move v3, v12

    move v4, v13

    move v5, v14

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/studio/editor/video/view/timeline/render/a;->l(Lmyobfuscated/M20/d;IIII)V

    goto :goto_5

    :cond_e
    if-eqz v3, :cond_f

    check-cast v1, Lmyobfuscated/H20/b;

    iget v3, v4, Lmyobfuscated/L20/c;->a:I

    new-instance v4, Lmyobfuscated/M20/f;

    iget-object v5, v1, Lmyobfuscated/H20/h;->a:Ljava/lang/String;

    new-instance v8, Lmyobfuscated/K20/a;

    sget v9, Lmyobfuscated/G20/b;->f:F

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v8, v9, v10, v3}, Lmyobfuscated/K20/a;-><init>(FFI)V

    invoke-static {v5, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v5, v1, v8}, Lmyobfuscated/M20/b;-><init>(Ljava/lang/String;Lmyobfuscated/H20/h;Lmyobfuscated/K20/a;)V

    new-instance v15, Lmyobfuscated/M20/e;

    iget v1, v4, Lmyobfuscated/M20/b;->e:I

    iget v2, v4, Lmyobfuscated/M20/b;->f:I

    iget v3, v4, Lmyobfuscated/M20/b;->g:I

    iget v5, v4, Lmyobfuscated/M20/b;->h:I

    const v20, 0x7fffffff

    move/from16 v16, v1

    move/from16 v17, v2

    move/from16 v18, v3

    move/from16 v19, v5

    invoke-direct/range {v15 .. v20}, Lmyobfuscated/M20/e;-><init>(IIIII)V

    iput-object v15, v4, Lmyobfuscated/M20/f;->k:Lmyobfuscated/M20/e;

    new-instance v10, Lmyobfuscated/M20/e;

    iget v15, v0, Lcom/picsart/studio/editor/video/view/timeline/render/a;->a:I

    invoke-direct/range {v10 .. v15}, Lmyobfuscated/M20/e;-><init>(IIIII)V

    invoke-virtual {v4, v10}, Lmyobfuscated/M20/f;->e(Lmyobfuscated/M20/e;)V

    move-object v1, v4

    :goto_5
    invoke-static {v1, v6, v7}, Lcom/picsart/studio/editor/video/view/timeline/render/a;->m(Lmyobfuscated/M20/b;II)V

    iget-object v2, v0, Lcom/picsart/studio/editor/video/view/timeline/render/a;->h:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/video/view/timeline/render/a;->f(Lmyobfuscated/M20/b;)V

    return-void

    :cond_f
    instance-of v2, v1, Lmyobfuscated/H20/a;

    if-nez v2, :cond_11

    instance-of v2, v1, Lmyobfuscated/H20/d;

    if-nez v2, :cond_11

    instance-of v2, v1, Lmyobfuscated/H20/e;

    if-nez v2, :cond_11

    instance-of v1, v1, Lmyobfuscated/H20/f;

    if-eqz v1, :cond_10

    goto :goto_6

    :cond_10
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_11
    :goto_6
    return-void
.end method

.method public final b(Lmyobfuscated/M20/n;I)V
    .locals 13

    iget v0, p0, Lcom/picsart/studio/editor/video/view/timeline/render/a;->g:I

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    instance-of v4, p1, Lmyobfuscated/M20/a;

    iget-object v5, p0, Lcom/picsart/studio/editor/video/view/timeline/render/a;->i:Ljava/util/ArrayList;

    if-eqz v4, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v5, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget v0, p0, Lcom/picsart/studio/editor/video/view/timeline/render/a;->g:I

    if-nez v0, :cond_1

    move-object v0, p1

    check-cast v0, Lmyobfuscated/M20/a;

    iget-object v3, v0, Lmyobfuscated/M20/d;->v:Lmyobfuscated/M20/c;

    sget v1, Lmyobfuscated/G20/b;->o:F

    float-to-int v1, v1

    sget v4, Lmyobfuscated/G20/b;->m:I

    add-int/2addr v1, v4

    sget v4, Lmyobfuscated/G20/b;->a:I

    add-int v5, v1, v4

    const/4 v11, 0x0

    const/16 v12, 0x3fd

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v12}, Lmyobfuscated/M20/c;->a0(Lmyobfuscated/M20/c;IIIIIZLandroid/graphics/Rect;Landroid/graphics/Bitmap;I)Lmyobfuscated/M20/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/M20/d;->k(Lmyobfuscated/M20/c;)V

    goto :goto_1

    :cond_1
    sub-int/2addr v0, v1

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/M20/b;

    invoke-virtual {v0}, Lmyobfuscated/M20/b;->b()I

    move-result v0

    move-object v1, p1

    check-cast v1, Lmyobfuscated/M20/a;

    iget-object v3, v1, Lmyobfuscated/M20/d;->v:Lmyobfuscated/M20/c;

    sget v4, Lmyobfuscated/G20/b;->a:I

    add-int v5, v0, v4

    const/4 v11, 0x0

    const/16 v12, 0x3fd

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v12}, Lmyobfuscated/M20/c;->a0(Lmyobfuscated/M20/c;IIIIIZLandroid/graphics/Rect;Landroid/graphics/Bitmap;I)Lmyobfuscated/M20/c;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmyobfuscated/M20/d;->k(Lmyobfuscated/M20/c;)V

    :goto_1
    move-object v0, p1

    check-cast v0, Lmyobfuscated/M20/a;

    iget v1, v0, Lmyobfuscated/M20/b;->f:I

    add-int/2addr v1, p2

    iput v1, v0, Lmyobfuscated/M20/b;->i:I

    iput v2, p0, Lcom/picsart/studio/editor/video/view/timeline/render/a;->g:I

    goto :goto_2

    :cond_2
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/view/timeline/render/a;->f(Lmyobfuscated/M20/b;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/view/timeline/render/a;->g()V

    return-void
.end method

.method public final c(IILjava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const-string v3, "duplicatedId"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "newId"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/picsart/studio/editor/video/view/timeline/render/a;->b:Lmyobfuscated/E40/a;

    invoke-virtual {v3, v2}, Lmyobfuscated/E40/a;->m(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/H20/h;

    goto :goto_0

    :cond_0
    move-object v2, v6

    :goto_0
    instance-of v3, v2, Lmyobfuscated/H20/g;

    if-eqz v3, :cond_1

    check-cast v2, Lmyobfuscated/H20/g;

    goto :goto_1

    :cond_1
    move-object v2, v6

    :goto_1
    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    new-instance v3, Lcom/picsart/studio/editor/video/view/timeline/render/TimelineRenderersManager$duplicate$newRenderer$1;

    invoke-direct {v3, v0}, Lcom/picsart/studio/editor/video/view/timeline/render/TimelineRenderersManager$duplicate$newRenderer$1;-><init>(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/picsart/studio/editor/video/view/timeline/render/a;->c:Lmyobfuscated/L20/c;

    invoke-virtual {v4, v2, v3}, Lmyobfuscated/L20/c;->k(Lmyobfuscated/H20/g;Lmyobfuscated/Qk0/a;)Lcom/picsart/studio/editor/video/view/timeline/render/items/a;

    move-result-object v2

    iget-object v7, v0, Lcom/picsart/studio/editor/video/view/timeline/render/a;->h:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lmyobfuscated/M20/b;

    iget-object v5, v5, Lmyobfuscated/M20/b;->a:Ljava/lang/String;

    invoke-static {v5, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_4
    move-object v4, v6

    :goto_2
    check-cast v4, Lmyobfuscated/M20/b;

    if-nez v4, :cond_5

    :goto_3
    return-void

    :cond_5
    move-object v1, v2

    invoke-virtual {v4}, Lmyobfuscated/M20/b;->c()I

    move-result v2

    sget v3, Lmyobfuscated/G20/b;->a:I

    iget v5, v4, Lmyobfuscated/M20/b;->g:I

    iget v4, v4, Lmyobfuscated/M20/b;->h:I

    move/from16 v18, v5

    move v5, v4

    move/from16 v4, v18

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/studio/editor/video/view/timeline/render/a;->l(Lmyobfuscated/M20/d;IIII)V

    move/from16 v2, p2

    move-object v3, v1

    move/from16 v1, p1

    invoke-static {v3, v1, v2}, Lcom/picsart/studio/editor/video/view/timeline/render/a;->m(Lmyobfuscated/M20/b;II)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_6

    move-object v2, v6

    goto :goto_4

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_4

    :cond_7
    move-object v4, v2

    check-cast v4, Lmyobfuscated/M20/b;

    invoke-virtual {v4}, Lmyobfuscated/M20/b;->c()I

    move-result v4

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lmyobfuscated/M20/b;

    invoke-virtual {v8}, Lmyobfuscated/M20/b;->c()I

    move-result v8

    if-ge v4, v8, :cond_9

    move-object v2, v5

    move v4, v8

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_8

    :goto_4
    check-cast v2, Lmyobfuscated/M20/b;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lmyobfuscated/M20/b;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_a
    if-eqz v6, :cond_f

    iget v1, v3, Lmyobfuscated/M20/b;->e:I

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ge v1, v2, :cond_f

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/M20/b;

    iget v4, v2, Lmyobfuscated/M20/b;->e:I

    iget v5, v3, Lmyobfuscated/M20/b;->e:I

    if-ge v4, v5, :cond_c

    if-le v5, v4, :cond_b

    invoke-virtual {v2}, Lmyobfuscated/M20/b;->c()I

    move-result v4

    iget v5, v3, Lmyobfuscated/M20/b;->e:I

    sub-int/2addr v4, v5

    const/4 v5, 0x1

    if-lt v4, v5, :cond_b

    :cond_c
    instance-of v4, v2, Lcom/picsart/studio/editor/video/view/timeline/render/items/a;

    if-eqz v4, :cond_d

    move-object v4, v2

    check-cast v4, Lcom/picsart/studio/editor/video/view/timeline/render/items/a;

    iget-object v8, v4, Lmyobfuscated/M20/d;->v:Lmyobfuscated/M20/c;

    iget v5, v4, Lmyobfuscated/M20/b;->e:I

    iget v6, v3, Lmyobfuscated/M20/b;->g:I

    add-int v9, v5, v6

    const/16 v16, 0x0

    const/16 v17, 0x3fe

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v8 .. v17}, Lmyobfuscated/M20/c;->a0(Lmyobfuscated/M20/c;IIIIIZLandroid/graphics/Rect;Landroid/graphics/Bitmap;I)Lmyobfuscated/M20/c;

    move-result-object v5

    invoke-virtual {v4, v5}, Lmyobfuscated/M20/d;->k(Lmyobfuscated/M20/c;)V

    :cond_d
    instance-of v4, v2, Lmyobfuscated/M20/f;

    if-eqz v4, :cond_e

    move-object v4, v2

    check-cast v4, Lmyobfuscated/M20/f;

    iget-object v5, v4, Lmyobfuscated/M20/f;->k:Lmyobfuscated/M20/e;

    iget v6, v4, Lmyobfuscated/M20/b;->e:I

    iget v8, v3, Lmyobfuscated/M20/b;->g:I

    add-int/2addr v6, v8

    invoke-static {v5, v6}, Lmyobfuscated/M20/e;->Z(Lmyobfuscated/M20/e;I)Lmyobfuscated/M20/e;

    move-result-object v5

    invoke-virtual {v4, v5}, Lmyobfuscated/M20/f;->e(Lmyobfuscated/M20/e;)V

    :cond_e
    iget v4, v2, Lmyobfuscated/M20/b;->j:I

    iget v5, v3, Lmyobfuscated/M20/b;->g:I

    add-int/2addr v4, v5

    iput v4, v2, Lmyobfuscated/M20/b;->j:I

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/video/view/timeline/render/a;->f(Lmyobfuscated/M20/b;)V

    goto :goto_5

    :cond_f
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, Lcom/picsart/studio/editor/video/view/timeline/render/a;->f(Lmyobfuscated/M20/b;)V

    return-void
.end method

.method public final d(Z)Z
    .locals 11

    iget-object v0, p0, Lcom/picsart/studio/editor/video/view/timeline/render/a;->k:Lmyobfuscated/M20/b;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lmyobfuscated/M20/n;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lmyobfuscated/M20/n;

    iget-boolean v1, v1, Lmyobfuscated/M20/n;->n:Z

    if-eq v1, p1, :cond_0

    instance-of v1, v0, Lcom/picsart/studio/editor/video/view/timeline/render/items/a;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/picsart/studio/editor/video/view/timeline/render/items/a;

    iget-object v1, v0, Lmyobfuscated/M20/d;->v:Lmyobfuscated/M20/c;

    const/4 v9, 0x0

    const/16 v10, 0x3df

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move v7, p1

    invoke-static/range {v1 .. v10}, Lmyobfuscated/M20/c;->a0(Lmyobfuscated/M20/c;IIIIIZLandroid/graphics/Rect;Landroid/graphics/Bitmap;I)Lmyobfuscated/M20/c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/M20/d;->k(Lmyobfuscated/M20/c;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/view/timeline/render/a;->e()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/video/view/timeline/render/a;->d:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/editor/video/view/timeline/render/a;->e:Lmyobfuscated/e2/M;

    invoke-virtual {v1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Lmyobfuscated/M20/b;)V
    .locals 6

    iget v0, p0, Lcom/picsart/studio/editor/video/view/timeline/render/a;->a:I

    int-to-float v0, v0

    instance-of v1, p1, Lmyobfuscated/M20/d;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lmyobfuscated/M20/d;

    iget v1, v1, Lmyobfuscated/M20/d;->t:F

    sub-float/2addr v2, v1

    add-float/2addr v0, v1

    :cond_0
    iget v1, p1, Lmyobfuscated/M20/b;->j:I

    iget-object v3, p1, Lmyobfuscated/M20/b;->a:Ljava/lang/String;

    int-to-float v1, v1

    cmpl-float v1, v1, v2

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/picsart/studio/editor/video/view/timeline/render/a;->d:Lj$/util/concurrent/ConcurrentHashMap;

    if-gez v1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/M20/b;->d()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_2

    :cond_1
    iget v1, p1, Lmyobfuscated/M20/b;->j:I

    int-to-float v1, v1

    cmpg-float v1, v1, v0

    if-lez v1, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/M20/b;->d()I

    move-result v1

    int-to-float v1, v1

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v3}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/M20/b;

    if-eqz p1, :cond_6

    instance-of v0, p1, Lmyobfuscated/M20/d;

    if-eqz v0, :cond_6

    check-cast p1, Lmyobfuscated/M20/d;

    invoke-virtual {p1, v4}, Lmyobfuscated/M20/d;->m(Z)V

    return-void

    :cond_3
    :goto_0
    invoke-virtual {v5, v3, p1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    move v4, v1

    :cond_4
    instance-of v0, p1, Lmyobfuscated/M20/d;

    if-eqz v0, :cond_6

    if-eqz v4, :cond_5

    move-object v0, p1

    check-cast v0, Lmyobfuscated/M20/d;

    invoke-virtual {v0, v1}, Lmyobfuscated/M20/d;->m(Z)V

    :cond_5
    check-cast p1, Lmyobfuscated/M20/d;

    invoke-virtual {p1}, Lmyobfuscated/M20/d;->n()V

    :cond_6
    return-void
.end method

.method public final g()V
    .locals 10

    iget-object v0, p0, Lcom/picsart/studio/editor/video/view/timeline/render/a;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/studio/editor/video/view/timeline/render/a;->n:Landroid/graphics/Rect;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/video/view/timeline/render/a;->o:Lmyobfuscated/Qk0/f;

    if-eqz v0, :cond_3

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-interface {v0, v1, v3, v2}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {v0}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/M20/b;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/M20/b;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/M20/b;

    invoke-virtual {v7}, Lmyobfuscated/M20/b;->c()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/editor/video/view/timeline/render/a;->l:Lmyobfuscated/M20/b;

    if-eqz v0, :cond_2

    new-instance v2, Landroid/graphics/Rect;

    iget v7, v0, Lmyobfuscated/M20/b;->f:I

    iget v8, v1, Lmyobfuscated/M20/b;->g:I

    invoke-virtual {v0}, Lmyobfuscated/M20/b;->b()I

    move-result v0

    invoke-direct {v2, v5, v7, v8, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_2
    new-instance v0, Landroid/graphics/Rect;

    iget v1, v1, Lmyobfuscated/M20/b;->f:I

    invoke-virtual {v4}, Lmyobfuscated/M20/b;->b()I

    move-result v4

    sget v7, Lmyobfuscated/G20/b;->n:I

    sget v8, Lmyobfuscated/G20/b;->a:I

    const/4 v9, 0x2

    invoke-static {v7, v8, v9, v4}, Lmyobfuscated/dl0/h0;->v(IIII)I

    move-result v4

    invoke-direct {v0, v5, v1, v6, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/picsart/studio/editor/video/view/timeline/render/a;->o:Lmyobfuscated/Qk0/f;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0, v3, v2}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/video/view/timeline/render/a;->d:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/M20/b;

    instance-of v2, v1, Lcom/picsart/studio/editor/video/view/timeline/render/items/a;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/picsart/studio/editor/video/view/timeline/render/items/a;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/video/view/timeline/render/items/a;->m(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/video/view/timeline/render/a;->d:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/M20/b;

    instance-of v2, v1, Lmyobfuscated/M20/d;

    if-eqz v2, :cond_0

    check-cast v1, Lmyobfuscated/M20/d;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lmyobfuscated/M20/d;->m(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, Lcom/picsart/studio/editor/video/view/timeline/render/a;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/M20/b;

    iget-object v2, v2, Lmyobfuscated/M20/b;->a:Ljava/lang/String;

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lmyobfuscated/M20/b;

    iget-object p1, p0, Lcom/picsart/studio/editor/video/view/timeline/render/a;->l:Lmyobfuscated/M20/b;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/view/timeline/render/a;->n(Z)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/view/timeline/render/a;->j:Lmyobfuscated/G20/e;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Lmyobfuscated/G20/e;->a(Lmyobfuscated/M20/b;)V

    :cond_3
    iput-object v1, p0, Lcom/picsart/studio/editor/video/view/timeline/render/a;->l:Lmyobfuscated/M20/b;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/view/timeline/render/a;->g()V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/view/timeline/render/a;->l:Lmyobfuscated/M20/b;

    if-eqz p1, :cond_7

    instance-of v0, p1, Lmyobfuscated/M20/i;

    if-eqz v0, :cond_4

    check-cast p1, Lmyobfuscated/M20/i;

    iget-object v0, p1, Lmyobfuscated/M20/i;->q:Lmyobfuscated/M20/h;

    const/4 v7, 0x0

    const/16 v8, 0x5f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static/range {v0 .. v8}, Lmyobfuscated/M20/h;->a0(Lmyobfuscated/M20/h;IIIIIZLandroid/graphics/Rect;I)Lmyobfuscated/M20/h;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/M20/n;->e(Lmyobfuscated/M20/m;)V

    goto :goto_1

    :cond_4
    instance-of v0, p1, Lmyobfuscated/M20/g;

    if-eqz v0, :cond_5

    check-cast p1, Lmyobfuscated/M20/g;

    iget-object v0, p1, Lmyobfuscated/M20/d;->v:Lmyobfuscated/M20/c;

    const/4 v8, 0x0

    const/16 v9, 0x3df

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lmyobfuscated/M20/c;->a0(Lmyobfuscated/M20/c;IIIIIZLandroid/graphics/Rect;Landroid/graphics/Bitmap;I)Lmyobfuscated/M20/c;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/M20/g;->k(Lmyobfuscated/M20/c;)V

    goto :goto_1

    :cond_5
    instance-of v0, p1, Lmyobfuscated/M20/k;

    if-eqz v0, :cond_6

    check-cast p1, Lmyobfuscated/M20/k;

    iget-object v0, p1, Lmyobfuscated/M20/k;->q:Lmyobfuscated/M20/j;

    const/4 v8, 0x0

    const/16 v9, 0xdf

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lmyobfuscated/M20/j;->a0(Lmyobfuscated/M20/j;IIIIIZLjava/lang/String;Landroid/graphics/Rect;I)Lmyobfuscated/M20/j;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/M20/k;->j(Lmyobfuscated/M20/j;)V

    goto :goto_1

    :cond_6
    instance-of v0, p1, Lmyobfuscated/M20/a;

    if-eqz v0, :cond_7

    check-cast p1, Lmyobfuscated/M20/a;

    iget-object v0, p1, Lmyobfuscated/M20/d;->v:Lmyobfuscated/M20/c;

    const/4 v8, 0x0

    const/16 v9, 0x3df

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lmyobfuscated/M20/c;->a0(Lmyobfuscated/M20/c;IIIIIZLandroid/graphics/Rect;Landroid/graphics/Bitmap;I)Lmyobfuscated/M20/c;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/M20/d;->k(Lmyobfuscated/M20/c;)V

    :cond_7
    :goto_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/view/timeline/render/a;->e()V

    return-void
.end method

.method public final k(ILmyobfuscated/M20/b;)V
    .locals 10

    iget-boolean v0, p0, Lcom/picsart/studio/editor/video/view/timeline/render/a;->m:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p2, Lmyobfuscated/M20/b;->j:I

    invoke-virtual {p2}, Lmyobfuscated/M20/b;->d()I

    move-result v1

    if-gt p1, v1, :cond_3

    if-gt v0, p1, :cond_3

    iget-object p1, p0, Lcom/picsart/studio/editor/video/view/timeline/render/a;->k:Lmyobfuscated/M20/b;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/picsart/studio/editor/video/view/timeline/render/a;->k:Lmyobfuscated/M20/b;

    if-eqz p1, :cond_1

    instance-of v0, p1, Lcom/picsart/studio/editor/video/view/timeline/render/items/a;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/picsart/studio/editor/video/view/timeline/render/items/a;

    iget-object v0, p1, Lmyobfuscated/M20/d;->v:Lmyobfuscated/M20/c;

    const/4 v8, 0x0

    const/16 v9, 0x3df

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lmyobfuscated/M20/c;->a0(Lmyobfuscated/M20/c;IIIIIZLandroid/graphics/Rect;Landroid/graphics/Bitmap;I)Lmyobfuscated/M20/c;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/M20/d;->k(Lmyobfuscated/M20/c;)V

    :cond_1
    iget-object p1, p2, Lmyobfuscated/M20/b;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/view/timeline/render/a;->b:Lmyobfuscated/E40/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "id"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    iget-object p1, p0, Lcom/picsart/studio/editor/video/view/timeline/render/a;->j:Lmyobfuscated/G20/e;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Lmyobfuscated/G20/e;->a(Lmyobfuscated/M20/b;)V

    :cond_2
    iput-object p2, p0, Lcom/picsart/studio/editor/video/view/timeline/render/a;->k:Lmyobfuscated/M20/b;

    :cond_3
    :goto_0
    return-void
.end method

.method public final l(Lmyobfuscated/M20/d;IIII)V
    .locals 10

    iget-object v0, p1, Lmyobfuscated/M20/d;->v:Lmyobfuscated/M20/c;

    const/4 v8, 0x0

    const/16 v9, 0x2a0

    iget v5, p0, Lcom/picsart/studio/editor/video/view/timeline/render/a;->a:I

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/picsart/studio/editor/video/view/timeline/render/a;->n:Landroid/graphics/Rect;

    move v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    invoke-static/range {v0 .. v9}, Lmyobfuscated/M20/c;->a0(Lmyobfuscated/M20/c;IIIIIZLandroid/graphics/Rect;Landroid/graphics/Bitmap;I)Lmyobfuscated/M20/c;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/M20/d;->k(Lmyobfuscated/M20/c;)V

    return-void
.end method

.method public final n(Z)V
    .locals 11

    iget-object v0, p0, Lcom/picsart/studio/editor/video/view/timeline/render/a;->l:Lmyobfuscated/M20/b;

    if-eqz v0, :cond_5

    instance-of v1, v0, Lmyobfuscated/M20/i;

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/M20/i;

    iget-object v1, v0, Lmyobfuscated/M20/i;->q:Lmyobfuscated/M20/h;

    const/4 v8, 0x0

    const/16 v9, 0x5f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lmyobfuscated/M20/h;->a0(Lmyobfuscated/M20/h;IIIIIZLandroid/graphics/Rect;I)Lmyobfuscated/M20/h;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/M20/n;->e(Lmyobfuscated/M20/m;)V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lmyobfuscated/M20/g;

    if-eqz v1, :cond_1

    check-cast v0, Lmyobfuscated/M20/g;

    iget-object v1, v0, Lmyobfuscated/M20/d;->v:Lmyobfuscated/M20/c;

    const/4 v9, 0x0

    const/16 v10, 0x3df

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lmyobfuscated/M20/c;->a0(Lmyobfuscated/M20/c;IIIIIZLandroid/graphics/Rect;Landroid/graphics/Bitmap;I)Lmyobfuscated/M20/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/M20/g;->k(Lmyobfuscated/M20/c;)V

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lmyobfuscated/M20/k;

    if-eqz v1, :cond_2

    check-cast v0, Lmyobfuscated/M20/k;

    iget-object v1, v0, Lmyobfuscated/M20/k;->q:Lmyobfuscated/M20/j;

    const/4 v9, 0x0

    const/16 v10, 0xdf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lmyobfuscated/M20/j;->a0(Lmyobfuscated/M20/j;IIIIIZLjava/lang/String;Landroid/graphics/Rect;I)Lmyobfuscated/M20/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/M20/k;->j(Lmyobfuscated/M20/j;)V

    goto :goto_0

    :cond_2
    instance-of v1, v0, Lmyobfuscated/M20/a;

    if-eqz v1, :cond_3

    check-cast v0, Lmyobfuscated/M20/a;

    iget-object v1, v0, Lmyobfuscated/M20/d;->v:Lmyobfuscated/M20/c;

    const/4 v9, 0x0

    const/16 v10, 0x3df

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lmyobfuscated/M20/c;->a0(Lmyobfuscated/M20/c;IIIIIZLandroid/graphics/Rect;Landroid/graphics/Bitmap;I)Lmyobfuscated/M20/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/M20/d;->k(Lmyobfuscated/M20/c;)V

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/picsart/studio/editor/video/view/timeline/render/a;->j:Lmyobfuscated/G20/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lmyobfuscated/G20/e;->a(Lmyobfuscated/M20/b;)V

    :cond_4
    iput-object v1, p0, Lcom/picsart/studio/editor/video/view/timeline/render/a;->l:Lmyobfuscated/M20/b;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/view/timeline/render/a;->g()V

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/view/timeline/render/a;->e()V

    :cond_5
    return-void
.end method
