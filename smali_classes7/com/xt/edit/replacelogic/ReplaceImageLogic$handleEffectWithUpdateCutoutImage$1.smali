.class public final Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdateCutoutImage$1;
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
    c = "com.xt.edit.replacelogic.ReplaceImageLogic$handleEffectWithUpdateCutoutImage$1"
    f = "ReplaceImageLogic.kt"
    i = {}
    l = {
        0x37b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Z

.field public final synthetic v:Z

.field public final synthetic w:Z

.field public final synthetic x:Landroid/content/Context;

.field public final synthetic y:I

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lcom/xt/edit/replacelogic/ReplaceImageLogic;ILjava/lang/String;ZZZLandroid/content/Context;IZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/replacelogic/ReplaceImageLogic;",
            "I",
            "Ljava/lang/String;",
            "ZZZ",
            "Landroid/content/Context;",
            "IZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdateCutoutImage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdateCutoutImage$1;->r:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    iput p2, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdateCutoutImage$1;->s:I

    iput-object p3, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdateCutoutImage$1;->t:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdateCutoutImage$1;->u:Z

    iput-boolean p5, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdateCutoutImage$1;->v:Z

    iput-boolean p6, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdateCutoutImage$1;->w:Z

    iput-object p7, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdateCutoutImage$1;->x:Landroid/content/Context;

    iput p8, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdateCutoutImage$1;->y:I

    iput-boolean p9, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdateCutoutImage$1;->z:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdateCutoutImage$1;

    iget-object v1, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdateCutoutImage$1;->r:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    iget v2, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdateCutoutImage$1;->s:I

    iget-object v3, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdateCutoutImage$1;->t:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdateCutoutImage$1;->u:Z

    iget-boolean v5, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdateCutoutImage$1;->v:Z

    iget-boolean v6, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdateCutoutImage$1;->w:Z

    iget-object v7, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdateCutoutImage$1;->x:Landroid/content/Context;

    iget v8, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdateCutoutImage$1;->y:I

    iget-boolean v9, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdateCutoutImage$1;->z:Z

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdateCutoutImage$1;-><init>(Lcom/xt/edit/replacelogic/ReplaceImageLogic;ILjava/lang/String;ZZZLandroid/content/Context;IZLkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdateCutoutImage$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdateCutoutImage$1;->r:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1e

    move-object v4, v3

    move v5, v2

    invoke-static/range {v0 .. v6}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->c(Lcom/xt/edit/replacelogic/ReplaceImageLogic;ZILjava/lang/String;Ljava/lang/Integer;ZI)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdateCutoutImage$1;->r:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    const/4 v1, 0x0

    const/4 v2, 0x7

    const/4 v3, 0x0

    const/16 v6, 0x1c

    move-object v4, v3

    move v5, v1

    invoke-static/range {v0 .. v6}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->c(Lcom/xt/edit/replacelogic/ReplaceImageLogic;ZILjava/lang/String;Ljava/lang/Integer;ZI)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdateCutoutImage$1;->r:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    invoke-virtual {v0}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->j()Lcom/example/template/api/ITemplateDataContainer;

    move-result-object v1

    iget v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdateCutoutImage$1;->s:I

    invoke-interface {v1, v0}, Lcom/example/template/api/ITemplateDataContainer;->x(I)Lcom/xt/retouch/painter/model/template/ReplaceableDescWrapper;

    move-result-object v5

    iget-object v6, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdateCutoutImage$1;->t:Ljava/lang/String;

    if-eqz v5, :cond_7

    iget-object v0, v5, Lcom/xt/retouch/painter/model/template/ReplaceableDescWrapper;->b:Lcom/xt/retouch/painter/model/template/ReplaceableDesc;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->getIntelligentCutout()Z

    move-result v0

    if-ne v0, v3, :cond_4

    iget-boolean v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdateCutoutImage$1;->u:Z

    if-nez v0, :cond_3

    iget-object v4, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdateCutoutImage$1;->r:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    iget-object v1, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdateCutoutImage$1;->t:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdateCutoutImage$1;->v:Z

    invoke-virtual {v4, v1, v0}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->l(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    :cond_3
    if-eqz v5, :cond_7

    :cond_4
    iget-object v0, v5, Lcom/xt/retouch/painter/model/template/ReplaceableDescWrapper;->b:Lcom/xt/retouch/painter/model/template/ReplaceableDesc;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->getPlayFunctionElement()Lcom/xt/retouch/painter/model/template/PlayFunctionElement;

    move-result-object v11

    :goto_1
    if-eqz v11, :cond_5

    iget-boolean v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdateCutoutImage$1;->w:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdateCutoutImage$1;->r:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    invoke-virtual {v0, v6, v11}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->m(Ljava/lang/String;Lcom/xt/retouch/painter/model/template/PlayFunctionElement;)Ljava/lang/String;

    move-result-object v6

    :cond_5
    if-eqz v5, :cond_6

    iget-object v0, v5, Lcom/xt/retouch/painter/model/template/ReplaceableDescWrapper;->b:Lcom/xt/retouch/painter/model/template/ReplaceableDesc;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->getNeedIntelligentCutoutAfterPlay()Z

    move-result v0

    if-ne v0, v3, :cond_6

    iget-object v1, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdateCutoutImage$1;->r:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    iget-boolean v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdateCutoutImage$1;->v:Z

    invoke-virtual {v1, v6, v0}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->l(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    :cond_6
    iget-object v4, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdateCutoutImage$1;->r:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    iget-object v5, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdateCutoutImage$1;->x:Landroid/content/Context;

    iget v7, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdateCutoutImage$1;->s:I

    iget v8, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdateCutoutImage$1;->y:I

    iget-boolean v9, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdateCutoutImage$1;->z:Z

    new-instance v10, Lcom/xt/retouch/painter/model/template/UserImageDesc;

    iget-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdateCutoutImage$1;->t:Ljava/lang/String;

    invoke-direct {v10, v0}, Lcom/xt/retouch/painter/model/template/UserImageDesc;-><init>(Ljava/lang/String;)V

    iget-object v12, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdateCutoutImage$1;->t:Ljava/lang/String;

    iput v3, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdateCutoutImage$1;->q:I

    const/4 v13, 0x0

    invoke-virtual/range {v4 .. v14}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->r(Landroid/content/Context;Ljava/lang/String;IIZLcom/xt/retouch/painter/model/template/UserImageDesc;Lcom/xt/retouch/painter/model/template/PlayFunctionElement;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_7
    const/4 v11, 0x0

    goto :goto_1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
