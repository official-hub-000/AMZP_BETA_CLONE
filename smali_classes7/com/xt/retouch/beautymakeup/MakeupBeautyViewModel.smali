.class public final Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;
.super Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$Companion;,
        Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$DefaultChooseFaceObserver;,
        Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$EffectColor;
    }
.end annotation


# instance fields
.field public final A0:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$applyEffect$1;

.field public final B0:Ljava/lang/Object;

.field public C0:Z

.field public e0:Lcom/xt/retouch/debug/api/IEffectAutoTest;

.field public f0:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public g0:Lcom/xt/retouch/applauncher/api/AppContext;

.field public final h0:Ljava/lang/String;

.field public final i0:Ljava/lang/String;

.field public final j0:Lkotlin/Lazy;

.field public final k0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final l0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final m0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;"
        }
    .end annotation
.end field

.field public n0:Z

.field public final o0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final p0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$EffectColor;",
            ">;>;"
        }
    .end annotation
.end field

.field public final q0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final r0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;>;>;>;"
        }
    .end annotation
.end field

.field public final s0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;>;"
        }
    .end annotation
.end field

.field public t0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;"
        }
    .end annotation
.end field

.field public u0:Z

.field public final v0:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$DefaultChooseFaceObserver;

.field public final w0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/xt/retouch/effect/api/IEffect;",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final x0:Lkotlin/Lazy;

