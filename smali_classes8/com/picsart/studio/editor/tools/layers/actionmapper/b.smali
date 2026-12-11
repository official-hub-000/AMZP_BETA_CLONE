.class public final Lcom/picsart/studio/editor/tools/layers/actionmapper/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/k00/a;


# instance fields
.field public final a:Lmyobfuscated/p00/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/p00/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/actionmapper/b;->a:Lmyobfuscated/p00/b;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/picsart/editor/domain/entity/history/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/picsart/studio/editor/history/action/g;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/actionmapper/b;->b(Lcom/picsart/studio/editor/history/action/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/picsart/studio/editor/history/action/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/picsart/studio/editor/tools/layers/actionmapper/FitActionMapper$map$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/FitActionMapper$map$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/FitActionMapper$map$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/FitActionMapper$map$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/FitActionMapper$map$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tools/layers/actionmapper/FitActionMapper$map$1;-><init>(Lcom/picsart/studio/editor/tools/layers/actionmapper/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/FitActionMapper$map$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/FitActionMapper$map$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/FitActionMapper$map$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/history/action/g;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/FitActionMapper$map$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/FitActionMapper$map$1;->label:I

    iget-object p2, p0, Lcom/picsart/studio/editor/tools/layers/actionmapper/b;->a:Lmyobfuscated/p00/b;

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

    iget-object v1, p1, Lcom/picsart/studio/editor/history/action/g;->I:Landroid/graphics/Bitmap;

    iput-object v1, v0, Lcom/picsart/studio/editor/history/data/b;->k:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/picsart/studio/editor/history/data/b;->l:Landroid/graphics/Bitmap;

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {v0, v2}, Lmyobfuscated/lX/l;->n(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/action/g;->c1()Lcom/picsart/masker/data/BrushData;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/lX/l;->p(Lcom/picsart/masker/data/BrushData;)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/action/g;->r1()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/history/data/b;->u0(Lcom/picsart/studio/common/selection/Resource;)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/action/g;->x1()F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/history/data/b;->w0(F)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/history/data/b;->j0(Z)V

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/history/data/b;->I0(Z)V

    const/16 v4, 0x64

    invoke-virtual {v0, v4}, Lmyobfuscated/lX/l;->u(I)V

    sget-object v4, Lmyobfuscated/UV/a;->b:Landroid/util/SparseArray;

    const/4 v5, -0x1

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Lmyobfuscated/lX/l;->o(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/history/data/b;->t0(Z)V

    invoke-virtual {v0, v3}, Lcom/picsart/studio/editor/history/data/b;->l0(Z)V

    invoke-virtual {p1}, Lcom/picsart/editor/domain/entity/history/a;->P()Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-result-object v4

    invoke-static {p2, v4}, Lmyobfuscated/p00/c;->b(Lmyobfuscated/p00/d;Lcom/picsart/editor/domain/entity/history/EditorActionType;)Z

    move-result v4

    invoke-virtual {v0, v4}, Lmyobfuscated/lX/l;->s(Z)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/action/g;->v1()Landroid/graphics/PointF;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/picsart/studio/editor/history/data/b;->n0(Landroid/graphics/PointF;)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/action/g;->p1()F

    move-result v4

    invoke-virtual {v0, v4}, Lcom/picsart/studio/editor/history/data/b;->i0(F)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/action/g;->y1()F

    move-result v4

    invoke-virtual {v0, v4}, Lcom/picsart/studio/editor/history/data/b;->x0(F)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/action/g;->z1()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/picsart/studio/editor/history/data/b;->y0(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/action/g;->C1()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/picsart/studio/editor/history/data/b;->D0(I)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/action/g;->A1()F

    move-result v4

    invoke-virtual {v0, v4}, Lcom/picsart/studio/editor/history/data/b;->B0(F)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/action/g;->B1()F

    move-result v4

    invoke-virtual {v0, v4}, Lcom/picsart/studio/editor/history/data/b;->C0(F)V

    new-instance v4, Lcom/picsart/studio/editor/history/data/BackgroundData;

    invoke-direct {v4}, Lcom/picsart/studio/editor/history/data/BackgroundData;-><init>()V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/action/g;->m1()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/picsart/studio/editor/history/data/BackgroundData;->w(Lcom/picsart/studio/common/selection/Resource;)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/action/g;->w1()F

    move-result v5

    invoke-virtual {v4, v5}, Lcom/picsart/studio/editor/history/data/BackgroundData;->v(F)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/action/g;->o1()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/picsart/studio/editor/history/data/BackgroundData;->s(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/action/g;->k1()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Lcom/picsart/studio/editor/history/data/BackgroundData;->o(F)V

    new-instance v5, Lmyobfuscated/lX/e;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/action/g;->o1()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x6

    invoke-direct {v5, v6, v1, v1, v7}, Lmyobfuscated/lX/e;-><init>(Ljava/lang/String;Lmyobfuscated/lX/h;Lcom/picsart/studio/common/selection/Resource;I)V

    invoke-virtual {v4, v5}, Lcom/picsart/studio/editor/history/data/BackgroundData;->t(Lmyobfuscated/lX/e;)V

    invoke-static {p2}, Lmyobfuscated/p00/c;->a(Lmyobfuscated/p00/d;)Z

    move-result p2

    invoke-virtual {v4, p2}, Lcom/picsart/studio/editor/history/data/BackgroundData;->u(Z)V

    iget-object p1, p1, Lcom/picsart/studio/editor/history/action/g;->J:Landroid/graphics/Bitmap;

    iput-object p1, v4, Lcom/picsart/studio/editor/history/data/BackgroundData;->a:Landroid/graphics/Bitmap;

    new-instance p1, Lcom/picsart/studio/editor/history/data/a;

    invoke-direct {p1}, Lcom/picsart/studio/editor/history/data/a;-><init>()V

    invoke-virtual {p1, v4}, Lcom/picsart/studio/editor/history/data/a;->P(Lcom/picsart/studio/editor/history/data/BackgroundData;)V

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Lmyobfuscated/lX/l;->e()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    const-string v5, ""

    :cond_4
    invoke-static {v0, v1}, Lmyobfuscated/O0/m;->c0(Lmyobfuscated/lX/l;Lcom/picsart/analytics/AnalyticsInfo;)Lmyobfuscated/lX/k;

    move-result-object v6

    invoke-interface {p2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/history/data/BackgroundData;->h()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Lmyobfuscated/O0/m;->b0(Lcom/picsart/studio/editor/history/data/BackgroundData;)Lmyobfuscated/lX/k;

    move-result-object v4

    invoke-interface {p2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lmyobfuscated/iX/k;

    new-array v3, v3, [Lmyobfuscated/lX/l;

    aput-object v0, v3, v2

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->T([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Lmyobfuscated/lX/a;

    invoke-direct {v2, p2}, Lmyobfuscated/lX/a;-><init>(Ljava/util/Map;)V

    invoke-direct {v4, v1, v0, p1, v2}, Lmyobfuscated/iX/k;-><init>(Landroid/graphics/Bitmap;Ljava/util/List;Lcom/picsart/studio/editor/history/data/a;Lmyobfuscated/lX/a;)V

    return-object v4
.end method
