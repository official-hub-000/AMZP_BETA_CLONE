.class public final Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4$1$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Lcom/xt/retouch/painter/model/template/ReplaceableConfig;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.template.apply.util.OriginalImageHelperImpl$prepareReplaceableConfig$4$1$job$1"
    f = "OriginalImageHelperImpl.kt"
    i = {}
    l = {
        0x33a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/painter/model/template/ParsingResult;

.field public final synthetic s:Ljava/lang/Integer;

.field public final synthetic t:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;

.field public final synthetic u:Ltemplate/ITemplate;

.field public final synthetic v:Lcom/example/template/api/IntelligentCutoutCallback;

.field public final synthetic w:Z

.field public final synthetic x:Z

.field public final synthetic y:Z

.field public final synthetic z:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/painter/model/template/ParsingResult;Ljava/lang/Integer;Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;Ltemplate/ITemplate;Lcom/example/template/api/IntelligentCutoutCallback;ZZZLcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/painter/model/template/ParsingResult;",
            "Ljava/lang/Integer;",
            "Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;",
            "Ltemplate/ITemplate;",
            "Lcom/example/template/api/IntelligentCutoutCallback;",
            "ZZZ",
            "Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4$1$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4$1$job$1;->r:Lcom/xt/retouch/painter/model/template/ParsingResult;

    iput-object p2, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4$1$job$1;->s:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4$1$job$1;->t:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;

    iput-object p4, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4$1$job$1;->u:Ltemplate/ITemplate;

    iput-object p5, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4$1$job$1;->v:Lcom/example/template/api/IntelligentCutoutCallback;

    iput-boolean p6, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4$1$job$1;->w:Z

    iput-boolean p7, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4$1$job$1;->x:Z

    iput-boolean p8, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4$1$job$1;->y:Z

    iput-object p9, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4$1$job$1;->z:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;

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

    new-instance v0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4$1$job$1;

    iget-object v1, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4$1$job$1;->r:Lcom/xt/retouch/painter/model/template/ParsingResult;

    iget-object v2, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4$1$job$1;->s:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4$1$job$1;->t:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;

    iget-object v4, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4$1$job$1;->u:Ltemplate/ITemplate;

    iget-object v5, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4$1$job$1;->v:Lcom/example/template/api/IntelligentCutoutCallback;

    iget-boolean v6, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4$1$job$1;->w:Z

    iget-boolean v7, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4$1$job$1;->x:Z

    iget-boolean v8, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4$1$job$1;->y:Z

    iget-object v9, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4$1$job$1;->z:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4$1$job$1;-><init>(Lcom/xt/retouch/painter/model/template/ParsingResult;Ljava/lang/Integer;Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;Ltemplate/ITemplate;Lcom/example/template/api/IntelligentCutoutCallback;ZZZLcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4$1$job$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4$1$job$1;->r:Lcom/xt/retouch/painter/model/template/ParsingResult;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getReplaceableDesc()Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4$1$job$1;->s:Ljava/lang/Integer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;

    invoke-virtual {v9}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->isPictureLayer()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    new-instance v11, Lcom/example/template/data/ImageInfo;

    new-instance v4, Landroid/util/Size;

    const/4 v3, 0x0

    invoke-direct {v4, v3, v3}, Landroid/util/Size;-><init>(II)V

    const-string v0, ""

    invoke-direct {v11, v4, v0, v3}, Lcom/example/template/data/ImageInfo;-><init>(Landroid/util/Size;Ljava/lang/String;Z)V

    :goto_0
    if-nez v11, :cond_4

    :cond_2
    return-object v5

    :cond_3
    iget-object v3, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4$1$job$1;->t:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4$1$job$1;->s:Ljava/lang/Integer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->o(I)Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$MultiPhotoImageInfoItem;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v11, v0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$MultiPhotoImageInfoItem;->c:Lcom/example/template/data/ImageInfo;

    goto :goto_0

    :cond_4
    iget-object v3, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4$1$job$1;->t:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;

    iget-object v4, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4$1$job$1;->u:Ltemplate/ITemplate;

    iget-object v5, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4$1$job$1;->v:Lcom/example/template/api/IntelligentCutoutCallback;

    iget-boolean v6, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4$1$job$1;->w:Z

    iget-boolean v7, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4$1$job$1;->x:Z

    iget-boolean v8, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4$1$job$1;->y:Z

    iget-object v10, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4$1$job$1;->z:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4$1$job$1;->s:Ljava/lang/Integer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iput v1, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4$1$job$1;->q:I

    invoke-virtual/range {v3 .. v13}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->s(Ltemplate/ITemplate;Lcom/example/template/api/IntelligentCutoutCallback;ZZZLcom/xt/retouch/painter/model/template/ReplaceableDesc;Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;Lcom/example/template/data/ImageInfo;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