.field public final y0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final z0:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItemListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;-><init>()V

    const-string v0, "makeup"

    iput-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->h0:Ljava/lang/String;

    const-string v0, "MakeupBeautyViewModel"

    iput-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->i0:Ljava/lang/String;

    new-instance v0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$autoTestHandler$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$autoTestHandler$2;-><init>(Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->j0:Lkotlin/Lazy;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->k0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->m0:Ljava/util/HashMap;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->o0:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->p0:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->q0:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->r0:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->s0:Ljava/util/HashMap;

    new-instance v0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$DefaultChooseFaceObserver;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$DefaultChooseFaceObserver;-><init>(Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;)V

    iput-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->v0:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$DefaultChooseFaceObserver;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->w0:Ljava/util/HashMap;

    new-instance v0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$aiEffectAssistant$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$aiEffectAssistant$2;-><init>(Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->x0:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->y0:Ljava/util/Set;

    new-instance v0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItemListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItemListener$1;-><init>(Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;)V

    iput-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->z0:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItemListener$1;

    new-instance v0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$applyEffect$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$applyEffect$1;-><init>(Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;)V

    iput-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->A0:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$applyEffect$1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->B0:Ljava/lang/Object;

    return-void
.end method

.method public static K7(Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;Ljava/lang/Integer;I)V
    .locals 11

    and-int/lit8 v0, p5, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object p2, v5

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    move-object p3, v5

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    move-object p4, v5

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->m0:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-nez v0, :cond_4

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->m0:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {v1, v0}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_1
    return-void

    :cond_4
    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->h(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    :goto_2
    invoke-static {p1}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->i(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_1

    :cond_7
    instance-of v0, p1, Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    if-eqz v0, :cond_6

    move-object v2, p1

    check-cast v2, Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    if-nez v2, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v2}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->g(Lcom/xt/retouch/effect/api/portrait/IAiPortrait;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->G7(Ljava/lang/String;Ljava/lang/String;)F

    move-result v0

    float-to-int v1, v0

    if-gtz v1, :cond_a

    :cond_9
    const/4 v1, 0x1

    :cond_a
    sget-object v0, Lcom/xt/retouch/aigc/AiEffectAssistant;->x:Lcom/xt/retouch/aigc/AiEffectAssistant$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/xt/retouch/aigc/AiEffectAssistant$Companion;->a(ILcom/xt/retouch/effect/api/portrait/IAiPortrait;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_2

    :cond_b
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_3
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    goto :goto_2

    :cond_c
    move-object v1, v5

    goto :goto_3

    :cond_d
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->o0:Ljava/util/Set;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_e
    if-eqz p2, :cond_f

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    if-ne v0, v3, :cond_f

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->o0:Ljava/util/Set;

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-static {p1}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->h(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v10

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->m0:Ljava/util/HashMap;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/effect/api/IEffect;

    if-nez v4, :cond_10

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-eqz v1, :cond_21

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/effect/api/IEffect;

    :cond_10
    :goto_4
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v10, :cond_20

    if-eqz p4, :cond_20

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->D7()I

    move-result v1

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_20

    :cond_11
    const/4 v0, 0x1

    :goto_5
    const-string v2, "XTMakeupAll"

    if-nez v0, :cond_13

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    if-eqz p2, :cond_3f

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->N()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3f

    :cond_13
    if-nez v10, :cond_14

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_14
    if-nez p3, :cond_15

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object p3

    :cond_15
    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->r0:Ljava/util/HashMap;

    iget v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-eqz v1, :cond_1f

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/HashMap;

    :goto_6
    if-eqz p4, :cond_1e

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    if-eqz v7, :cond_16

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v7, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-virtual {v7, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/lifecycle/LiveData;

    if-nez v6, :cond_17

    :cond_16
    new-instance v6, Landroidx/lifecycle/MutableLiveData;

    if-eqz v10, :cond_1d

    const/4 v0, 0x1

    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v6, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    if-eqz v7, :cond_17

    invoke-virtual {v7, p3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->n:Ljava/util/HashMap;

    iget v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-eqz v1, :cond_18

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-nez v0, :cond_1c

    :cond_18
    :goto_9
    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->I7()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->p7(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;->W8(Lcom/xt/retouch/effect/api/IEffect;)V

    :cond_19
    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->B7()Lcom/xt/retouch/aigc/AiEffectAssistant;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/aigc/AiEffectAssistant;->m()V

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1a
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_b

    :cond_1b
    move-object v0, v5

    goto :goto_a

    :cond_1c
    invoke-virtual {v0, p3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1d
    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->F6(Ljava/lang/String;)I

    move-result v0

    goto/16 :goto_8

    :cond_1e
    if-eqz v7, :cond_16

    goto/16 :goto_7

    :cond_1f
    move-object v7, v5

    goto/16 :goto_6

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_21
    move-object v4, v5

    goto/16 :goto_4

    :cond_22
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->m0:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->m0:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    if-eqz v1, :cond_23

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->m0:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_24
    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v9, "effectMap"

    if-eqz v0, :cond_33

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_28

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->t0:Ljava/util/HashMap;

    if-nez v0, :cond_25

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_25
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_26
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    if-nez v8, :cond_26

    :cond_27
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_28
    move-object v0, v5

    goto :goto_c

    :cond_29
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v4, 0x0

    const/4 v5, 0x0

    :cond_2a
    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/effect/api/IEffect;

    invoke-static {v6}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->h(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    const/4 v4, 0x1

    :goto_f
    invoke-static {v6}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->h(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v0

    if-eqz v0, :cond_2b

    instance-of v0, v6, Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    if-eqz v0, :cond_2b

    move-object v1, v6

    check-cast v1, Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    if-eqz v1, :cond_2b

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->B7()Lcom/xt/retouch/aigc/AiEffectAssistant;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/aigc/AiEffectAssistant;->l(Lcom/xt/retouch/effect/api/portrait/IAiPortrait;)V

    :cond_2b
    :goto_10
    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->r0:Ljava/util/HashMap;

    iget v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-eqz v1, :cond_2c

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_2c
    sget-object v1, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;->e:Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem$Companion;

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem$Companion;->a(Ljava/lang/String;)Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v1, v0, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;->c:Landroidx/lifecycle/MutableLiveData;

    if-nez v1, :cond_2d

    goto :goto_e

    :cond_2d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_e

    :cond_2e
    const/4 v5, 0x1

    goto :goto_f

    :cond_2f
    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->p7(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;->W8(Lcom/xt/retouch/effect/api/IEffect;)V

    goto :goto_10

    :cond_30
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->t0:Ljava/util/HashMap;

    if-nez v0, :cond_31

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_31
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_36

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->t0:Ljava/util/HashMap;

    if-nez v0, :cond_32

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_32
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    goto :goto_12

    :cond_33
    if-eqz v4, :cond_48

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    invoke-static {v4}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->h(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v0

    if-eqz v0, :cond_47

    instance-of v1, v4, Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    if-eqz v1, :cond_46

    const/4 v5, 0x1

    :goto_11
    invoke-static {v4}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->h(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v0

    if-eqz v0, :cond_34

    if-eqz v1, :cond_34

    move-object v1, v4

    check-cast v1, Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    if-eqz v1, :cond_34

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->B7()Lcom/xt/retouch/aigc/AiEffectAssistant;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/aigc/AiEffectAssistant;->l(Lcom/xt/retouch/effect/api/portrait/IAiPortrait;)V

    :cond_34
    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v1, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->M7(ILjava/lang/String;Ljava/lang/String;)V

    :cond_35
    const/4 v8, 0x0

    const/4 v4, 0x0

    :cond_36
    :goto_12
    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->t0:Ljava/util/HashMap;

    if-nez v1, :cond_37

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_37
    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->m0:Ljava/util/HashMap;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v10, :cond_39

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-eqz v1, :cond_38

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_38

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_38
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-eqz v1, :cond_39

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-nez v0, :cond_45

    :cond_39
    :goto_13
    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->O7()V

    if-eqz v8, :cond_3a

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    :cond_3a
    if-eqz v10, :cond_43

    instance-of v0, p1, Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    if-eqz v0, :cond_43

    if-eqz p4, :cond_41

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_3b
    :goto_14
    new-instance v0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItem$7;

    invoke-direct {v0, p0, p1, v3}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItem$7;-><init>(Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;Lcom/xt/retouch/effect/api/IEffect;I)V

    invoke-virtual {p0, p1, v3, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->x7(Lcom/xt/retouch/effect/api/IEffect;ILkotlin/jvm/functions/Function0;)Z

    :cond_3c
    :goto_15
    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    sget-object v1, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;->e:Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem$Companion;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem$Companion;->a(Ljava/lang/String;)Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

    move-result-object v0

    if-eqz v0, :cond_3d

    iget-object v1, v0, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;->c:Landroidx/lifecycle/MutableLiveData;

    if-nez v1, :cond_40

    :cond_3d
    :goto_16
    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->z9(Z)V

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->j7(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3e

    if-eqz p2, :cond_3e

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->w0:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->y7()V

    :cond_3f
    iget-object v2, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {v1, v0}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_40
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_16

    :cond_41
    move-object v2, p1

    check-cast v2, Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    invoke-static {v2}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->g(Lcom/xt/retouch/effect/api/portrait/IAiPortrait;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->G7(Ljava/lang/String;Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    if-gtz v0, :cond_42

    goto :goto_14

    :cond_42
    move v3, v0

    goto :goto_14

    :cond_43
    new-instance v3, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItem$8;

    invoke-direct {v3, p0, p1, p3, p2}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItem$8;-><init>(Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;Lcom/xt/retouch/effect/api/IEffect;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[handleClearAndCancelAIEffect] cancelLast="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " | clearAll="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AIEffectAssistant"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_44

    if-nez v4, :cond_44

    invoke-virtual {v3}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItem$8;->invoke()Ljava/lang/Object;

    goto/16 :goto_15

    :cond_44
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v8, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$handleClearAndCancelAIEffect$1;

    invoke-direct {v8, v4, p0, v3, v6}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$handleClearAndCancelAIEffect$1;-><init>(ZLcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_15

    :cond_45
    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_46
    const/4 v5, 0x0

    goto/16 :goto_11

    :cond_47
    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->p7(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;->W8(Lcom/xt/retouch/effect/api/IEffect;)V

    :cond_48
    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    goto/16 :goto_12

    :cond_49
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->m0:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4a

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->m0:Ljava/util/HashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4a
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_4b

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-nez v0, :cond_4c

    :cond_4b
    :goto_17
    iget-object v2, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {v1, v0}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_4c
    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_17
.end method


# virtual methods
.method public final A6()Lcom/xt/retouch/beautymakeup/IApplyEffect;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->A0:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$applyEffect$1;

    return-object v0
.end method

.method public final A7(Lcom/xt/retouch/effect/api/portrait/IAiPortrait;I)V
    .locals 18

    sget-object v0, Lcom/xt/retouch/aigc/AiEffectAssistant;->x:Lcom/xt/retouch/aigc/AiEffectAssistant$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p1

    move/from16 v8, p2

    invoke-static {v8, v7}, Lcom/xt/retouch/aigc/AiEffectAssistant$Companion;->a(ILcom/xt/retouch/effect/api/portrait/IAiPortrait;)Z

    move-result v6

    move-object/from16 v2, p0

    if-nez v6, :cond_1

    iget-object v0, v2, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, v2, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "style_img2img_beauty_makeup_xt"

    invoke-static {v7, v0}, Lcom/xt/retouch/effect/api/IEffectExtsKt;->a(Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->Z6()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->O(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->B7()Lcom/xt/retouch/aigc/AiEffectAssistant;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/aigc/AiEffectAssistant;->p:Lkotlin/Pair;

    const/4 v5, 0x0

    const/4 v11, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "XTMakeupAll"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v12, 0x1

    const/4 v10, 0x1

    :cond_3
    :goto_0
    invoke-virtual {v2, v7}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->I6(Lcom/xt/retouch/effect/api/IEffect;)I

    move-result v0

    new-instance v5, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;

    const-string v6, "makeup"

    const-string v9, "ai_makeup"

    const/4 v13, 0x0

    new-instance v14, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$doApplyAiEffect$param$1;

    invoke-direct {v14, v2, v7, v8, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$doApplyAiEffect$param$1;-><init>(Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;Lcom/xt/retouch/effect/api/portrait/IAiPortrait;II)V

    const/4 v15, 0x0

    move-object v3, v5

    const/16 v17, 0x680

    move-object/from16 v16, v13

    invoke-direct/range {v5 .. v17}, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;-><init>(Ljava/lang/String;Lcom/xt/retouch/effect/api/portrait/IAiPortrait;ILjava/lang/String;ZZZLcom/xt/edit/api/ai/AiScene;Lcom/xt/retouch/aigc/AIEffectApplyCallback;ZLjava/lang/Integer;I)V

    sget-object v0, Lcom/xt/retouch/util/ThreadUtils;->a:Lcom/xt/retouch/util/ThreadUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/ThreadUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v5, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    :goto_1
    sget-object v4, Lcom/xt/retouch/util/CoroutineUtilsKt;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$doApplyAiEffect$$inlined$runOnMainImmediately$1;

    invoke-direct {v0, v8, v2, v7, v13}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$doApplyAiEffect$$inlined$runOnMainImmediately$1;-><init>(ILcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;Lcom/xt/retouch/effect/api/portrait/IAiPortrait;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v1, v5, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    invoke-virtual {v2}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->B7()Lcom/xt/retouch/aigc/AiEffectAssistant;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/xt/retouch/aigc/AiEffectAssistant;->b(Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;)V

    return-void

    :cond_4
    sget-object v5, Lkotlinx/coroutines/CoroutineStart;->DEFAULT:Lkotlinx/coroutines/CoroutineStart;

    goto :goto_1

    :cond_5
    const/4 v12, 0x0

    const/4 v10, 0x1

    goto :goto_0

    :cond_6
    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    if-nez v6, :cond_8

    const/4 v11, 0x1

    :goto_2
    const/4 v12, 0x0

    if-eqz v11, :cond_3

    iget-object v0, v2, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-eqz v1, :cond_7

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_7
    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->M7(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    const/4 v11, 0x0

    goto :goto_2

    :cond_9
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    goto/16 :goto_0
.end method

.method public final B7()Lcom/xt/retouch/aigc/AiEffectAssistant;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->x0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aigc/AiEffectAssistant;

    return-object v0
.end method

.method public final C7(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->r0:Ljava/util/HashMap;

    iget v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final D7()I
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->E7()Lcom/xt/retouch/effect/api/IEffect;

    move-result-object v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->G7(Ljava/lang/String;Ljava/lang/String;)F

    move-result v0

    float-to-int v2, v0

    if-gtz v2, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->E7()Lcom/xt/retouch/effect/api/IEffect;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->b(Lcom/xt/retouch/effect/api/portrait/IAiPortrait;)I

    move-result v0

    if-le v2, v0, :cond_3

    :cond_2
    :goto_0
    return v3

    :cond_3
    move v3, v2

    goto :goto_0
.end method

.method public final E7()Lcom/xt/retouch/effect/api/IEffect;
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    :cond_1
    return-object v0
.end method

.method public final F7(Lcom/xt/retouch/effect/api/IEffect;FLjava/lang/Integer;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/IEffect;",
            "F",
            "Ljava/lang/Integer;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x64

    int-to-float v0, v0

    div-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    const/16 v3, 0xff

    and-int/2addr v0, v3

    int-to-float v0, v0

    int-to-float v2, v3

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "R"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    and-int/2addr v0, v3

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "G"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/2addr v0, v3

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "B"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v4
.end method

.method public final G7(Ljava/lang/String;Ljava/lang/String;)F
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->C7(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final H7()V
    .locals 10

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->v0:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$DefaultChooseFaceObserver;

    iget-boolean v0, v0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$DefaultChooseFaceObserver;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->B0:Ljava/lang/Object;

    monitor-enter v3

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->C0:Z

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$handleRealSwitchFace$1$1;

    invoke-direct {v7, p0, v6}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$handleRealSwitchFace$1$1;-><init>(Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-boolean v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->C0:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->B0:Ljava/lang/Object;

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Ljava/lang/Object;->wait(J)V

    iget-boolean v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->C0:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->k0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final I7()Z
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "XTMakeupAll"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final J7()V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->i:Lcom/xt/retouch/scenes/api/IScenesManager;

    if-eqz v1, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IScenesManager;->e(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->B7()Lcom/xt/retouch/aigc/AiEffectAssistant;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/aigc/AiEffectAssistant;->k()V

    return-void

    :cond_0
    const-string v0, "scenesManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final L7(Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$DefaultChooseFaceObserver;)V
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->u0:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->u0:Z

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->o6()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->y0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public final M7(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->r0:Ljava/util/HashMap;

    iget v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final N7(Lcom/xt/retouch/applauncher/api/AppContext;Landroidx/fragment/app/FragmentActivity;)V
    .locals 23

    const-string v3, ""

    move-object/from16 v1, p1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p0

    iput-object v1, v10, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->g0:Lcom/xt/retouch/applauncher/api/AppContext;

    iput-object v0, v10, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->L:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;->e:Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem$Companion;

    invoke-interface {v1}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersionCode()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x2ea19

    sput v0, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;->f:I

    invoke-virtual {v10}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->vg()V

    invoke-virtual {v10}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->e7()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->n(Z)V

    iget-object v4, v10, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->i:Lcom/xt/retouch/scenes/api/IScenesManager;

    if-eqz v4, :cond_5

    :goto_0
    invoke-virtual {v10}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$start$1;

    invoke-direct {v0, v10}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$start$1;-><init>(Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;)V

    invoke-interface {v4, v1, v0}, Lcom/xt/retouch/scenes/api/IScenesManager;->d(Ljava/lang/String;Lcom/xt/retouch/scenes/api/EnterSceneListener;)V

    invoke-virtual {v10}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->g7()V

    invoke-virtual {v10}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->d7()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    const/4 v5, 0x0

    :goto_1
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v10, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->q0:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v10, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->n:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v1, v10, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->n:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-eqz v1, :cond_1

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v10, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->r0:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v1, v10, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->r0:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v10, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->s0:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v10, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->p0:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    const/16 v0, 0xa

    if-ge v5, v0, :cond_6

    goto/16 :goto_1

    :cond_5
    const-string v0, "scenesManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_6
    iget-object v1, v10, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->s0:Ljava/util/HashMap;

    iget v0, v10, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/HashMap;

    iput-object v0, v10, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->t0:Ljava/util/HashMap;

    iget-object v4, v10, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v10, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->q0:Ljava/util/HashMap;

    iget v0, v10, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v10, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v10}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->Q6()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput-boolean v2, v10, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->K:Z

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->n()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v0

    const/4 v7, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v10, v0, v7}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->f7(Lcom/xt/retouch/edit/base/deeplink/Deeplink;Z)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    iget-object v1, v10, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "XTMakeupAll"

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v10, v7, v7}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->s6(ZZ)V

    invoke-virtual {v10}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->o6()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0, v2, v2}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->E0(ZZ)V

    invoke-virtual {v10}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->y8()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v10, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->n0:Z

    invoke-virtual {v10}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v10}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Wb()[I

    move-result-object v22

    invoke-static {}, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;->values()[Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

    move-result-object v5

    array-length v4, v5

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v4, :cond_9

    aget-object v0, v5, v2

    iget-object v1, v0, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_9
    invoke-virtual {v10}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0, v6, v7}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->yd(IZ)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2d

    :try_start_0
    new-instance v21, Lorg/json/JSONObject;

    move-object/from16 v0, v21

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v1, v10, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->s0:Ljava/util/HashMap;

    iget v0, v10, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, v10, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->t0:Ljava/util/HashMap;

    :cond_a
    invoke-virtual/range {v21 .. v21}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v20

    move-object/from16 v0, v20

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    :goto_6
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v0, v21

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    goto :goto_6

    :cond_c
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    if-eqz v22, :cond_d

    move-object/from16 v0, v22

    invoke-static {v0, v11}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([II)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_d
    const-string v0, "effect_id"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "enable"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "unchangeable"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "array"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-nez v8, :cond_e

    goto :goto_6

    :cond_e
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v19

    const/4 v7, 0x0

    :goto_7
    move/from16 v0, v19

    if-ge v7, v0, :cond_b

    invoke-virtual {v8, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v0, "key"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;->e:Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem$Companion;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem$Companion;->a(Ljava/lang/String;)Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v0, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;->c:Landroidx/lifecycle/MutableLiveData;

    if-nez v1, :cond_10

    :cond_f
    :goto_8
    invoke-virtual {v10}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->d7()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_11

    goto/16 :goto_6

    :cond_10
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_8

    :cond_11
    instance-of v0, v1, Lcom/xt/retouch/effect/api/IEffectGroup;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "value"

    const-string v17, "effectMap"

    if-eqz v0, :cond_1b

    :try_start_1
    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_b

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    check-cast v1, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffectGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/xt/retouch/effect/api/IEffect;

    invoke-virtual {v10}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->M6()I

    move-result v13

    if-ltz v13, :cond_2b

    goto :goto_b

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_13
    const/4 v2, -0x1

    goto :goto_a

    :goto_b
    const/4 v3, 0x0

    :goto_c
    iget-object v1, v10, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->n:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    if-nez v0, :cond_1a

    :cond_14
    :goto_d
    iget-object v1, v10, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->q0:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    if-nez v0, :cond_19

    :cond_15
    :goto_e
    iget-object v0, v10, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->t0:Ljava/util/HashMap;

    if-nez v0, :cond_16

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_16
    invoke-virtual {v0, v5, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0, v11, v14}, Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;->Qb(ILcom/xt/retouch/effect/api/IEffect;)V

    iget-object v1, v10, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->r0:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    if-nez v2, :cond_18

    :cond_17
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v10, v5}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->F6(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iget-object v1, v10, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->r0:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    :cond_18
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v15

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v15, v0

    invoke-static/range {v15 .. v16}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-eq v3, v13, :cond_2b

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_c

    :cond_19
    invoke-virtual {v0, v14}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_e

    :cond_1a
    invoke-virtual {v0, v9}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1b
    instance-of v0, v1, Lcom/xt/retouch/effect/api/GroupItem;

    if-eqz v0, :cond_2b

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/effect/api/GroupItem;

    iget-object v2, v0, Lcom/xt/retouch/effect/api/GroupItem;->b:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->N()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1e

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/effect/api/GroupItem;

    iget-object v0, v0, Lcom/xt/retouch/effect/api/GroupItem;->j:Ljava/util/List;

    check-cast v1, Lcom/xt/retouch/effect/api/GroupItem;

    iget-object v3, v1, Lcom/xt/retouch/effect/api/GroupItem;->b:Ljava/util/List;

    :goto_f
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_10
    check-cast v14, Lcom/xt/retouch/effect/api/IEffect;

    if-nez v14, :cond_1f

    goto/16 :goto_6

    :cond_1d
    const/4 v14, 0x0

    goto :goto_10

    :cond_1e
    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/effect/api/GroupItem;

    iget-object v0, v0, Lcom/xt/retouch/effect/api/GroupItem;->b:Ljava/util/List;

    check-cast v1, Lcom/xt/retouch/effect/api/GroupItem;

    iget-object v3, v1, Lcom/xt/retouch/effect/api/GroupItem;->j:Ljava/util/List;

    goto :goto_f

    :cond_1f
    const-string v0, "filter_id"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v10}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;->u7(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :goto_11
    check-cast v13, Lcom/xt/retouch/effect/api/IEffect;

    if-nez v13, :cond_22

    goto/16 :goto_6

    :cond_21
    const/4 v13, 0x0

    goto :goto_11

    :cond_22
    invoke-interface {v13}, Lcom/xt/retouch/effect/api/IEffect;->N()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v18

    invoke-virtual {v10}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->M6()I

    move-result v3

    iget-object v0, v10, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->t0:Ljava/util/HashMap;

    if-nez v0, :cond_23

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_23
    invoke-virtual {v0, v5, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0, v1, v14}, Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;->Qb(ILcom/xt/retouch/effect/api/IEffect;)V

    if-ltz v3, :cond_2b

    const/4 v2, 0x0

    :goto_12
    iget-object v1, v10, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->n:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_24

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    if-nez v0, :cond_2a

    :cond_24
    :goto_13
    iget-object v1, v10, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->q0:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_25

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    if-nez v0, :cond_29

    :cond_25
    :goto_14
    iget-object v1, v10, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->p0:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/HashMap;

    if-eqz v15, :cond_26

    invoke-interface {v14}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v16

    new-instance v1, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$EffectColor;

    move/from16 v0, v18

    invoke-direct {v1, v0, v13}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$EffectColor;-><init>(ILcom/xt/retouch/effect/api/IEffect;)V

    move-object/from16 v0, v16

    invoke-virtual {v15, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$EffectColor;

    :cond_26
    iget-object v1, v10, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->r0:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_27

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_27

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/lifecycle/MutableLiveData;

    if-nez v15, :cond_28

    :cond_27
    new-instance v15, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v10, v5}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->F6(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v15, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iget-object v1, v10, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->r0:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_28

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_28

    invoke-virtual {v0, v9, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    :cond_28
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v16

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double v16, v16, v0

    invoke-static/range {v16 .. v17}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-eq v2, v3, :cond_2b

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_12

    :cond_29
    invoke-virtual {v0, v14}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_2a
    invoke-virtual {v0, v9}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_2b
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_7

    :cond_2c
    iget-object v2, v10, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v10, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->q0:Ljava/util/HashMap;

    iget v0, v10, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v10, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v10}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->v7()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_2d
    invoke-virtual {v10}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->Z6()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$start$2;

    invoke-direct {v0, v10}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$start$2;-><init>(Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->z(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final O7()V
    .locals 8

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    const/4 v4, 0x0

    const-string v3, "XTMakeupAll"

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/IEffect;

    :goto_0
    const/4 v5, 0x1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x0

    const/4 v6, 0x0

    :cond_0
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/IEffect;

    invoke-static {v1}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->h(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_3
    const/4 v2, 0x1

    goto :goto_2

    :cond_1
    invoke-static {v1}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->h(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v1, Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    if-nez v2, :cond_3

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->C7(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->g(Lcom/xt/retouch/effect/api/portrait/IAiPortrait;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->f(ILcom/xt/retouch/effect/api/portrait/IAiPortrait;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_3

    :cond_4
    const/4 v6, 0x1

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->h(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_1

    :cond_6
    move-object v1, v4

    goto/16 :goto_0

    :cond_7
    if-eqz v2, :cond_e

    if-eqz v6, :cond_9

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_8
    :goto_4
    return-void

    :cond_9
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v1, :cond_a

    invoke-static {v1}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->h(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_5
    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v5, v3, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->M7(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->p7(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;->W8(Lcom/xt/retouch/effect/api/IEffect;)V

    :cond_a
    invoke-virtual {v2, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->t0:Ljava/util/HashMap;

    if-nez v0, :cond_c

    const-string v0, "effectMap"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    move-object v4, v0

    goto :goto_6

    :cond_d
    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->F6(Ljava/lang/String;)I

    move-result v5

    goto :goto_5

    :cond_e
    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_4
.end method

.method public final P7()V
    .locals 8

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, ""

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->w0:Ljava/util/HashMap;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    if-ne v0, v3, :cond_0

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->w0:Ljava/util/HashMap;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;->S1(Lcom/xt/retouch/effect/api/IEffect;)V

    invoke-virtual {v2, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {v1, v0}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->p0:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$updateDataAfterRemoveVipEffects$2$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$updateDataAfterRemoveVipEffects$2$1;-><init>(Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;)V

    invoke-static {v1, v0}, Lcom/xt/retouch/util/HashMapUtilKt;->a(Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->q0:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->w0:Ljava/util/HashMap;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    if-ne v0, v3, :cond_6

    :cond_8
    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->w0:Ljava/util/HashMap;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;->S1(Lcom/xt/retouch/effect/api/IEffect;)V

    invoke-virtual {v2, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->n:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->o0:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_c
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->s0:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$updateDataAfterRemoveVipEffects$5$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$updateDataAfterRemoveVipEffects$5$1;-><init>(Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;)V

    invoke-static {v1, v0}, Lcom/xt/retouch/util/HashMapUtilKt;->a(Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->w0:Ljava/util/HashMap;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;->S1(Lcom/xt/retouch/effect/api/IEffect;)V

    goto :goto_4

    :cond_e
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->t0:Ljava/util/HashMap;

    if-nez v0, :cond_f

    const-string v0, "effectMap"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    new-instance v0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$updateDataAfterRemoveVipEffects$6;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$updateDataAfterRemoveVipEffects$6;-><init>(Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;)V

    invoke-static {v4, v0}, Lcom/xt/retouch/util/HashMapUtilKt;->a(Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->w0:Ljava/util/HashMap;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;->S1(Lcom/xt/retouch/effect/api/IEffect;)V

    goto :goto_6

    :cond_f
    move-object v4, v0

    goto :goto_5

    :cond_10
    return-void
.end method

.method public final Q7(Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->y8()Ljava/util/Set;

    move-result-object v1

    const-string v0, "make_up"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->r0:Ljava/util/HashMap;

    iget v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->d7()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffectGroup;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->u:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->r0:Ljava/util/HashMap;

    iget v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LiveData;

    if-nez v4, :cond_6

    :cond_5
    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, p1}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->F6(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->r0:Ljava/util/HashMap;

    iget v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->d7()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    :cond_8
    instance-of v0, v2, Lcom/xt/retouch/effect/api/GroupItem;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/xt/retouch/effect/api/GroupItem;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/xt/retouch/effect/api/GroupItem;->b:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->N()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v2, Lcom/xt/retouch/effect/api/GroupItem;->j:Ljava/util/List;

    iget-object v2, v2, Lcom/xt/retouch/effect/api/GroupItem;->b:Ljava/util/List;

    :goto_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v6, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->p0:Ljava/util/HashMap;

    iget v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$EffectColor;

    if-nez v5, :cond_c

    goto/16 :goto_0

    :cond_a
    iget-object v0, v2, Lcom/xt/retouch/effect/api/GroupItem;->b:Ljava/util/List;

    iget-object v2, v2, Lcom/xt/retouch/effect/api/GroupItem;->j:Ljava/util/List;

    goto :goto_2

    :cond_b
    move-object v1, v2

    goto/16 :goto_1

    :cond_c
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$EffectColor;->b:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-nez v2, :cond_e

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->u:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_f

    invoke-interface {v0, p1, v6, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->r0:Ljava/util/HashMap;

    iget v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    if-nez v2, :cond_11

    :cond_10
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, p1}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->F6(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->r0:Ljava/util/HashMap;

    iget v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_11

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final R7(I)V
    .locals 12

    move-object v5, p0

    iget-object v0, v5, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v1, v5, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->E7()Lcom/xt/retouch/effect/api/IEffect;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->h(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/effect/api/IEffect;

    if-nez v6, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {v6}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->h(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v6, Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->m0:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x6

    move-object v8, v7

    invoke-static/range {v5 .. v10}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->K7(Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;Ljava/lang/Integer;I)V

    goto :goto_0

    :cond_2
    check-cast v6, Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    invoke-virtual {v5, v6, p1}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->A7(Lcom/xt/retouch/effect/api/portrait/IAiPortrait;I)V

    goto :goto_0

    :cond_3
    iget-object v1, v5, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->n:Ljava/util/HashMap;

    iget v0, v5, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, p1, v3, v4}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->M7(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/effect/api/IEffect;

    if-nez v7, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, v5, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->p0:Ljava/util/HashMap;

    iget v0, v5, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    const/4 v9, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$EffectColor;

    :goto_1
    invoke-virtual {v5}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v6

    invoke-virtual {v5, v3, v4}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->G7(Ljava/lang/String;Ljava/lang/String;)F

    move-result v1

    if-eqz v2, :cond_6

    iget v0, v2, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$EffectColor;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v5, v7, v1, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->F7(Lcom/xt/retouch/effect/api/IEffect;FLjava/lang/Integer;)Ljava/util/Map;

    move-result-object v8

    if-eqz v2, :cond_5

    iget-object v9, v2, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$EffectColor;->b:Lcom/xt/retouch/effect/api/IEffect;

    :cond_5
    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->O6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-interface/range {v6 .. v11}, Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;->R8(Lcom/xt/retouch/effect/api/IEffect;Ljava/util/Map;Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_6
    move-object v0, v9

    goto :goto_2

    :cond_7
    move-object v2, v9

    goto :goto_1
.end method

.method public final U6()Lcom/xt/retouch/beautymakeup/OnSelectItemListener;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->z0:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItemListener$1;

    return-object v0
.end method

.method public final V6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->h0:Ljava/lang/String;

    return-object v0
.end method

.method public final b7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->i0:Ljava/lang/String;

    return-object v0
.end method

.method public final h7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final r6()Z
    .locals 7

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->y8()Ljava/util/Set;

    move-result-object v1

    const-string v0, "make_up"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    return v6

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->s0:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    return v6

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final u7()V
    .locals 3

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->q0:Ljava/util/HashMap;

    iget v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->s0:Ljava/util/HashMap;

    iget v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->t0:Ljava/util/HashMap;

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->n:Ljava/util/HashMap;

    iget v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v2, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->G7(Ljava/lang/String;Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->v7()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->H7()V

    return-void
.end method

.method public final v7()Z
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-eqz v1, :cond_0

    const-string v0, "XTMakeupAll"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->I7()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final w7(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$cancel$1;

    if-eqz v0, :cond_4

    move-object v6, p1

    check-cast v6, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$cancel$1;

    iget v2, v6, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$cancel$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$cancel$1;->s:I

    :goto_0
    iget-object v5, v6, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$cancel$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$cancel$1;->s:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v3, :cond_5

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Ag()V

    new-instance v0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$cancel$2;

    invoke-direct {v0, p0, v2}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$cancel$2;-><init>(Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput v1, v6, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$cancel$1;->s:I

    invoke-interface {v0, v6}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$cancel$3;

    invoke-direct {v0, p0, v2}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$cancel$3;-><init>(Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;Lkotlin/coroutines/Continuation;)V

    iput v3, v6, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$cancel$1;->s:I

    invoke-static {v1, v0, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v6, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$cancel$1;

    invoke-direct {v6, p0, p1}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$cancel$1;-><init>(Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final x7(Lcom/xt/retouch/effect/api/IEffect;ILkotlin/jvm/functions/Function0;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/IEffect;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v12, ""

    invoke-static {p1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->g0:Lcom/xt/retouch/applauncher/api/AppContext;

    iget-object v3, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->L:Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x1

    if-nez v3, :cond_0

    return v1

    :cond_0
    if-nez v4, :cond_1

    return v1

    :cond_1
    invoke-static {p1}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->e(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$checkLegalDialogConfirm$afterBusinessCheck$1;

    invoke-direct {v2, v4, v3, v5}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$checkLegalDialogConfirm$afterBusinessCheck$1;-><init>(Lcom/xt/retouch/applauncher/api/AppContext;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;)V

    if-eq p2, v1, :cond_2

    instance-of v0, p1, Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    if-eqz v0, :cond_7

    invoke-static {p2, v0}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->d(ILcom/xt/retouch/effect/api/portrait/IAiPortrait;)Z

    move-result v0

    if-ne v0, v1, :cond_7

    :cond_2
    :goto_0
    const-string v0, "style_img2img_beauty_makeup_xt"

    invoke-static {p1, v0}, Lcom/xt/retouch/effect/api/IEffectExtsKt;->a(Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->t0()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v5, :cond_6

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->z6()Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;

    move-result-object v6

    const-string v7, "portrait"

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v9

    const-string v10, "portrait"

    const-string v11, "makeup"

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->O6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_3
    :goto_1
    invoke-interface/range {v6 .. v12}, Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->z6()Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;

    move-result-object v4

    sget-object v3, Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy$AIScene;->a:Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy$AIScene;

    new-instance v1, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$checkLegalDialogConfirm$2;

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->Z6()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$checkLegalDialogConfirm$2;-><init>(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;)V

    new-instance v0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$checkLegalDialogConfirm$3;

    invoke-direct {v0, v2}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$checkLegalDialogConfirm$3;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v4, v3, v5, v1, v0}, Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;->b(Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy$AIScene;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    const/4 v1, 0x0

    :cond_4
    return v1

    :cond_5
    move-object v12, v0

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$checkLegalDialogConfirm$afterBusinessCheck$1;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->E7()Lcom/xt/retouch/effect/api/IEffect;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->y0:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final y7()V
    .locals 8

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->t0:Ljava/util/HashMap;

    const-string v7, "effectMap"

    const/4 v6, 0x0

    if-nez v0, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v1, :cond_c

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "style_img2img_beauty_makeup_xt"

    invoke-static {v1, v0}, Lcom/xt/retouch/effect/api/IEffectExtsKt;->a(Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->t0:Ljava/util/HashMap;

    if-nez v0, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->t0()Z

    move-result v0

    if-ne v0, v4, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->Z6()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->O(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->t0:Ljava/util/HashMap;

    if-nez v0, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->s7(Lcom/xt/retouch/effect/api/IEffect;)V

    :cond_2
    :goto_2
    return-void

    :cond_3
    move-object v6, v0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->t:Lkotlin/jvm/functions/Function1;

    const/16 v3, 0xe

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->Z6()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->t0:Ljava/util/HashMap;

    if-nez v0, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_5
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    if-ne v0, v4, :cond_b

    const/4 v0, 0x1

    :goto_3
    invoke-static {v1, v0, v5, v3}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->d(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;ZZI)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->t0:Ljava/util/HashMap;

    if-nez v0, :cond_a

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v1}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->s7(Lcom/xt/retouch/effect/api/IEffect;)V

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->s:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/beautymakeup/GroupEffectView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/xt/retouch/beautymakeup/GroupEffectView;->getGroupViewModel()Lcom/xt/retouch/beautymakeup/GroupViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/GroupViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lcom/xt/retouch/beautymakeup/GroupEffectView;->getGroupViewModel()Lcom/xt/retouch/beautymakeup/GroupViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/GroupViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    if-ne v0, v4, :cond_9

    :goto_5
    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->Z6()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v0

    invoke-static {v0, v4, v5, v3}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->d(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;ZZI)V

    if-eqz v4, :cond_2

    invoke-virtual {v1}, Lcom/xt/retouch/beautymakeup/GroupEffectView;->getGroupViewModel()Lcom/xt/retouch/beautymakeup/GroupViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/GroupViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/xt/retouch/beautymakeup/GroupEffectView;->getGroupViewModel()Lcom/xt/retouch/beautymakeup/GroupViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/GroupViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    :goto_6
    invoke-virtual {p0, v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->s7(Lcom/xt/retouch/effect/api/IEffect;)V

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v1}, Lcom/xt/retouch/beautymakeup/GroupEffectView;->getGroupViewModel()Lcom/xt/retouch/beautymakeup/GroupViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/GroupViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    goto :goto_6

    :cond_8
    invoke-virtual {v1}, Lcom/xt/retouch/beautymakeup/GroupEffectView;->getGroupViewModel()Lcom/xt/retouch/beautymakeup/GroupViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/GroupViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    if-ne v0, v4, :cond_9

    goto :goto_5

    :cond_9
    const/4 v4, 0x0

    goto :goto_5

    :cond_a
    move-object v6, v0

    goto/16 :goto_4

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_c
    move-object v1, v6

    goto/16 :goto_0
.end method

.method public final z7(Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$confirm$1;

    invoke-direct {v3, p0, p1, v2}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$confirm$1;-><init>(Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
