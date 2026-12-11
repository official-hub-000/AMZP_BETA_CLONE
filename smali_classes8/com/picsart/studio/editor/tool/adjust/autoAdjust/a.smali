.class public final Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;
.super Lcom/picsart/effect/common/lifecycle/b;

# interfaces
.implements Lmyobfuscated/vC/j;
.implements Lmyobfuscated/Nz/c;


# instance fields
.field public g:Lmyobfuscated/vC/e;

.field public h:Lmyobfuscated/Qk0/a;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/String;

.field public k:Lmyobfuscated/SX/d;

.field public l:Lcom/picsart/studio/editor/tool/adjust/e;

.field public final m:Lkotlinx/coroutines/sync/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/picsart/effect/common/lifecycle/b;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance p1, Lcom/facebook/imageformat/e;

    const/16 v0, 0x19

    invoke-direct {p1, v0}, Lcom/facebook/imageformat/e;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;->h:Lmyobfuscated/Qk0/a;

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;->i:Ljava/lang/Object;

    new-instance p1, Lkotlinx/coroutines/sync/a;

    invoke-direct {p1}, Lkotlinx/coroutines/sync/a;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;->m:Lkotlinx/coroutines/sync/a;

    return-void
.end method

.method public static final q(Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetBottomPanelComponent$configEffectItemBySettings$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetBottomPanelComponent$configEffectItemBySettings$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetBottomPanelComponent$configEffectItemBySettings$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetBottomPanelComponent$configEffectItemBySettings$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetBottomPanelComponent$configEffectItemBySettings$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetBottomPanelComponent$configEffectItemBySettings$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetBottomPanelComponent$configEffectItemBySettings$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetBottomPanelComponent$configEffectItemBySettings$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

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

    sget-object p1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    new-instance v2, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetBottomPanelComponent$configEffectItemBySettings$settings$1;

    invoke-direct {v2, p0, v4}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetBottomPanelComponent$configEffectItemBySettings$settings$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;Lmyobfuscated/Gk0/b;)V

    iput v3, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetBottomPanelComponent$configEffectItemBySettings$1;->label:I

    invoke-static {p1, v2, v0}, Lcom/picsart/coroutine/a;->b(Lmyobfuscated/dl0/x;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/TX/g;

    iget-object p0, p0, Lcom/picsart/effect/common/lifecycle/b;->b:Lmyobfuscated/e2/Y;

    if-eqz p0, :cond_4

    const-string v0, "auto_adjust_preset_index_key"

    invoke-virtual {p0, v0}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :cond_4
    move-object p0, v4

    :goto_2
    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_6

    if-eqz p1, :cond_5

    iget p0, p1, Lmyobfuscated/TX/g;->a:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    move-object p0, v0

    goto :goto_3

    :cond_5
    move-object p0, v4

    :cond_6
    :goto_3
    if-eqz p1, :cond_7

    iget-object p1, p1, Lmyobfuscated/TX/g;->b:Ljava/util/List;

    if-eqz p1, :cond_7

    invoke-static {p0}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result p0

    invoke-static {p0, p1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/picsart/effect/core/EffectItem;

    return-object p0

    :cond_7
    return-object v4
.end method

.method public static x(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 9

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/picsart/effect/core/EffectItem;

    invoke-virtual {v4}, Lcom/picsart/effect/core/EffectItem;->getInappName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v3, "toLowerCase(...)"

    const-string v5, "None"

    invoke-static {v5, v2, v3, v1}, Lc;->B(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v2, Lmyobfuscated/wC/g;

    invoke-virtual {v4}, Lcom/picsart/effect/core/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lmyobfuscated/FC/D0;->a:Lmyobfuscated/FC/D0;

    const/4 v7, 0x0

    const-string v5, "auto_adjust"

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/wC/g;-><init>(Ljava/lang/String;Lcom/picsart/effect/core/EffectItem;Ljava/lang/String;Lmyobfuscated/FC/F0;Z)V

    goto :goto_1

    :cond_0
    new-instance v2, Lmyobfuscated/wC/h;

    invoke-virtual {v4}, Lcom/picsart/effect/core/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v8, 0x38

    const-string v5, "auto_adjust"

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/wC/h;-><init>(Ljava/lang/String;Lcom/picsart/effect/core/EffectItem;Ljava/lang/String;Lmyobfuscated/FC/F0;ZI)V

    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(Lmyobfuscated/vC/e;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;->g:Lmyobfuscated/vC/e;

    return-void
.end method

.method public final i(Lmyobfuscated/Qk0/a;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;->h:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public final j()V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;->r()Lmyobfuscated/TX/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/TX/b;->b:Lcom/picsart/effect/core/e;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Lmyobfuscated/FC/e0;->a([Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;->r()Lmyobfuscated/TX/b;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lmyobfuscated/TX/b;->b:Lcom/picsart/effect/core/e;

    if-eqz v2, :cond_1

    iput-object v1, v2, Lmyobfuscated/FC/e0;->a:Lmyobfuscated/dl0/A;

    :cond_1
    iput-object v1, v0, Lmyobfuscated/TX/b;->b:Lcom/picsart/effect/core/e;

    :cond_2
    iput-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;->l:Lcom/picsart/studio/editor/tool/adjust/e;

    return-void
.end method

.method public final o(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;->t()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;->r()Lmyobfuscated/TX/b;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/picsart/effect/core/e;

    sget-object v2, Lmyobfuscated/b6/A;->a:Lmyobfuscated/dl0/W;

    const/4 v3, 0x4

    invoke-direct {v1, p1, v2, v3}, Lcom/picsart/effect/core/e;-><init>(Lmyobfuscated/h2/a;Lmyobfuscated/dl0/V;I)V

    iput-object v1, v0, Lmyobfuscated/TX/b;->b:Lcom/picsart/effect/core/e;

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;->r()Lmyobfuscated/TX/b;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/effect/common/lifecycle/b;->a:Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lmyobfuscated/TX/b;->c:Lkotlinx/coroutines/flow/H;

    new-instance v2, Lmyobfuscated/gl0/s;

    invoke-direct {v2, p1}, Lmyobfuscated/gl0/s;-><init>(Lmyobfuscated/gl0/q;)V

    new-instance p1, Lmyobfuscated/SI/h;

    const/16 v3, 0x1a

    invoke-direct {p1, v2, v3}, Lmyobfuscated/SI/h;-><init>(Lmyobfuscated/gl0/g;I)V

    new-instance v2, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetBottomPanelComponent$initPresetList$1$1;

    invoke-direct {v2, p0, v1}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetBottomPanelComponent$initPresetList$1$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/dq/a;

    const/4 v4, 0x7

    invoke-direct {v3, v4, p1, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    check-cast p1, Lmyobfuscated/a2/a0;

    invoke-virtual {p1}, Lmyobfuscated/a2/a0;->b()V

    iget-object p1, p1, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {p1}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v3, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    check-cast p1, Lmyobfuscated/a2/a0;

    invoke-virtual {p1}, Lmyobfuscated/a2/a0;->b()V

    iget-object p1, p1, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {p1}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetBottomPanelComponent$initPresetList$2;

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetBottomPanelComponent$initPresetList$2;-><init>(Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final r()Lmyobfuscated/TX/b;
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;->g:Lmyobfuscated/vC/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-class v2, Lmyobfuscated/TX/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v0, v2, v1, v1, v3}, Lmyobfuscated/so/p;->m(Lmyobfuscated/vC/e;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/TX/b;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final s(Lmyobfuscated/wC/h;)V
    .locals 6

    const-string v0, "obj"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/effect/common/lifecycle/b;->a:Landroidx/fragment/app/Fragment;

    instance-of v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;->r()Lmyobfuscated/TX/b;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v3, p1, Lmyobfuscated/wC/h;->e:Lmyobfuscated/FC/F0;

    instance-of v4, v3, Lmyobfuscated/FC/A0;

    if-nez v4, :cond_5

    instance-of v4, v3, Lmyobfuscated/FC/B0;

    if-nez v4, :cond_5

    instance-of v4, v3, Lmyobfuscated/FC/E0;

    if-nez v4, :cond_5

    instance-of v4, v3, Lmyobfuscated/FC/C0;

    if-eqz v4, :cond_2

    goto :goto_3

    :cond_2
    sget-object v4, Lmyobfuscated/FC/D0;->a:Lmyobfuscated/FC/D0;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    instance-of v3, v3, Lmyobfuscated/FC/z0;

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    :goto_2
    iget-object v3, v1, Lmyobfuscated/TX/b;->b:Lcom/picsart/effect/core/e;

    if-eqz v3, :cond_5

    iget-object v4, p1, Lmyobfuscated/wC/h;->b:Lcom/picsart/effect/core/EffectItem;

    invoke-virtual {v4}, Lcom/picsart/effect/core/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetFetcher$fetchThumbRes$1;

    invoke-direct {v5, v1, p1, v0, v2}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetFetcher$fetchThumbRes$1;-><init>(Lmyobfuscated/TX/b;Lmyobfuscated/wC/h;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetFetcher$fetchThumbRes$2;

    invoke-direct {p1, v1, v2}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetFetcher$fetchThumbRes$2;-><init>(Lmyobfuscated/TX/b;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {v3, v4, v5, p1, v2}, Lmyobfuscated/FC/e0;->d(Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final t()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;->g:Lmyobfuscated/vC/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-class v2, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v0, v2, v1, v3}, Lmyobfuscated/so/p;->o(Lmyobfuscated/vC/e;Lmyobfuscated/Rk0/c;[Ljava/lang/Object;I)Lmyobfuscated/e2/f0;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final u(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetBottomPanelComponent$loadItemsIfNeeded$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetBottomPanelComponent$loadItemsIfNeeded$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetBottomPanelComponent$loadItemsIfNeeded$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetBottomPanelComponent$loadItemsIfNeeded$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetBottomPanelComponent$loadItemsIfNeeded$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetBottomPanelComponent$loadItemsIfNeeded$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetBottomPanelComponent$loadItemsIfNeeded$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetBottomPanelComponent$loadItemsIfNeeded$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetBottomPanelComponent$loadItemsIfNeeded$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetBottomPanelComponent$loadItemsIfNeeded$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ml0/a;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget v2, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetBottomPanelComponent$loadItemsIfNeeded$1;->I$0:I

    iget-object v5, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetBottomPanelComponent$loadItemsIfNeeded$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/ml0/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, v5

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;->m:Lkotlinx/coroutines/sync/a;

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetBottomPanelComponent$loadItemsIfNeeded$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetBottomPanelComponent$loadItemsIfNeeded$1;->I$0:I

    iput v5, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetBottomPanelComponent$loadItemsIfNeeded$1;->label:I

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_1
    :try_start_1
    iget-object v5, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;->i:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;->t()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    move-result-object v5

    if-eqz v5, :cond_7

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetBottomPanelComponent$loadItemsIfNeeded$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetBottomPanelComponent$loadItemsIfNeeded$1;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetBottomPanelComponent$loadItemsIfNeeded$1;->I$0:I

    iput v3, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetBottomPanelComponent$loadItemsIfNeeded$1;->I$1:I

    iput v4, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetBottomPanelComponent$loadItemsIfNeeded$1;->label:I

    iget-object v2, v5, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->j:Lcom/picsart/studio/editor/tool/adjust/autoAdjust/d;

    invoke-virtual {v2, v0}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/d;->l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v1, v0

    move-object v0, p1

    move-object p1, v1

    move-object v1, p0

    :goto_3
    :try_start_2
    check-cast p1, Lmyobfuscated/TX/g;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lmyobfuscated/TX/g;->b:Ljava/util/List;

    goto :goto_6

    :cond_6
    move-object p1, v0

    goto :goto_5

    :goto_4
    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    goto :goto_8

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_7
    move-object v1, p0

    :goto_5
    move-object v0, p1

    move-object p1, v6

    :goto_6
    if-nez p1, :cond_8

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;->x(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;->i:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wC/h;

    invoke-virtual {p0, v1}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;->s(Lmyobfuscated/wC/h;)V

    goto :goto_7

    :cond_9
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;->h:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p1, v0

    :cond_a
    invoke-interface {p1, v6}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :goto_8
    invoke-interface {v0, v6}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final v()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/effect/common/lifecycle/b;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/a0;

    invoke-virtual {v0}, Lmyobfuscated/a2/a0;->b()V

    iget-object v0, v0, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {v0}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetBottomPanelComponent$runPresetAfter$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetBottomPanelComponent$runPresetAfter$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final w(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetBottomPanelComponent$selectPresetItemById$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetBottomPanelComponent$selectPresetItemById$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetBottomPanelComponent$selectPresetItemById$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetBottomPanelComponent$selectPresetItemById$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetBottomPanelComponent$selectPresetItemById$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetBottomPanelComponent$selectPresetItemById$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetBottomPanelComponent$selectPresetItemById$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetBottomPanelComponent$selectPresetItemById$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetBottomPanelComponent$selectPresetItemById$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetBottomPanelComponent$selectPresetItemById$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetBottomPanelComponent$selectPresetItemById$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;->u(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p2, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;->i:Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/wC/h;

    iget-object v2, v2, Lmyobfuscated/wC/h;->b:Lcom/picsart/effect/core/EffectItem;

    invoke-virtual {v2}, Lcom/picsart/effect/core/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    move v1, v3

    :goto_3
    if-gez v1, :cond_b

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;->i:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v1, 0x0

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lmyobfuscated/wC/h;

    iget-object v2, v2, Lmyobfuscated/wC/h;->b:Lcom/picsart/effect/core/EffectItem;

    invoke-virtual {v2}, Lcom/picsart/effect/core/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v2

    const-string v4, "none"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_7
    move-object p2, v1

    :goto_4
    check-cast p2, Lmyobfuscated/wC/h;

    if-eqz p2, :cond_8

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;->i:Ljava/lang/Object;

    invoke-interface {p1, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    new-instance v1, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, p2, Lmyobfuscated/wC/h;->b:Lcom/picsart/effect/core/EffectItem;

    invoke-virtual {p2}, Lcom/picsart/effect/core/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;->i:Ljava/lang/Object;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/wC/h;

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;->i:Ljava/lang/Object;

    invoke-static {p1, p2}, Lmyobfuscated/Dk0/u;->T0(Ljava/lang/Object;Ljava/util/List;)I

    move-result p2

    new-instance v2, Lkotlin/Pair;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p1, :cond_9

    iget-object p1, p1, Lmyobfuscated/wC/h;->b:Lcom/picsart/effect/core/EffectItem;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/picsart/effect/core/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v1

    :cond_9
    if-nez v1, :cond_a

    const-string v1, ""

    :cond_a
    invoke-direct {v2, p2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v2

    goto :goto_5

    :cond_b
    new-instance p2, Lkotlin/Pair;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {p2, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, p2

    :goto_5
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    iget-object p1, p0, Lcom/picsart/effect/common/lifecycle/b;->b:Lmyobfuscated/e2/Y;

    const-string v2, "auto_adjust_preset_index_key"

    if-eqz p1, :cond_c

    invoke-virtual {p1, v2, v1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_c
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;->i:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wC/h;

    iget-object v1, v1, Lmyobfuscated/wC/h;->b:Lcom/picsart/effect/core/EffectItem;

    invoke-virtual {v1}, Lcom/picsart/effect/core/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    move v3, v0

    goto :goto_7

    :cond_d
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_e
    :goto_7
    iput-object p2, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;->j:Ljava/lang/String;

    if-ltz v3, :cond_f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, p0, Lcom/picsart/effect/common/lifecycle/b;->b:Lmyobfuscated/e2/Y;

    if-eqz p2, :cond_f

    invoke-virtual {p2, v2, p1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_f
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;->h:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
