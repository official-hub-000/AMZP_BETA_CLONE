.class public final Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$doApplyAiEffect$param$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/aigc/AIEffectApplyCallback;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

.field public final synthetic b:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;Lcom/xt/retouch/effect/api/portrait/IAiPortrait;II)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$doApplyAiEffect$param$1;->a:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    iput-object p2, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$doApplyAiEffect$param$1;->b:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    iput p3, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$doApplyAiEffect$param$1;->c:I

    iput p4, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$doApplyAiEffect$param$1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/xt/retouch/effect/api/playfunction/ErrorCode;Ljava/lang/String;)V
    .locals 13

    move-object v11, p2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$doApplyAiEffect$param$1;->a:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$doApplyAiEffect$param$1$onFail$1;

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$doApplyAiEffect$param$1;->a:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$doApplyAiEffect$param$1;->b:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    invoke-direct {v5, v1, v0, v4}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$doApplyAiEffect$param$1$onFail$1;-><init>(Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;Lcom/xt/retouch/effect/api/portrait/IAiPortrait;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$doApplyAiEffect$param$1;->a:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$doApplyAiEffect$param$1;->a:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    iget-object v2, v0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->h0:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$doApplyAiEffect$param$1;->b:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->a()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$doApplyAiEffect$param$1;->b:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$doApplyAiEffect$param$1;->b:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$doApplyAiEffect$param$1;->b:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v6

    iget v7, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$doApplyAiEffect$param$1;->d:I

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$doApplyAiEffect$param$1;->a:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U1()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$doApplyAiEffect$param$1;->a:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->M6()I

    move-result v9

    const/4 v10, -0x1

    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v11, "no_network_connection"

    :cond_0
    const-string v12, ""

    invoke-interface/range {v1 .. v12}, Lcom/xt/edit/api/IEditReport;->Yb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$doApplyAiEffect$param$1;->a:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->z6()Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;->f()V

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 13

    const-string v0, ""

    move-object v12, p1

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$doApplyAiEffect$param$1;->a:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$doApplyAiEffect$param$1$onSuccess$1;

    iget-object v2, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$doApplyAiEffect$param$1;->a:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$doApplyAiEffect$param$1;->b:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    iget v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$doApplyAiEffect$param$1;->c:I

    invoke-direct {v6, v0, v2, v1, v5}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$doApplyAiEffect$param$1$onSuccess$1;-><init>(ILcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;Lcom/xt/retouch/effect/api/portrait/IAiPortrait;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$doApplyAiEffect$param$1;->b:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    iget v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$doApplyAiEffect$param$1;->c:I

    invoke-static {v0, v1}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->d(ILcom/xt/retouch/effect/api/portrait/IAiPortrait;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$doApplyAiEffect$param$1;->a:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$doApplyAiEffect$param$1;->a:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    iget-object v2, v0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->h0:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$doApplyAiEffect$param$1;->b:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->a()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$doApplyAiEffect$param$1;->b:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$doApplyAiEffect$param$1;->b:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$doApplyAiEffect$param$1;->b:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v6

    iget v7, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$doApplyAiEffect$param$1;->d:I

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$doApplyAiEffect$param$1;->a:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U1()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$doApplyAiEffect$param$1;->a:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->M6()I

    move-result v9

    const/4 v10, 0x1

    const-string v11, ""

    invoke-interface/range {v1 .. v12}, Lcom/xt/edit/api/IEditReport;->Yb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$doApplyAiEffect$param$1;->a:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->z6()Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;->f()V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$doApplyAiEffect$param$1;->a:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    iget-object v1, v0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->y0:Ljava/util/Set;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$doApplyAiEffect$param$1;->b:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
