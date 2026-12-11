.class public final Lcom/picsart/studio/editor/tools/layers/actionmapper/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/k00/a;


# instance fields
.field public final a:Lmyobfuscated/p00/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/p00/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/actionmapper/c;->a:Lmyobfuscated/p00/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/editor/domain/entity/history/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/picsart/studio/editor/tools/layers/actionmapper/MergedActionMapper$map$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/MergedActionMapper$map$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/MergedActionMapper$map$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/MergedActionMapper$map$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/MergedActionMapper$map$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tools/layers/actionmapper/MergedActionMapper$map$1;-><init>(Lcom/picsart/studio/editor/tools/layers/actionmapper/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/MergedActionMapper$map$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/MergedActionMapper$map$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/MergedActionMapper$map$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/domain/entity/history/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/MergedActionMapper$map$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/MergedActionMapper$map$1;->label:I

    iget-object p2, p0, Lcom/picsart/studio/editor/tools/layers/actionmapper/c;->a:Lmyobfuscated/p00/b;

    invoke-virtual {p2, v0}, Lmyobfuscated/p00/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/p00/d;

    new-instance v0, Lcom/picsart/studio/editor/history/data/b;

    invoke-direct {v0}, Lcom/picsart/studio/editor/history/data/b;-><init>()V

    invoke-virtual {p1}, Lcom/picsart/editor/domain/entity/history/a;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/lX/l;->r(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/picsart/editor/domain/entity/history/a;->b:Landroid/graphics/Bitmap;

    iput-object v1, v0, Lcom/picsart/studio/editor/history/data/b;->k:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/picsart/studio/editor/history/data/b;->l:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Lcom/picsart/editor/domain/entity/history/a;->F()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/history/data/b;->v0(Ljava/lang/String;)V

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {v0, v2}, Lmyobfuscated/lX/l;->n(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/lX/l;->p(Lcom/picsart/masker/data/BrushData;)V

    instance-of v2, p1, Lcom/picsart/studio/editor/history/action/i;

    if-eqz v2, :cond_4

    move-object v2, p1

    check-cast v2, Lcom/picsart/studio/editor/history/action/i;

    goto :goto_2

    :cond_4
    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/action/i;->k1()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v2

    goto :goto_3

    :cond_5
    move-object v2, v1

    :goto_3
    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/history/data/b;->u0(Lcom/picsart/studio/common/selection/Resource;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/history/data/b;->w0(F)V

    new-instance v4, Landroid/graphics/PointF;

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-direct {v4, v5, v5}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v0, v4}, Lcom/picsart/studio/editor/history/data/b;->n0(Landroid/graphics/PointF;)V

    new-instance v4, Ljava/lang/Float;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v4, v5}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v0, v4}, Lcom/picsart/studio/editor/history/data/b;->d0(Ljava/lang/Float;)V

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v0, v4}, Lcom/picsart/studio/editor/history/data/b;->o0(Landroid/graphics/RectF;)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lcom/picsart/studio/editor/history/data/b;->j0(Z)V

    invoke-virtual {v0, v4}, Lcom/picsart/studio/editor/history/data/b;->I0(Z)V

    const/16 v6, 0x64

    invoke-virtual {v0, v6}, Lmyobfuscated/lX/l;->u(I)V

    sget-object v6, Lmyobfuscated/UV/a;->b:Landroid/util/SparseArray;

    const/4 v7, -0x1

    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6}, Lmyobfuscated/lX/l;->o(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/picsart/studio/editor/history/data/b;->t0(Z)V

    invoke-virtual {v0, v3}, Lcom/picsart/studio/editor/history/data/b;->l0(Z)V

    invoke-virtual {p1}, Lcom/picsart/editor/domain/entity/history/a;->P()Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-result-object v6

    invoke-static {p2, v6}, Lmyobfuscated/p00/c;->b(Lmyobfuscated/p00/d;Lcom/picsart/editor/domain/entity/history/EditorActionType;)Z

    move-result v6

    invoke-virtual {v0, v6}, Lmyobfuscated/lX/l;->s(Z)V

    new-instance v6, Landroid/util/SizeF;

    invoke-virtual {p1}, Lcom/picsart/editor/domain/entity/history/a;->j()Lmyobfuscated/FA/h;

    move-result-object v7

    invoke-virtual {v7}, Lmyobfuscated/FA/h;->b()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {p1}, Lcom/picsart/editor/domain/entity/history/a;->j()Lmyobfuscated/FA/h;

    move-result-object v8

    invoke-virtual {v8}, Lmyobfuscated/FA/h;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    int-to-float v8, v8

    invoke-direct {v6, v7, v8}, Landroid/util/SizeF;-><init>(FF)V

    invoke-virtual {v6}, Landroid/util/SizeF;->getWidth()F

    move-result v7

    cmpg-float v7, v7, v2

    if-nez v7, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v6}, Landroid/util/SizeF;->getHeight()F

    move-result v7

    cmpg-float v2, v7, v2

    if-nez v2, :cond_7

    :goto_4
    invoke-virtual {p1}, Lcom/picsart/editor/domain/entity/history/a;->D0()Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v6, Landroid/util/SizeF;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    int-to-float p1, p1

    invoke-direct {v6, v2, p1}, Landroid/util/SizeF;-><init>(FF)V

    :cond_7
    new-instance p1, Landroid/util/SizeF;

    invoke-virtual {v6}, Landroid/util/SizeF;->getWidth()F

    move-result v2

    cmpg-float v7, v2, v5

    if-gez v7, :cond_8

    move v2, v5

    :cond_8
    invoke-virtual {v6}, Landroid/util/SizeF;->getHeight()F

    move-result v6

    cmpg-float v7, v6, v5

    if-gez v7, :cond_9

    goto :goto_5

    :cond_9
    move v5, v6

    :goto_5
    invoke-direct {p1, v2, v5}, Landroid/util/SizeF;-><init>(FF)V

    new-instance v2, Lcom/picsart/studio/editor/history/data/BackgroundData;

    invoke-direct {v2}, Lcom/picsart/studio/editor/history/data/BackgroundData;-><init>()V

    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result v5

    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result p1

    div-float/2addr v5, p1

    invoke-virtual {v2, v5}, Lcom/picsart/studio/editor/history/data/BackgroundData;->v(F)V

    invoke-static {v4}, Lmyobfuscated/Cl0/b;->t(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/picsart/studio/editor/history/data/BackgroundData;->s(Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/p00/c;->a(Lmyobfuscated/p00/d;)Z

    move-result p1

    invoke-virtual {v2, p1}, Lcom/picsart/studio/editor/history/data/BackgroundData;->u(Z)V

    new-instance p1, Lcom/picsart/studio/editor/history/data/a;

    invoke-direct {p1}, Lcom/picsart/studio/editor/history/data/a;-><init>()V

    invoke-virtual {p1, v2}, Lcom/picsart/studio/editor/history/data/a;->P(Lcom/picsart/studio/editor/history/data/BackgroundData;)V

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Lmyobfuscated/lX/l;->e()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_a

    const-string v5, ""

    :cond_a
    invoke-static {v0, v1}, Lmyobfuscated/O0/m;->c0(Lmyobfuscated/lX/l;Lcom/picsart/analytics/AnalyticsInfo;)Lmyobfuscated/lX/k;

    move-result-object v6

    invoke-interface {p2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/data/BackgroundData;->h()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, Lmyobfuscated/O0/m;->b0(Lcom/picsart/studio/editor/history/data/BackgroundData;)Lmyobfuscated/lX/k;

    move-result-object v2

    invoke-interface {p2, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lmyobfuscated/iX/k;

    new-array v3, v3, [Lmyobfuscated/lX/l;

    aput-object v0, v3, v4

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->T([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Lmyobfuscated/lX/a;

    invoke-direct {v3, p2}, Lmyobfuscated/lX/a;-><init>(Ljava/util/Map;)V

    invoke-direct {v2, v1, v0, p1, v3}, Lmyobfuscated/iX/k;-><init>(Landroid/graphics/Bitmap;Ljava/util/List;Lcom/picsart/studio/editor/history/data/a;Lmyobfuscated/lX/a;)V

    return-object v2
.end method
