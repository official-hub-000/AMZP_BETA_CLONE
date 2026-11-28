.class public final Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$RelatedEffectStatusObserver;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "RelatedEffectStatusObserver"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$RelatedEffectStatusObserver$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/xt/retouch/effect/api/EffectStatus;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/xt/retouch/effect/api/IEffect;

.field public final c:Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;

.field public d:Z

.field public final synthetic e:Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;ILcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/xt/retouch/effect/api/IEffect;",
            "Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$RelatedEffectStatusObserver;->e:Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$RelatedEffectStatusObserver;->a:I

    iput-object p3, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$RelatedEffectStatusObserver;->b:Lcom/xt/retouch/effect/api/IEffect;

    iput-object p4, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$RelatedEffectStatusObserver;->c:Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lcom/xt/retouch/effect/api/EffectStatus;

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v1, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$RelatedEffectStatusObserver$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$RelatedEffectStatusObserver;->e:Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;

    iget-object v1, v0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$RelatedEffectStatusObserver;->b:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$RelatedEffectStatusObserver;->d:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$RelatedEffectStatusObserver;->d:Z

    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$RelatedEffectStatusObserver;->e:Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;

    iget-object v1, v0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;->l:Landroid/content/Context;

    const v0, 0x7f1234cf

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/baseui/ToastUtils;->e(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;I)Landroid/widget/Toast;

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$RelatedEffectStatusObserver;->e:Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;

    iget v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$RelatedEffectStatusObserver;->a:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_0

    :cond_3
    iput-boolean v1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$RelatedEffectStatusObserver;->d:Z

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$RelatedEffectStatusObserver;->c:Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$RelatedEffectStatusObserver;->b:Lcom/xt/retouch/effect/api/IEffect;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;->I(Lcom/xt/retouch/effect/api/IEffect;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$RelatedEffectStatusObserver;->e:Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;

    iget-object v1, v0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$RelatedEffectStatusObserver;->b:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$RelatedEffectStatusObserver;->e:Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;

    iget-object v2, v0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;->m:Lcom/xt/retouch/beautymakeup/OnEffectClickListener;

    iget v1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$RelatedEffectStatusObserver;->a:I

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$RelatedEffectStatusObserver;->b:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/beautymakeup/OnEffectClickListener;->c(ILcom/xt/retouch/effect/api/IEffect;)Lcom/xt/retouch/effect/api/IEffect;

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$RelatedEffectStatusObserver;->e:Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$RelatedEffectStatusObserver;->b:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;->Z(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$RelatedEffectStatusObserver;->e:Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$RelatedEffectStatusObserver;->e:Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;->p:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$RelatedEffectStatusObserver;->c:Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;->D:Lcom/xt/retouch/effect/api/IEffect;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    iget-object v5, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$RelatedEffectStatusObserver;->e:Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;

    sget-object v0, Lcom/xt/retouch/util/ThreadUtils;->a:Lcom/xt/retouch/util/ThreadUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/ThreadUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v4, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    :goto_2
    sget-object v3, Lcom/xt/retouch/util/CoroutineUtilsKt;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$RelatedEffectStatusObserver$onChanged$$inlined$runOnMainImmediately$1;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v6, v5}, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$RelatedEffectStatusObserver$onChanged$$inlined$runOnMainImmediately$1;-><init>(Lkotlin/coroutines/Continuation;Ljava/util/ArrayList;Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;)V

    invoke-static {v3, v2, v4, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_8
    sget-object v4, Lkotlinx/coroutines/CoroutineStart;->DEFAULT:Lkotlinx/coroutines/CoroutineStart;

    goto :goto_2
.end method
