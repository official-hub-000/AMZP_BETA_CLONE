.class public final Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder$bind$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder;->f0(ILcom/vega/edward/templatecore/editor/draft/CutSameData;Z)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libcutsame.smarttemplate.adapter.SmartTemplateSelectedMediaAdapter$MediaViewHolder$bind$1"
    f = "SmartTemplateSelectedMediaAdapter.kt"
    i = {}
    l = {
        0xc6
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder;

.field public final synthetic s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder;",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder$bind$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder$bind$1;->r:Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder;

    iput-object p2, p0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder$bind$1;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder$bind$1;

    iget-object v1, p0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder$bind$1;->r:Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder;

    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder$bind$1;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder$bind$1;-><init>(Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder$bind$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder$bind$1;->r:Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder;

    iget-object v5, v3, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder$bind$1;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder$bind$1;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getUri()Ljava/lang/String;

    move-result-object v7

    iput v1, p0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder$bind$1;->q:I

    const v4, 0x7f08114d

    invoke-virtual/range {v3 .. v8}, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder;->h0(ILcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
