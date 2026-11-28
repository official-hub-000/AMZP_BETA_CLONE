.class public final Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$preUpdateBrushConfig$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.edit.portrait.orgcutout.OrgCutoutViewModel$preUpdateBrushConfig$1"
    f = "OrgCutoutViewModel.kt"
    i = {}
    l = {
        0x1ad
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$preUpdateBrushConfig$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$preUpdateBrushConfig$1;->r:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$preUpdateBrushConfig$1;

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$preUpdateBrushConfig$1;->r:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    invoke-direct {v1, v0, p2}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$preUpdateBrushConfig$1;-><init>(Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$preUpdateBrushConfig$1;->q:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/xt/retouch/effect/api/IEffect;

    if-nez p1, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$preUpdateBrushConfig$1;->r:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    iput-boolean v3, v4, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->b0:Z

    iget v0, v4, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->w:I

    if-nez v0, :cond_2

    invoke-virtual {v4}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Y()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$preUpdateBrushConfig$1;->r:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v1, v3}, Lcom/xt/retouch/painter/function/api/IPainterCutout;->g7(IZ)I

    move-result v0

    :goto_0
    iput v0, v4, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->w:I

    :cond_2
    new-instance v4, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$preUpdateBrushConfig$1$effect$1;

    iget-object v1, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$preUpdateBrushConfig$1;->r:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$preUpdateBrushConfig$1$effect$1;-><init>(Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$preUpdateBrushConfig$1;->q:I

    invoke-static {v4, p0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->f(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->o:Lcom/xt/retouch/scenes/api/portrait/BrushConfig$Companion;

    sget-object v4, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;->d:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$preUpdateBrushConfig$1;->r:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->I6()F

    move-result v6

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$preUpdateBrushConfig$1;->r:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->x6()F

    move-result v7

    sget-object v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->m0:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v9, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->n0:I

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v10, v8

    invoke-static/range {v4 .. v10}, Lcom/xt/retouch/scenes/api/portrait/BrushConfig$Companion;->a(Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;Ljava/lang/String;FFFIF)Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$preUpdateBrushConfig$1;->r:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    iput-boolean v3, v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->P:Z

    iput-object v1, v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->K:Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    invoke-virtual {v0, v1, v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->c7(Lcom/xt/retouch/scenes/api/portrait/BrushConfig;Z)V

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$preUpdateBrushConfig$1;->r:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    iput-boolean v2, v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->b0:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
