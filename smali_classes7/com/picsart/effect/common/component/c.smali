.class public final Lcom/picsart/effect/common/component/c;
.super Lcom/picsart/effect/common/lifecycle/b;

# interfaces
.implements Lmyobfuscated/vC/j;


# instance fields
.field public final g:Lcom/picsart/effect/core/TargetType;

.field public h:Lmyobfuscated/Qk0/a;

.field public final i:Lcom/picsart/studio/editor/beautify/main/k;

.field public j:Lmyobfuscated/vC/c;

.field public k:Lmyobfuscated/vC/e;

.field public l:Lcom/picsart/studio/editor/beautify/main/i;

.field public m:Lmyobfuscated/Qk0/a;

.field public final n:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/picsart/effect/core/TargetType;Lmyobfuscated/Qk0/a;Lcom/picsart/studio/editor/beautify/main/k;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/picsart/effect/common/lifecycle/b;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object p2, p0, Lcom/picsart/effect/common/component/c;->g:Lcom/picsart/effect/core/TargetType;

    iput-object p3, p0, Lcom/picsart/effect/common/component/c;->h:Lmyobfuscated/Qk0/a;

    iput-object p4, p0, Lcom/picsart/effect/common/component/c;->i:Lcom/picsart/studio/editor/beautify/main/k;

    sget-object p1, Lcom/picsart/effect/core/TargetType;->BEAUTIFY_MAKEUP:Lcom/picsart/effect/core/TargetType;

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/effect/common/component/c;->n:Ljava/util/List;

    return-void
.end method

