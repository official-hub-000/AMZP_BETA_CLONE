.class public final Lcom/picsart/studio/editor/tools/layers/actions/processor/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/m00/a;


# instance fields
.field public final a:Lmyobfuscated/MA/a;

.field public final b:Lmyobfuscated/k00/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/MA/a;Lmyobfuscated/k00/a;)V
    .locals 1

    const-string v0, "historyInteractor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/actions/processor/a;->a:Lmyobfuscated/MA/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/actions/processor/a;->b:Lmyobfuscated/k00/a;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/picsart/editor/domain/entity/history/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/picsart/studio/editor/history/action/e;

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/actions/processor/a;->b(Lcom/picsart/studio/editor/history/action/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/picsart/studio/editor/history/action/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/studio/editor/tools/layers/actions/processor/DrawActionProcessor$process$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/actions/processor/DrawActionProcessor$process$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/layers/actions/processor/DrawActionProcessor$process$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/layers/actions/processor/DrawActionProcessor$process$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/layers/actions/processor/DrawActionProcessor$process$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tools/layers/actions/processor/DrawActionProcessor$process$1;-><init>(Lcom/picsart/studio/editor/tools/layers/actions/processor/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tools/layers/actions/processor/DrawActionProcessor$process$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/layers/actions/processor/DrawActionProcessor$process$1;->label:I

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/layers/actions/processor/a;->a:Lmyobfuscated/MA/a;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/actions/processor/DrawActionProcessor$process$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/layers/actions/processor/DrawActionProcessor$process$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/history/action/e;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/studio/editor/tools/layers/actions/processor/DrawActionProcessor$process$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/actions/processor/DrawActionProcessor$process$1;->L$1:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v5, v0, Lcom/picsart/studio/editor/tools/layers/actions/processor/DrawActionProcessor$process$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/studio/editor/history/action/e;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p2, v2

    move v2, p1

    move-object p1, v5

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p1, Lcom/picsart/studio/editor/history/action/e;->s:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_8

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/layers/actions/processor/DrawActionProcessor$process$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/tools/layers/actions/processor/DrawActionProcessor$process$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/picsart/studio/editor/tools/layers/actions/processor/DrawActionProcessor$process$1;->I$0:I

    iput v5, v0, Lcom/picsart/studio/editor/tools/layers/actions/processor/DrawActionProcessor$process$1;->label:I

    move-object v5, v3

    check-cast v5, Lcom/picsart/editor/domain/interactor/history/a;

    invoke-virtual {v5, v0}, Lcom/picsart/editor/domain/interactor/history/a;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast v3, Lcom/picsart/editor/domain/interactor/history/a;

    invoke-virtual {v3}, Lcom/picsart/editor/domain/interactor/history/a;->o()Lcom/picsart/editor/domain/entity/history/a;

    move-result-object v3

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/layers/actions/processor/DrawActionProcessor$process$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/tools/layers/actions/processor/DrawActionProcessor$process$1;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/studio/editor/tools/layers/actions/processor/DrawActionProcessor$process$1;->I$0:I

    iput v4, v0, Lcom/picsart/studio/editor/tools/layers/actions/processor/DrawActionProcessor$process$1;->label:I

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/actions/processor/a;->b:Lmyobfuscated/k00/a;

    invoke-interface {v2, v3, v0}, Lmyobfuscated/k00/a;->a(Lcom/picsart/editor/domain/entity/history/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v6, v0

    move-object v0, p1

    move-object p1, p2

    move-object p2, v6

    :goto_3
    check-cast p2, Lcom/picsart/studio/editor/history/action/a;

    new-instance v1, Lcom/picsart/studio/editor/history/data/b;

    invoke-direct {v1}, Lcom/picsart/studio/editor/history/data/b;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/lX/l;->r(Ljava/lang/String;)V

    iput-object p1, v1, Lcom/picsart/studio/editor/history/data/b;->k:Landroid/graphics/Bitmap;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/picsart/studio/editor/history/data/b;->d0(Ljava/lang/Float;)V

    new-instance p1, Landroid/graphics/PointF;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-direct {p1, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v1, p1}, Lcom/picsart/studio/editor/history/data/b;->n0(Landroid/graphics/PointF;)V

    const-string p1, "normal"

    invoke-virtual {v1, p1}, Lmyobfuscated/lX/l;->o(Ljava/lang/String;)V

    iget-object p1, v0, Lcom/picsart/editor/domain/entity/history/a;->b:Landroid/graphics/Bitmap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Lcom/picsart/studio/editor/history/action/a;->o1()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_6
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p2}, Lmyobfuscated/O0/m;->a0(Lcom/picsart/studio/editor/history/action/a;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1}, Lmyobfuscated/lX/l;->e()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    const-string v3, ""

    :cond_7
    const/4 v4, 0x0

    invoke-static {v1, v4}, Lmyobfuscated/O0/m;->c0(Lmyobfuscated/lX/l;Lcom/picsart/analytics/AnalyticsInfo;)Lmyobfuscated/lX/k;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/iX/k;

    invoke-virtual {p2}, Lcom/picsart/studio/editor/history/action/a;->m1()Lcom/picsart/studio/editor/history/data/a;

    move-result-object p2

    new-instance v3, Lmyobfuscated/lX/a;

    invoke-direct {v3, v2}, Lmyobfuscated/lX/a;-><init>(Ljava/util/Map;)V

    invoke-direct {v1, p1, v0, p2, v3}, Lmyobfuscated/iX/k;-><init>(Landroid/graphics/Bitmap;Ljava/util/List;Lcom/picsart/studio/editor/history/data/a;Lmyobfuscated/lX/a;)V

    return-object v1

    :cond_8
    return-object p1
.end method
