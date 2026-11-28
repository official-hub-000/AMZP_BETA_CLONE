.class public final Lcom/xt/retouch/effect/text/TextTemplateProviderImpl$requestRemoteTextTemplate$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.effect.text.TextTemplateProviderImpl"
    f = "TextTemplateProviderImpl.kt"
    i = {}
    l = {
        0x40
    }
    m = "requestRemoteTextTemplate"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/xt/retouch/effect/text/TextTemplateProviderImpl;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/text/TextTemplateProviderImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/text/TextTemplateProviderImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/text/TextTemplateProviderImpl$requestRemoteTextTemplate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/text/TextTemplateProviderImpl$requestRemoteTextTemplate$1;->r:Lcom/xt/retouch/effect/text/TextTemplateProviderImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iput-object p1, p0, Lcom/xt/retouch/effect/text/TextTemplateProviderImpl$requestRemoteTextTemplate$1;->q:Ljava/lang/Object;

    iget v0, p0, Lcom/xt/retouch/effect/text/TextTemplateProviderImpl$requestRemoteTextTemplate$1;->s:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/xt/retouch/effect/text/TextTemplateProviderImpl$requestRemoteTextTemplate$1;->s:I

    iget-object v4, p0, Lcom/xt/retouch/effect/text/TextTemplateProviderImpl$requestRemoteTextTemplate$1;->r:Lcom/xt/retouch/effect/text/TextTemplateProviderImpl;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/xt/retouch/effect/text/TextTemplateProviderImpl$requestRemoteTextTemplate$1;->s:I

    and-int v0, v1, v2

    if-eqz v0, :cond_3

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/xt/retouch/effect/text/TextTemplateProviderImpl$requestRemoteTextTemplate$1;->s:I

    move-object v9, p0

    :goto_0
    iget-object v3, v9, Lcom/xt/retouch/effect/text/TextTemplateProviderImpl$requestRemoteTextTemplate$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v9, Lcom/xt/retouch/effect/text/TextTemplateProviderImpl$requestRemoteTextTemplate$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/List;

    invoke-virtual {v4, v3}, Lcom/xt/retouch/effect/text/TextTemplateProviderImpl;->f(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/xt/retouch/effect/text/TextTemplateProviderImpl;->h(Ljava/util/List;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    return-object v2

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/xt/retouch/effect/text/TextTemplateProviderImpl;->e()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    sget-object v5, Lcom/xt/retouch/effect/RemoteEffectUtil;->a:Lcom/xt/retouch/effect/RemoteEffectUtil;

    iget-object v6, v4, Lcom/xt/retouch/effect/text/TextTemplateProviderImpl;->b:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x6

    iput v1, v9, Lcom/xt/retouch/effect/text/TextTemplateProviderImpl$requestRemoteTextTemplate$1;->s:I

    invoke-static/range {v5 .. v10}, Lcom/xt/retouch/effect/RemoteEffectUtil;->h(Lcom/xt/retouch/effect/RemoteEffectUtil;Ljava/lang/String;Lcom/xt/retouch/effect/skin/SkinProviderImpl$requestRemoteSkin$requestListener$1;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    goto :goto_1

    :cond_3
    new-instance v9, Lcom/xt/retouch/effect/text/TextTemplateProviderImpl$requestRemoteTextTemplate$1;

    invoke-direct {v9, v4, p0}, Lcom/xt/retouch/effect/text/TextTemplateProviderImpl$requestRemoteTextTemplate$1;-><init>(Lcom/xt/retouch/effect/text/TextTemplateProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
