.class public final Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1$1$1;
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
    c = "com.vega.edit.covernew.viewmodel.RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1$1$1"
    f = "RetouchCoverViewModelProxy.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Landroid/graphics/Bitmap;

.field public final synthetic r:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lkotlin/ranges/IntRange;

.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;Ljava/lang/String;Lkotlin/ranges/IntRange;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;",
            "Ljava/lang/String;",
            "Lkotlin/ranges/IntRange;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1$1$1;->q:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1$1$1;->r:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

    iput-object p3, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1$1$1;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1$1$1;->t:Lkotlin/ranges/IntRange;

    iput p5, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1$1$1;->u:I

    iput-object p6, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1$1$1;->v:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1$1$1;->w:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1$1$1;->x:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1$1$1;

    iget-object v1, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1$1$1;->q:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1$1$1;->r:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

    iget-object v3, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1$1$1;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1$1$1;->t:Lkotlin/ranges/IntRange;

    iget v5, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1$1$1;->u:I

    iget-object v6, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1$1$1;->v:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1$1$1;->w:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1$1$1;->x:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1$1$1;-><init>(Landroid/graphics/Bitmap;Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;Ljava/lang/String;Lkotlin/ranges/IntRange;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1$1$1;->q:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1$1$1;->q:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    div-int/2addr v1, v0

    int-to-float v0, v1

    const v2, 0x40933333    # 4.6f

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1$1$1;->q:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1$1$1;->q:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1$1$1;->r:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

    iget-object v3, v1, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->f:Lcom/vega/core/viewmodel/LiveEvent;

    const v0, 0x7f122c9a

    invoke-virtual {v1, v0}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->c(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1$1$1;->r:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

    const v0, 0x7f12058b

    invoke-virtual {v1, v0}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1$1$1;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".zip"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/covernew/util/FileUtil;->a:Lcom/vega/edit/covernew/util/FileUtil;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lcom/vega/edit/covernew/util/FileUtil;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1$1$1;->t:Lkotlin/ranges/IntRange;

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v2

    iget v1, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1$1$1;->u:I

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1$1$1;->t:Lkotlin/ranges/IntRange;

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    if-gt v1, v0, :cond_3

    iget v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1$1$1;->u:I

    if-gt v2, v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1$1$1;->t:Lkotlin/ranges/IntRange;

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v2

    iget v1, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1$1$1;->u:I

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1$1$1;->t:Lkotlin/ranges/IntRange;

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    if-gt v1, v0, :cond_2

    iget v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1$1$1;->u:I

    if-gt v2, v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1$1$1;->v:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "draft_path"

    invoke-virtual {v1, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "template_id"

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1$1$1;->w:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "videocut_source"

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1$1$1;->x:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1$1$1;->r:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

    iget-object v1, v0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->d:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v0, "market://details?id=com.xt.retouch"

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1$1$1;->r:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

    iget-object v1, v0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->e:Lcom/vega/core/viewmodel/LiveEvent;

    const-string v0, "com.xt.retouch"

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    goto :goto_1
.end method
