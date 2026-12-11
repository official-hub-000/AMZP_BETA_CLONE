.class public final Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/l00/a;


# instance fields
.field public final a:Lmyobfuscated/p00/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/p00/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/b;->a:Lmyobfuscated/p00/b;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/picsart/editor/domain/entity/history/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/picsart/studio/editor/history/action/g;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/b;->c(Lcom/picsart/studio/editor/history/action/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/picsart/studio/editor/history/action/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/FitActionV3Mapper$extractImage$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/FitActionV3Mapper$extractImage$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/FitActionV3Mapper$extractImage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/FitActionV3Mapper$extractImage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/FitActionV3Mapper$extractImage$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/FitActionV3Mapper$extractImage$1;-><init>(Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/FitActionV3Mapper$extractImage$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/FitActionV3Mapper$extractImage$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/FitActionV3Mapper$extractImage$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/history/data/b;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/FitActionV3Mapper$extractImage$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/p00/c;

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/FitActionV3Mapper$extractImage$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/history/data/b;

    iget-object v5, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/FitActionV3Mapper$extractImage$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/studio/editor/history/data/b;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/FitActionV3Mapper$extractImage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/history/action/g;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Lcom/picsart/studio/editor/history/data/b;

    invoke-direct {p2}, Lcom/picsart/studio/editor/history/data/b;-><init>()V

    iget-object v2, p1, Lcom/picsart/studio/editor/history/action/g;->I:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    move-object p2, v3

    :goto_1
    if-eqz p2, :cond_9

    invoke-virtual {p1}, Lcom/picsart/editor/domain/entity/history/a;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lmyobfuscated/lX/l;->r(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/picsart/studio/editor/history/action/g;->I:Landroid/graphics/Bitmap;

    iput-object v2, p2, Lcom/picsart/studio/editor/history/data/b;->k:Landroid/graphics/Bitmap;

    iput-object v3, p2, Lcom/picsart/studio/editor/history/data/b;->l:Landroid/graphics/Bitmap;

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {p2, v2}, Lmyobfuscated/lX/l;->n(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/action/g;->c1()Lcom/picsart/masker/data/BrushData;

    move-result-object v2

    invoke-virtual {p2, v2}, Lmyobfuscated/lX/l;->p(Lcom/picsart/masker/data/BrushData;)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/action/g;->r1()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/picsart/studio/editor/history/data/b;->u0(Lcom/picsart/studio/common/selection/Resource;)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/action/g;->x1()F

    move-result v2

    invoke-virtual {p2, v2}, Lcom/picsart/studio/editor/history/data/b;->w0(F)V

    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Lcom/picsart/studio/editor/history/data/b;->j0(Z)V

    invoke-virtual {p2, v2}, Lcom/picsart/studio/editor/history/data/b;->I0(Z)V

    const/16 v5, 0x64

    invoke-virtual {p2, v5}, Lmyobfuscated/lX/l;->u(I)V

    sget-object v5, Lmyobfuscated/UV/a;->b:Landroid/util/SparseArray;

    const/4 v6, -0x1

    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p2, v5}, Lmyobfuscated/lX/l;->o(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Lcom/picsart/studio/editor/history/data/b;->t0(Z)V

    invoke-virtual {p2, v4}, Lcom/picsart/studio/editor/history/data/b;->l0(Z)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/FitActionV3Mapper$extractImage$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/FitActionV3Mapper$extractImage$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/FitActionV3Mapper$extractImage$1;->L$2:Ljava/lang/Object;

    sget-object v5, Lmyobfuscated/p00/d;->c:Lmyobfuscated/p00/c;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/FitActionV3Mapper$extractImage$1;->L$3:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/FitActionV3Mapper$extractImage$1;->L$4:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/FitActionV3Mapper$extractImage$1;->I$0:I

    iput v4, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/FitActionV3Mapper$extractImage$1;->label:I

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/b;->a:Lmyobfuscated/p00/b;

    invoke-virtual {v2, v0}, Lmyobfuscated/p00/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p2

    move-object v1, v5

    move-object v5, v2

    move-object p2, v0

    move-object v0, p1

    move-object p1, v5

    :goto_2
    check-cast p2, Lmyobfuscated/p00/d;

    invoke-virtual {v0}, Lcom/picsart/editor/domain/entity/history/a;->P()Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v6}, Lmyobfuscated/p00/c;->b(Lmyobfuscated/p00/d;Lcom/picsart/editor/domain/entity/history/EditorActionType;)Z

    move-result p2

    invoke-virtual {p1, p2}, Lmyobfuscated/lX/l;->s(Z)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/action/g;->v1()Landroid/graphics/PointF;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/picsart/studio/editor/history/data/b;->n0(Landroid/graphics/PointF;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/action/g;->p1()F

    move-result p1

    invoke-virtual {v2, p1}, Lcom/picsart/studio/editor/history/data/b;->i0(F)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/action/g;->y1()F

    move-result p1

    invoke-virtual {v2, p1}, Lcom/picsart/studio/editor/history/data/b;->x0(F)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/action/g;->z1()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/picsart/studio/editor/history/data/b;->y0(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/action/g;->C1()I

    move-result p1

    invoke-virtual {v2, p1}, Lcom/picsart/studio/editor/history/data/b;->D0(I)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/action/g;->A1()F

    move-result p1

    invoke-virtual {v2, p1}, Lcom/picsart/studio/editor/history/data/b;->B0(F)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/action/g;->B1()F

    move-result p1

    invoke-virtual {v2, p1}, Lcom/picsart/studio/editor/history/data/b;->C0(F)V

    if-eqz v5, :cond_9

    new-instance p1, Landroid/util/Size;

    invoke-virtual {v0}, Lcom/picsart/editor/domain/entity/history/a;->j()Lmyobfuscated/FA/h;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/FA/h;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {v0}, Lcom/picsart/editor/domain/entity/history/a;->j()Lmyobfuscated/FA/h;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/FA/h;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-direct {p1, p2, v1}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p2

    if-nez p2, :cond_6

    :cond_5
    invoke-virtual {v0}, Lcom/picsart/editor/domain/entity/history/a;->D0()Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance p2, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-direct {p2, v0, p1}, Landroid/util/Size;-><init>(II)V

    move-object p1, p2

    :cond_6
    new-instance p2, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-ge v0, v4, :cond_7

    move v0, v4

    :cond_7
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    if-ge p1, v4, :cond_8

    goto :goto_3

    :cond_8
    move v4, p1

    :goto_3
    invoke-direct {p2, v0, v4}, Landroid/util/Size;-><init>(II)V

    invoke-static {v5, p2}, Lmyobfuscated/k0/j;->k(Lcom/picsart/studio/editor/history/data/b;Landroid/util/Size;)Lmyobfuscated/CB/i;

    move-result-object p1

    return-object p1

    :cond_9
    return-object v3
.end method

.method public final c(Lcom/picsart/studio/editor/history/action/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/FitActionV3Mapper$map$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/FitActionV3Mapper$map$1;

    iget v4, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/FitActionV3Mapper$map$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/FitActionV3Mapper$map$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/FitActionV3Mapper$map$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/FitActionV3Mapper$map$1;-><init>(Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/FitActionV3Mapper$map$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/FitActionV3Mapper$map$1;->label:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/FitActionV3Mapper$map$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/history/action/g;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v1, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/FitActionV3Mapper$map$1;->L$0:Ljava/lang/Object;

    iput v6, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/FitActionV3Mapper$map$1;->label:I

    invoke-virtual {v0, v1, v3}, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/b;->b(Lcom/picsart/studio/editor/history/action/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_3
    :goto_1
    check-cast v2, Lmyobfuscated/CB/i;

    invoke-virtual {v1}, Lcom/picsart/editor/domain/entity/history/a;->D0()Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v5, Lmyobfuscated/ZA/l;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-double v6, v4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-double v8, v4

    invoke-direct {v5, v6, v7, v8, v9}, Lmyobfuscated/ZA/l;-><init>(DD)V

    if-eqz v2, :cond_4

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    if-nez v2, :cond_5

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_5
    move-object v6, v2

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/action/g;->o1()Ljava/lang/String;

    move-result-object v2

    const-string v4, "getPackageId(...)"

    const-string v7, "getSourceType(...)"

    const-string v8, "getType(...)"

    const-string v9, "getResourceId(...)"

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/action/g;->o1()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v11, "#"

    invoke-virtual {v11, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    new-instance v11, Lmyobfuscated/xB/c;

    shr-int/lit8 v12, v2, 0x10

    and-int/lit16 v12, v12, 0xff

    shr-int/lit8 v13, v2, 0x8

    and-int/lit16 v13, v13, 0xff

    and-int/lit16 v14, v2, 0xff

    shr-int/lit8 v2, v2, 0x18

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    const/high16 v15, 0x437f0000    # 255.0f

    div-float/2addr v2, v15

    invoke-direct {v11, v12, v13, v14, v2}, Lmyobfuscated/xB/c;-><init>(IIIF)V

    goto :goto_3

    :cond_6
    const/4 v11, 0x0

    :goto_3
    const/4 v10, 0x0

    goto/16 :goto_8

    :cond_7
    iget-object v2, v1, Lcom/picsart/studio/editor/history/action/g;->J:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_b

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/action/g;->m1()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/action/g;->k1()I

    move-result v12

    if-nez v12, :cond_8

    goto :goto_4

    :cond_8
    const/4 v11, 0x0

    :goto_4
    if-eqz v11, :cond_9

    new-instance v12, Lmyobfuscated/AB/g;

    invoke-virtual {v11}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/picsart/studio/common/selection/Resource;->D()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/picsart/studio/common/selection/Resource;->B()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/picsart/studio/common/selection/Resource;->j()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/picsart/studio/common/selection/Resource;->t()Z

    move-result v17

    const/16 v18, 0x0

    move-object/from16 v16, v10

    invoke-direct/range {v12 .. v18}, Lmyobfuscated/AB/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object v13, v12

    goto :goto_5

    :cond_9
    const/4 v13, 0x0

    :goto_5
    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/action/g;->m1()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Lcom/picsart/studio/common/selection/Resource;->v()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/action/g;->k1()I

    move-result v11

    if-nez v11, :cond_a

    move-object v14, v10

    goto :goto_6

    :cond_a
    const/4 v14, 0x0

    :goto_6
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v17

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v18

    new-instance v12, Lmyobfuscated/AB/b;

    const/4 v15, 0x0

    const/16 v19, 0x14

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v19}, Lmyobfuscated/AB/b;-><init>(Lmyobfuscated/AB/g;Ljava/lang/String;Lmyobfuscated/AB/c;Ljava/lang/Object;III)V

    goto :goto_7

    :cond_b
    const/4 v12, 0x0

    :goto_7
    move-object v10, v12

    const/4 v11, 0x0

    :goto_8
    new-instance v2, Lmyobfuscated/xB/h;

    const/4 v12, 0x0

    invoke-direct {v2, v10, v11, v12}, Lmyobfuscated/xB/h;-><init>(Lmyobfuscated/AB/b;Lmyobfuscated/xB/c;Lmyobfuscated/xB/n;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/action/g;->m1()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v10

    iget-object v12, v1, Lcom/picsart/studio/editor/history/action/g;->J:Landroid/graphics/Bitmap;

    if-eqz v12, :cond_f

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/action/g;->k1()I

    move-result v11

    if-lez v11, :cond_c

    move-object/from16 v17, v12

    goto :goto_9

    :cond_c
    const/16 v17, 0x0

    :goto_9
    if-eqz v17, :cond_f

    if-eqz v10, :cond_d

    new-instance v18, Lmyobfuscated/AB/g;

    invoke-virtual {v10}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/picsart/studio/common/selection/Resource;->D()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/picsart/studio/common/selection/Resource;->B()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/picsart/studio/common/selection/Resource;->j()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/picsart/studio/common/selection/Resource;->t()Z

    move-result v23

    const/16 v24, 0x0

    move-object/from16 v22, v7

    move-object/from16 v21, v8

    move-object/from16 v20, v9

    move-object/from16 v19, v11

    invoke-direct/range {v18 .. v24}, Lmyobfuscated/AB/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v14, v18

    goto :goto_a

    :cond_d
    const/4 v14, 0x0

    :goto_a
    if-eqz v10, :cond_e

    invoke-virtual {v10}, Lcom/picsart/studio/common/selection/Resource;->v()Ljava/lang/String;

    move-result-object v12

    move-object v15, v12

    goto :goto_b

    :cond_e
    const/4 v15, 0x0

    :goto_b
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v18

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v19

    new-instance v13, Lmyobfuscated/AB/b;

    const/16 v16, 0x0

    const/16 v20, 0x14

    invoke-direct/range {v13 .. v20}, Lmyobfuscated/AB/b;-><init>(Lmyobfuscated/AB/g;Ljava/lang/String;Lmyobfuscated/AB/c;Ljava/lang/Object;III)V

    move-object v12, v13

    goto :goto_c

    :cond_f
    const/4 v12, 0x0

    :goto_c
    if-eqz v12, :cond_10

    new-instance v4, Lmyobfuscated/xB/b;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/action/g;->k1()I

    move-result v1

    int-to-double v7, v1

    invoke-direct {v4, v12, v7, v8}, Lmyobfuscated/xB/b;-><init>(Lmyobfuscated/AB/b;D)V

    move-object v12, v4

    goto :goto_d

    :cond_10
    const/4 v12, 0x0

    :goto_d
    new-instance v8, Lmyobfuscated/xB/a;

    invoke-direct {v8, v2, v12}, Lmyobfuscated/xB/a;-><init>(Lmyobfuscated/xB/h;Lmyobfuscated/xB/b;)V

    new-instance v4, Lmyobfuscated/CB/e;

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/CB/e;-><init>(Lmyobfuscated/ZA/l;Ljava/util/List;Lmyobfuscated/CB/d;Lmyobfuscated/xB/a;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/wB/a;

    const/4 v12, 0x0

    invoke-direct {v1, v4, v12}, Lmyobfuscated/wB/a;-><init>(Lmyobfuscated/CB/e;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/FA/j;

    invoke-direct {v2, v1, v3}, Lmyobfuscated/FA/j;-><init>(Lmyobfuscated/wB/a;Landroid/graphics/Bitmap;)V

    return-object v2
.end method