.method public static final q(Lcom/picsart/effect/common/component/c;Lcom/picsart/effect/core/EffectInfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/picsart/effect/common/lifecycle/b;->a:Landroidx/fragment/app/Fragment;

    instance-of v1, p2, Lcom/picsart/effect/common/component/EffectViewComponent$onDeeplinkReady$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/picsart/effect/common/component/EffectViewComponent$onDeeplinkReady$1;

    iget v2, v1, Lcom/picsart/effect/common/component/EffectViewComponent$onDeeplinkReady$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/effect/common/component/EffectViewComponent$onDeeplinkReady$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/effect/common/component/EffectViewComponent$onDeeplinkReady$1;

    invoke-direct {v1, p0, p2}, Lcom/picsart/effect/common/component/EffectViewComponent$onDeeplinkReady$1;-><init>(Lcom/picsart/effect/common/component/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v1, Lcom/picsart/effect/common/component/EffectViewComponent$onDeeplinkReady$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/picsart/effect/common/component/EffectViewComponent$onDeeplinkReady$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lcom/picsart/effect/common/component/EffectViewComponent$onDeeplinkReady$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v1, Lcom/picsart/effect/common/component/EffectViewComponent$onDeeplinkReady$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v1, Lcom/picsart/effect/common/component/EffectViewComponent$onDeeplinkReady$1;->L$0:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lcom/picsart/effect/core/EffectInfo;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz p2, :cond_3

    const-string v5, "effectName"

    invoke-virtual {p2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_3
    move-object p2, v3

    :goto_1
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    const-string v5, "categoryName"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v3

    :goto_2
    invoke-virtual {p0}, Lcom/picsart/effect/common/component/c;->s()Lcom/picsart/effect/core/h;

    move-result-object p0

    if-eqz p0, :cond_7

    iput-object p1, v1, Lcom/picsart/effect/common/component/EffectViewComponent$onDeeplinkReady$1;->L$0:Ljava/lang/Object;

    iput-object v3, v1, Lcom/picsart/effect/common/component/EffectViewComponent$onDeeplinkReady$1;->L$1:Ljava/lang/Object;

    iput-object v3, v1, Lcom/picsart/effect/common/component/EffectViewComponent$onDeeplinkReady$1;->L$2:Ljava/lang/Object;

    iput v4, v1, Lcom/picsart/effect/common/component/EffectViewComponent$onDeeplinkReady$1;->label:I

    invoke-virtual {p0, p2, v0, v1}, Lcom/picsart/effect/core/h;->s4(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v2, :cond_5

    return-object v2

    :cond_5
    :goto_3
    check-cast p2, Lcom/picsart/effect/core/EffectItem;

    if-nez p2, :cond_6

    return-object p1

    :cond_6
    new-instance v0, Lcom/picsart/effect/core/EffectInfo;

    invoke-virtual {p2}, Lcom/picsart/effect/core/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/picsart/effect/core/EffectItem;->getEffectName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/picsart/effect/core/EffectItem;->getInappName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/picsart/effect/core/EffectItem;->getJsonName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/picsart/effect/core/EffectItem;->getEffectType()Lcom/picsart/effect/core/EffectType;

    move-result-object v5

    invoke-virtual {p2}, Lcom/picsart/effect/core/EffectItem;->isPremium()Z

    move-result v6

    invoke-virtual {p2}, Lcom/picsart/effect/core/EffectItem;->getVersion()Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x2c0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v11}, Lcom/picsart/effect/core/EffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/effect/core/EffectType;ZZLjava/lang/String;Ljava/lang/Integer;II)V

    return-object v0

    :cond_7
    return-object p1
.end method

.method public static final r(Lcom/picsart/effect/common/component/c;Lcom/picsart/effect/core/EffectInfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/effect/common/component/EffectViewComponent$onReplayReady$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/effect/common/component/EffectViewComponent$onReplayReady$1;

    iget v1, v0, Lcom/picsart/effect/common/component/EffectViewComponent$onReplayReady$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/common/component/EffectViewComponent$onReplayReady$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/common/component/EffectViewComponent$onReplayReady$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/effect/common/component/EffectViewComponent$onReplayReady$1;-><init>(Lcom/picsart/effect/common/component/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/effect/common/component/EffectViewComponent$onReplayReady$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/effect/common/component/EffectViewComponent$onReplayReady$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/effect/common/component/EffectViewComponent$onReplayReady$1;->L$0:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lcom/picsart/effect/core/EffectInfo;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/effect/common/component/c;->i:Lcom/picsart/studio/editor/beautify/main/k;

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lcom/picsart/effect/common/component/c;->s()Lcom/picsart/effect/core/h;

    move-result-object p0

    iput-object p1, v0, Lcom/picsart/effect/common/component/EffectViewComponent$onReplayReady$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/effect/common/component/EffectViewComponent$onReplayReady$1;->label:I

    invoke-virtual {p2, p1, p0, v0}, Lcom/picsart/studio/editor/beautify/main/k;->a(Lcom/picsart/effect/core/EffectInfo;Lcom/picsart/effect/core/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    return-object p2

    :cond_5
    :goto_2
    new-instance p0, Lkotlin/Pair;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lmyobfuscated/vC/e;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/effect/common/component/c;->k:Lmyobfuscated/vC/e;

    return-void
.end method

.method public final g(Landroid/os/Bundle;)V
    .locals 11

    iget-boolean v0, p0, Lcom/picsart/effect/common/lifecycle/b;->d:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/effect/common/component/c;->s()Lcom/picsart/effect/core/h;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-boolean v0, v0, Lcom/picsart/effect/core/q;->r:Z

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/picsart/effect/common/component/c;->s()Lcom/picsart/effect/core/h;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object v0, v0, Lcom/picsart/effect/core/q;->K:Lmyobfuscated/e2/M;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object v0, p0, Lcom/picsart/effect/common/component/c;->h:Lmyobfuscated/Qk0/a;

    iget-object v3, p0, Lcom/picsart/effect/common/lifecycle/b;->a:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/vC/b;

    if-eqz v0, :cond_8

    iget-object v4, v3, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v4, :cond_2

    const-string v5, "effectName"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v2

    :goto_1
    const/4 v5, 0x0

    if-nez v4, :cond_5

    iget-object v4, v3, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v4, :cond_3

    const-string v6, "categoryName"

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v2

    :goto_2
    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    move v1, v5

    :cond_5
    :goto_3
    iget-object v4, p0, Lcom/picsart/effect/common/component/c;->i:Lcom/picsart/studio/editor/beautify/main/k;

    if-eqz v4, :cond_6

    iget-object v6, v4, Lcom/picsart/studio/editor/beautify/main/k;->b:Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;

    if-eqz v6, :cond_6

    invoke-virtual {v6, p1}, Lcom/picsart/editor/base/EditorFragment;->C2(Landroid/os/Bundle;)Z

    move-result p1

    goto :goto_4

    :cond_6
    move p1, v5

    :goto_4
    if-eqz v4, :cond_7

    iget-object v4, v4, Lcom/picsart/studio/editor/beautify/main/k;->b:Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;->O2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/f;->L4()Z

    move-result v5

    :cond_7
    invoke-virtual {p0}, Lcom/picsart/effect/common/component/c;->s()Lcom/picsart/effect/core/h;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v6, v0, Lmyobfuscated/vC/b;->a:Landroid/graphics/Bitmap;

    new-instance v7, Lcom/picsart/effect/common/component/a;

    invoke-direct {v7, p0, v0, p1, v1}, Lcom/picsart/effect/common/component/a;-><init>(Lcom/picsart/effect/common/component/c;Lmyobfuscated/vC/b;ZZ)V

    const/16 p1, 0x8

    invoke-static {v4, v6, v5, v7, p1}, Lcom/picsart/effect/core/h;->B4(Lcom/picsart/effect/core/h;Landroid/graphics/Bitmap;ZLmyobfuscated/Qk0/a;I)V

    :cond_8
    invoke-virtual {p0}, Lcom/picsart/effect/common/component/c;->s()Lcom/picsart/effect/core/h;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/picsart/effect/core/h;->d:Lcom/picsart/effect/core/TargetType;

    goto :goto_5

    :cond_9
    move-object p1, v2

    :goto_5
    sget-object v0, Lcom/picsart/effect/core/TargetType;->EFFECT_PHOTO:Lcom/picsart/effect/core/TargetType;

    if-ne p1, v0, :cond_b

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object v0, p0, Lcom/picsart/effect/common/component/c;->k:Lmyobfuscated/vC/e;

    if-eqz v0, :cond_a

    const-class v1, Lmyobfuscated/mk0/w;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v3, 0x6

    invoke-static {v0, v1, v2, v2, v3}, Lmyobfuscated/so/p;->m(Lmyobfuscated/vC/e;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmyobfuscated/mk0/w;

    :cond_a
    if-eqz v2, :cond_b

    new-instance v3, Lcom/picsart/subscription/AnalyticCoreParams;

    const/16 v9, 0x1f

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/picsart/subscription/AnalyticCoreParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    new-instance v0, Lmyobfuscated/Zh0/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "effects"

    invoke-static {p1, v1, v3, v0}, Lmyobfuscated/mk0/w;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/picsart/subscription/AnalyticCoreParams;Lmyobfuscated/l60/p4;)V

    :cond_b
    :goto_6
    return-void
.end method

.method public final h(Z)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/picsart/effect/common/component/c;->h:Lmyobfuscated/Qk0/a;

    iput-object p1, p0, Lcom/picsart/effect/common/component/c;->l:Lcom/picsart/studio/editor/beautify/main/i;

    iput-object p1, p0, Lcom/picsart/effect/common/component/c;->m:Lmyobfuscated/Qk0/a;

    iput-object p1, p0, Lcom/picsart/effect/common/component/c;->k:Lmyobfuscated/vC/e;

    iput-object p1, p0, Lcom/picsart/effect/common/component/c;->j:Lmyobfuscated/vC/c;

    return-void
.end method

.method public final j()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/effect/common/component/c;->j:Lmyobfuscated/vC/c;

    return-void
.end method

.method public final k()V
    .locals 10

    invoke-virtual {p0}, Lcom/picsart/effect/common/component/c;->s()Lcom/picsart/effect/core/h;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    invoke-virtual {v1}, Lcom/picsart/effect/core/q;->E()Lcom/picsart/effect/core/EffectInfo;

    move-result-object v2

    iget-object v3, v1, Lcom/picsart/effect/core/q;->p:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "<set-?>"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v2, Lcom/picsart/effect/core/EffectInfo;->h:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/effect/core/q;->E()Lcom/picsart/effect/core/EffectInfo;

    move-result-object v2

    iget-object v3, p0, Lcom/picsart/effect/common/lifecycle/b;->b:Lmyobfuscated/e2/Y;

    if-eqz v3, :cond_0

    const-string v4, "com.picsart.effect.core.EffectInfo"

    invoke-virtual {v3, v4, v2}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v0, Lcom/picsart/effect/core/h;->e:Lmyobfuscated/FC/o0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v2, Lmyobfuscated/FC/o0;->a:Lmyobfuscated/w2/c;

    iget-object v4, v2, Lmyobfuscated/w2/c;->a:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/u3/g0;

    const/4 v5, 0x0

    move v6, v5

    :cond_1
    const/4 v7, 0x0

    if-eqz v4, :cond_2

    iget-object v8, v4, Lmyobfuscated/u3/g0;->b:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Cf0/r;

    goto :goto_0

    :cond_2
    move-object v8, v7

    :goto_0
    instance-of v9, v8, Lmyobfuscated/zC/b;

    if-eqz v9, :cond_3

    check-cast v8, Lmyobfuscated/zC/b;

    goto :goto_1

    :cond_3
    move-object v8, v7

    :goto_1
    if-eqz v8, :cond_5

    invoke-interface {v8}, Lmyobfuscated/zC/b;->c()Lcom/picsart/effect/common/history/SerializableData;

    move-result-object v8

    iget-object v9, v2, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/u3/g0;

    invoke-static {v9, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    move v6, v5

    :cond_4
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v4, :cond_6

    iget-object v4, v4, Lmyobfuscated/u3/g0;->c:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/u3/g0;

    goto :goto_2

    :cond_6
    move-object v4, v7

    :goto_2
    add-int/lit8 v5, v5, 0x1

    if-nez v4, :cond_1

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    move-object v2, v7

    goto :goto_3

    :cond_7
    new-instance v2, Lcom/picsart/effect/common/history/HistoryData;

    invoke-direct {v2, v3, v6}, Lcom/picsart/effect/common/history/HistoryData;-><init>(Ljava/util/ArrayList;I)V

    :goto_3
    if-eqz v2, :cond_8

    iget-object v3, p0, Lcom/picsart/effect/common/lifecycle/b;->b:Lmyobfuscated/e2/Y;

    if-eqz v3, :cond_8

    const-string v4, "com.picsart.effect.HistoryData"

    invoke-virtual {v3, v4, v2}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_8
    iget-object v2, v1, Lcom/picsart/effect/core/q;->v:Landroid/util/Size;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    filled-new-array {v3, v2}, [I

    move-result-object v2

    iget-object v3, p0, Lcom/picsart/effect/common/lifecycle/b;->b:Lmyobfuscated/e2/Y;

    if-eqz v3, :cond_9

    const-string v4, "com.picsart.effect.OriginalSize"

    invoke-virtual {v3, v4, v2}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_9
    iget-object v1, v1, Lcom/picsart/effect/core/q;->t:Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-eqz v1, :cond_a

    iget-object v2, p0, Lcom/picsart/effect/common/lifecycle/b;->b:Lmyobfuscated/e2/Y;

    if-eqz v2, :cond_a

    const-string v3, "com.picsart.effect.OriginalCacheableBitmap"

    invoke-virtual {v2, v3, v1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_a
    new-instance v1, Lcom/picsart/effect/common/component/EffectViewComponent$trySavingData$1$4;

    invoke-direct {v1, p0, v0, v7}, Lcom/picsart/effect/common/component/EffectViewComponent$trySavingData$1$4;-><init>(Lcom/picsart/effect/common/component/c;Lcom/picsart/effect/core/h;Lmyobfuscated/Gk0/b;)V

    iget-object v0, p0, Lcom/picsart/effect/common/lifecycle/b;->a:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_b
    return-void
.end method

.method public final o(Landroid/view/View;)V
    .locals 13

    iget-object p1, p0, Lcom/picsart/effect/common/component/c;->h:Lmyobfuscated/Qk0/a;

    const/4 v0, 0x0

    if-eqz p1, :cond_16

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/vC/b;

    if-eqz p1, :cond_16

    iget-object v1, p0, Lcom/picsart/effect/common/lifecycle/b;->e:Lcom/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$RecreationType;

    sget-object v2, Lcom/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$RecreationType;->FROM_AKM:Lcom/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$RecreationType;

    if-ne v1, v2, :cond_17

    invoke-virtual {p0}, Lcom/picsart/effect/common/component/c;->s()Lcom/picsart/effect/core/h;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v1, v1, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-boolean v1, v1, Lcom/picsart/effect/core/q;->r:Z

    if-nez v1, :cond_17

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/effect/common/component/c;->i:Lcom/picsart/studio/editor/beautify/main/k;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/picsart/studio/editor/beautify/main/k;->b:Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;->O2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/f;->L4()Z

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    move v6, v2

    goto :goto_1

    :cond_1
    move v6, v1

    :goto_1
    iget-object v2, p0, Lcom/picsart/effect/common/lifecycle/b;->b:Lmyobfuscated/e2/Y;

    if-eqz v2, :cond_2

    const-string v3, "com.picsart.effect.core.EffectInfo"

    invoke-virtual {v2, v3}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v0

    :goto_2
    check-cast v2, Lcom/picsart/effect/core/EffectInfo;

    if-nez v2, :cond_3

    iget-object v2, p1, Lmyobfuscated/vC/b;->b:Lcom/picsart/effect/core/EffectInfo;

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/effect/common/component/c;->s()Lcom/picsart/effect/core/h;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v4, v2, Lcom/picsart/effect/core/EffectInfo;->h:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/picsart/effect/core/h;->K2(Ljava/lang/String;)V

    :cond_4
    iget-object v3, p0, Lcom/picsart/effect/common/lifecycle/b;->b:Lmyobfuscated/e2/Y;

    if-eqz v3, :cond_5

    const-string v4, "com.picsart.effect.EffectParam"

    invoke-virtual {v3, v4}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_3

    :cond_5
    move-object v3, v0

    :goto_3
    check-cast v3, Ljava/util/Map;

    iget-object v4, p0, Lcom/picsart/effect/common/lifecycle/b;->b:Lmyobfuscated/e2/Y;

    if-eqz v4, :cond_6

    const-string v5, "com.picsart.effect.HistoryData"

    invoke-virtual {v4, v5}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_4

    :cond_6
    move-object v4, v0

    :goto_4
    check-cast v4, Lcom/picsart/effect/common/history/HistoryData;

    invoke-virtual {p0}, Lcom/picsart/effect/common/component/c;->s()Lcom/picsart/effect/core/h;

    move-result-object v5

    if-eqz v5, :cond_11

    if-eqz v4, :cond_11

    iget-object v7, v5, Lcom/picsart/effect/core/h;->e:Lmyobfuscated/FC/o0;

    iget-object v5, v5, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object v8, v7, Lmyobfuscated/FC/o0;->a:Lmyobfuscated/w2/c;

    const-string v9, "effectsViewModel"

    invoke-static {v5, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v7, Lmyobfuscated/FC/o0;->a:Lmyobfuscated/w2/c;

    invoke-virtual {v9}, Lmyobfuscated/w2/c;->y()V

    :try_start_0
    iget-object v9, v4, Lcom/picsart/effect/common/history/HistoryData;->b:Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v10, v1

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v10, 0x1

    if-ltz v10, :cond_a

    check-cast v11, Lcom/picsart/effect/common/history/SerializableData;

    instance-of v10, v11, Lmyobfuscated/zC/a;

    if-eqz v10, :cond_7

    check-cast v11, Lmyobfuscated/zC/a;

    goto :goto_6

    :cond_7
    move-object v11, v0

    :goto_6
    if-eqz v11, :cond_8

    invoke-interface {v11, v5}, Lmyobfuscated/zC/a;->b(Lcom/picsart/effect/core/q;)Lmyobfuscated/Cf0/r;

    move-result-object v10

    goto :goto_7

    :cond_8
    move-object v10, v0

    :goto_7
    if-eqz v10, :cond_9

    invoke-virtual {v8, v10}, Lmyobfuscated/w2/c;->i(Lmyobfuscated/Cf0/r;)V

    :cond_9
    move v10, v12

    goto :goto_5

    :cond_a
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_b
    iget v4, v4, Lcom/picsart/effect/common/history/HistoryData;->a:I

    iget-object v5, v8, Lmyobfuscated/w2/c;->a:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/u3/g0;

    move v9, v1

    :cond_c
    if-ne v4, v9, :cond_d

    iput-object v5, v8, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    :cond_d
    if-eqz v5, :cond_e

    iget-object v5, v5, Lmyobfuscated/u3/g0;->c:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/u3/g0;

    goto :goto_8

    :cond_e
    move-object v5, v0

    :goto_8
    add-int/lit8 v9, v9, 0x1

    if-nez v5, :cond_c

    iget-object v4, v7, Lmyobfuscated/FC/o0;->b:Lmyobfuscated/AW/d;

    if-eqz v4, :cond_11

    invoke-virtual {v8}, Lmyobfuscated/w2/c;->s()Lmyobfuscated/Cf0/r;

    move-result-object v5

    if-eqz v5, :cond_f

    iget-object v5, v5, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/effect/common/history/AdditionalInfo;

    if-nez v5, :cond_10

    :cond_f
    sget-object v5, Lcom/picsart/effect/common/history/AdditionalInfo$NeedUpdateUi;->a:Lcom/picsart/effect/common/history/AdditionalInfo$NeedUpdateUi;

    :cond_10
    invoke-virtual {v4, v5}, Lmyobfuscated/AW/d;->i(Ljava/lang/Object;)V

    :cond_11
    iget-object v4, p0, Lcom/picsart/effect/common/lifecycle/b;->b:Lmyobfuscated/e2/Y;

    if-eqz v4, :cond_12

    const-string v5, "com.picsart.effect.OriginalSize"

    invoke-virtual {v4, v5}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_9

    :cond_12
    move-object v4, v0

    :goto_9
    check-cast v4, [I

    if-nez v4, :cond_13

    move-object v7, v0

    goto :goto_a

    :cond_13
    new-instance v5, Landroid/util/Size;

    aget v1, v4, v1

    const/4 v7, 0x1

    aget v4, v4, v7

    invoke-direct {v5, v1, v4}, Landroid/util/Size;-><init>(II)V

    move-object v7, v5

    :goto_a
    iget-object v1, p0, Lcom/picsart/effect/common/lifecycle/b;->b:Lmyobfuscated/e2/Y;

    if-eqz v1, :cond_14

    const-string v4, "com.picsart.effect.OriginalCacheableBitmap"

    invoke-virtual {v1, v4}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_b

    :cond_14
    move-object v1, v0

    :goto_b
    check-cast v1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/picsart/studio/editor/core/CacheableBitmap;->h()Z

    move-result v4

    if-nez v4, :cond_15

    invoke-virtual {v1}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_c
    move-object v4, v1

    move-object v1, v3

    goto :goto_d

    :cond_15
    iget-object v1, p1, Lmyobfuscated/vC/b;->a:Landroid/graphics/Bitmap;

    goto :goto_c

    :goto_d
    invoke-virtual {p0}, Lcom/picsart/effect/common/component/c;->s()Lcom/picsart/effect/core/h;

    move-result-object v3

    if-eqz v3, :cond_17

    new-instance v8, Lcom/picsart/effect/common/component/b;

    invoke-direct {v8, p0, v2, v1, p1}, Lcom/picsart/effect/common/component/b;-><init>(Lcom/picsart/effect/common/component/c;Lcom/picsart/effect/core/EffectInfo;Ljava/util/Map;Lmyobfuscated/vC/b;)V

    const/4 v5, 0x1

    invoke-virtual/range {v3 .. v8}, Lcom/picsart/effect/core/h;->A4(Landroid/graphics/Bitmap;ZZLandroid/util/Size;Lmyobfuscated/Qk0/a;)V

    goto :goto_e

    :cond_16
    move-object p1, v0

    :cond_17
    :goto_e
    iget-object v1, p0, Lcom/picsart/effect/common/lifecycle/b;->a:Landroidx/fragment/app/Fragment;

    instance-of v2, v1, Lmyobfuscated/vC/c;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Lmyobfuscated/vC/c;

    goto :goto_f

    :cond_18
    move-object v2, v0

    :goto_f
    if-eqz v2, :cond_19

    iput-object v2, p0, Lcom/picsart/effect/common/component/c;->j:Lmyobfuscated/vC/c;

    goto :goto_11

    :cond_19
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v3, v2, Lmyobfuscated/vC/c;

    if-eqz v3, :cond_1a

    check-cast v2, Lmyobfuscated/vC/c;

    goto :goto_10

    :cond_1a
    move-object v2, v0

    :goto_10
    if-eqz v2, :cond_1b

    iput-object v2, p0, Lcom/picsart/effect/common/component/c;->j:Lmyobfuscated/vC/c;

    :cond_1b
    :goto_11
    iget-object v2, p0, Lcom/picsart/effect/common/component/c;->k:Lmyobfuscated/vC/e;

    if-eqz v2, :cond_1c

    const-class v3, Lmyobfuscated/xC/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {v2, v3, v0, v0, v4}, Lmyobfuscated/so/p;->m(Lmyobfuscated/vC/e;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/xC/b;

    goto :goto_12

    :cond_1c
    move-object v2, v0

    :goto_12
    if-eqz v2, :cond_24

    if-eqz p1, :cond_1d

    iget-object p1, p1, Lmyobfuscated/vC/b;->c:Lmyobfuscated/JA/a;

    goto :goto_13

    :cond_1d
    move-object p1, v0

    :goto_13
    invoke-virtual {p0}, Lcom/picsart/effect/common/component/c;->s()Lcom/picsart/effect/core/h;

    move-result-object v3

    if-eqz v3, :cond_1e

    iget-object v3, v3, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object v3, v3, Lcom/picsart/effect/core/q;->K:Lmyobfuscated/e2/M;

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    goto :goto_14

    :cond_1e
    move-object v3, v0

    :goto_14
    const-string v4, "getViewLifecycleOwner(...)"

    if-nez v3, :cond_1f

    invoke-virtual {p0}, Lcom/picsart/effect/common/component/c;->s()Lcom/picsart/effect/core/h;

    move-result-object v3

    if-eqz v3, :cond_1f

    iget-object v3, v3, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object v3, v3, Lcom/picsart/effect/core/q;->I:Lmyobfuscated/e2/M;

    if-eqz v3, :cond_1f

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v5

    invoke-static {v5, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/AC/g;

    const/16 v7, 0x10

    invoke-direct {v6, v2, v7}, Lmyobfuscated/AC/g;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lmyobfuscated/rv/w;

    const/4 v8, 0x7

    invoke-direct {v7, v8, v6}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v3, v5, v7}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_1f
    iget-object v3, p0, Lcom/picsart/effect/common/component/c;->k:Lmyobfuscated/vC/e;

    if-eqz v3, :cond_20

    const-class v5, Lcom/picsart/picore/x/RXSession;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    sget-object v6, Lmyobfuscated/tC/a;->b:Lmyobfuscated/rm0/b;

    const/4 v7, 0x4

    invoke-static {v3, v5, v6, v0, v7}, Lmyobfuscated/so/p;->m(Lmyobfuscated/vC/e;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/picore/x/RXSession;

    sget-object v3, Lcom/picsart/picore/x/RXImageView$ContentMode;->TopLeft:Lcom/picsart/picore/x/RXImageView$ContentMode;

    invoke-interface {v2, v0, v3, p1}, Lmyobfuscated/xC/b;->f(Lcom/picsart/picore/x/RXSession;Lcom/picsart/picore/x/RXImageView$ContentMode;Lmyobfuscated/JA/a;)V

    :cond_20
    invoke-virtual {p0}, Lcom/picsart/effect/common/component/c;->s()Lcom/picsart/effect/core/h;

    move-result-object p1

    if-eqz p1, :cond_21

    iget-object p1, p1, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object p1, p1, Lcom/picsart/effect/core/q;->R:Lmyobfuscated/e2/M;

    if-eqz p1, :cond_21

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v3, Lmyobfuscated/rv/a;

    const/16 v5, 0x1b

    invoke-direct {v3, p0, v5}, Lmyobfuscated/rv/a;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lmyobfuscated/rv/w;

    const/16 v6, 0x8

    invoke-direct {v5, v6, v3}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v0, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_21
    invoke-virtual {p0}, Lcom/picsart/effect/common/component/c;->s()Lcom/picsart/effect/core/h;

    move-result-object p1

    if-eqz p1, :cond_22

    iget-object p1, p1, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object p1, p1, Lcom/picsart/effect/core/q;->K:Lmyobfuscated/e2/M;

    if-eqz p1, :cond_22

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/vC/d;

    invoke-direct {v3, p0, v2}, Lmyobfuscated/vC/d;-><init>(Lcom/picsart/effect/common/component/c;Lmyobfuscated/xC/b;)V

    new-instance v5, Lmyobfuscated/rv/w;

    const/4 v6, 0x7

    invoke-direct {v5, v6, v3}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v0, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_22
    invoke-virtual {p0}, Lcom/picsart/effect/common/component/c;->s()Lcom/picsart/effect/core/h;

    move-result-object p1

    if-eqz p1, :cond_23

    iget-object p1, p1, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object p1, p1, Lcom/picsart/effect/core/q;->Q:Lmyobfuscated/AW/d;

    if-eqz p1, :cond_23

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v3, Lmyobfuscated/uy/h;

    const/4 v5, 0x2

    invoke-direct {v3, v5, v2, p0}, Lmyobfuscated/uy/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmyobfuscated/rv/w;

    const/16 v5, 0x8

    invoke-direct {v2, v5, v3}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v0, v2}, Lmyobfuscated/AW/d;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_23
    invoke-virtual {p0}, Lcom/picsart/effect/common/component/c;->s()Lcom/picsart/effect/core/h;

    move-result-object p1

    if-eqz p1, :cond_24

    iget-object p1, p1, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object p1, p1, Lcom/picsart/effect/core/q;->N:Lmyobfuscated/e2/M;

    if-eqz p1, :cond_24

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/AC/g;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lmyobfuscated/AC/g;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lmyobfuscated/rv/w;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v1}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v0, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_24
    return-void
.end method

.method public final s()Lcom/picsart/effect/core/h;
    .locals 5

    iget-object v0, p0, Lcom/picsart/effect/common/component/c;->k:Lmyobfuscated/vC/e;

    if-eqz v0, :cond_0

    const-class v1, Lcom/picsart/effect/core/h;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/picsart/effect/common/component/c;->g:Lcom/picsart/effect/core/TargetType;

    aput-object v4, v2, v3

    const/4 v3, 0x4

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/so/p;->o(Lmyobfuscated/vC/e;Lmyobfuscated/Rk0/c;[Ljava/lang/Object;I)Lmyobfuscated/e2/f0;

    move-result-object v0

    check-cast v0, Lcom/picsart/effect/core/h;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
