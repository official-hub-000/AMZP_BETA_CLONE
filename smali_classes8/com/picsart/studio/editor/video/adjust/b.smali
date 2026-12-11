.class public final Lcom/picsart/studio/editor/video/adjust/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/vC/j;


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;

.field public b:Lmyobfuscated/vC/e;

.field public final c:Lcom/picsart/studio/editor/video/main/i;

.field public d:Lmyobfuscated/P10/f;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/vC/e;Lcom/picsart/studio/editor/video/main/i;)V
    .locals 1

    const-string v0, "videoMainViewModel"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/adjust/b;->a:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/adjust/b;->b:Lmyobfuscated/vC/e;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/adjust/b;->c:Lcom/picsart/studio/editor/video/main/i;

    return-void
.end method

.method public static final b(Lcom/picsart/studio/editor/video/adjust/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$needUpdateVideoAdjustUi$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$needUpdateVideoAdjustUi$1;

    iget v1, v0, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$needUpdateVideoAdjustUi$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$needUpdateVideoAdjustUi$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$needUpdateVideoAdjustUi$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$needUpdateVideoAdjustUi$1;-><init>(Lcom/picsart/studio/editor/video/adjust/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$needUpdateVideoAdjustUi$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$needUpdateVideoAdjustUi$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, v0, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$needUpdateVideoAdjustUi$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/video/adjust/b;->g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/video/adjust/b;->h(Z)V

    return-object p1
.end method


# virtual methods
.method public final a(Lmyobfuscated/vC/e;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/video/adjust/b;->b:Lmyobfuscated/vC/e;

    return-void
.end method

.method public final c()Lmyobfuscated/OC/b;
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/video/adjust/b;->b:Lmyobfuscated/vC/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-class v2, Lmyobfuscated/OC/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {v0, v2, v1, v1, v3}, Lmyobfuscated/so/p;->m(Lmyobfuscated/vC/e;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    check-cast v1, Lmyobfuscated/OC/b;

    return-object v1
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 6

    iget-object v0, p0, Lcom/picsart/studio/editor/video/adjust/b;->c:Lcom/picsart/studio/editor/video/main/i;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v0, v0, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {v3}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v3

    instance-of v3, v3, Lmyobfuscated/wM/o;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lcom/picsart/media/transcoder/model/a;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/picsart/media/transcoder/model/a;->h:Lmyobfuscated/xM/a;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lmyobfuscated/wM/g;

    iget-object v3, v3, Lmyobfuscated/wM/g;->c:Ljava/lang/String;

    const-string v4, "adjust"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    check-cast v1, Lmyobfuscated/wM/g;

    goto :goto_2

    :cond_4
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_5

    iget-object v2, v1, Lmyobfuscated/wM/g;->d:Lmyobfuscated/xM/a;

    :cond_5
    if-nez v2, :cond_6

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_6
    check-cast v2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lmyobfuscated/wM/h;

    if-eqz v3, :cond_7

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/wM/h;

    iget-object v4, v3, Lmyobfuscated/wM/n;->c:Ljava/lang/String;

    const-string v5, "hsl_used"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v3}, Lmyobfuscated/wM/n;->d()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3}, Lmyobfuscated/wM/n;->c()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    return-object v1
.end method

.method public final e()Lcom/picsart/effect/core/h;
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/editor/video/adjust/b;->b:Lmyobfuscated/vC/e;

    if-eqz v0, :cond_0

    const-class v1, Lcom/picsart/effect/core/h;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    sget-object v3, Lcom/picsart/effect/core/TargetType;->ADJUST_VIDEO:Lcom/picsart/effect/core/TargetType;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x4

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/so/p;->o(Lmyobfuscated/vC/e;Lmyobfuscated/Rk0/c;[Ljava/lang/Object;I)Lmyobfuscated/e2/f0;

    move-result-object v0

    check-cast v0, Lcom/picsart/effect/core/h;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final f(Lmyobfuscated/Qk0/e;)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/video/adjust/b;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$needShow$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$needShow$1;

    iget v1, v0, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$needShow$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$needShow$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$needShow$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$needShow$1;-><init>(Lcom/picsart/studio/editor/video/adjust/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$needShow$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$needShow$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v4, :cond_1

    iget v1, v0, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$needShow$1;->I$0:I

    iget-object v0, v0, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$needShow$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/adjust/b;->e()Lcom/picsart/effect/core/h;

    move-result-object p1

    if-eqz p1, :cond_5

    iput v6, v0, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$needShow$1;->label:I

    iget-object v2, p1, Lcom/picsart/effect/core/h;->j:Lcom/picsart/effect/photo/a;

    iget-object p1, p1, Lcom/picsart/effect/core/h;->d:Lcom/picsart/effect/core/TargetType;

    invoke-virtual {v2, p1, v0}, Lcom/picsart/effect/photo/a;->i(Lcom/picsart/effect/core/TargetType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto/16 :goto_6

    :cond_4
    :goto_1
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_5

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {p1, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/FC/k;

    iget-object v7, v7, Lmyobfuscated/FC/k;->a:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v2, v3

    :cond_6
    if-nez v2, :cond_7

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_7
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/adjust/b;->d()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_9

    :cond_8
    move p1, v5

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/wM/h;

    move-object v8, v2

    check-cast v8, Ljava/lang/Iterable;

    instance-of v9, v8, Ljava/util/Collection;

    if-eqz v9, :cond_b

    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_b

    goto :goto_3

    :cond_b
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v10, v7, Lmyobfuscated/wM/n;->c:Ljava/lang/String;

    sget-object v11, Lmyobfuscated/P10/e;->a:Ljava/lang/Object;

    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_d

    goto :goto_4

    :cond_d
    move-object v10, v11

    :goto_4
    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    move p1, v6

    :goto_5
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/adjust/b;->c()Lmyobfuscated/OC/b;

    move-result-object v2

    if-eqz v2, :cond_10

    iput-object v3, v0, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$needShow$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$needShow$1;->I$0:I

    iput v4, v0, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$needShow$1;->label:I

    invoke-virtual {v2}, Lmyobfuscated/OC/b;->a()Ljava/lang/Boolean;

    move-result-object v0

    if-ne v0, v1, :cond_e

    :goto_6
    return-object v1

    :cond_e
    move v1, p1

    move-object p1, v0

    :goto_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-ne p1, v6, :cond_f

    move p1, v1

    move v0, v6

    goto :goto_8

    :cond_f
    move p1, v1

    :cond_10
    move v0, v5

    :goto_8
    if-eqz p1, :cond_11

    if-nez v0, :cond_11

    move v5, v6

    :cond_11
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final h(Z)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/video/adjust/b;->d:Lmyobfuscated/P10/f;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/picsart/studio/editor/video/adjust/b;->b:Lmyobfuscated/vC/e;

    if-eqz p1, :cond_0

    const-class v2, Lmyobfuscated/ca0/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {p1, v2, v1, v1, v3}, Lmyobfuscated/so/p;->m(Lmyobfuscated/vC/e;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    check-cast p1, Lmyobfuscated/ca0/b;

    if-eqz p1, :cond_1

    check-cast p1, Lcom/picsart/subscription/widgets/ui/b;

    invoke-virtual {p1}, Lcom/picsart/subscription/widgets/ui/b;->d()Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    move-result-object v1

    :cond_1
    invoke-virtual {v0, v1}, Lmyobfuscated/P10/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
