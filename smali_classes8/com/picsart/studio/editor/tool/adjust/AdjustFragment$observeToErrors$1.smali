.class final Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$observeToErrors$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "error",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Ljava/lang/Throwable;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tool.adjust.AdjustFragment$observeToErrors$1"
    f = "AdjustFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$observeToErrors$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$observeToErrors$1;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$observeToErrors$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$observeToErrors$1;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    invoke-direct {v0, v1, p2}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$observeToErrors$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$observeToErrors$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$observeToErrors$1;->invoke(Ljava/lang/Throwable;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$observeToErrors$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$observeToErrors$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$observeToErrors$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$observeToErrors$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$observeToErrors$1;->label:I

    if-nez v1, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lcom/picsart/effect/common/NoNetworkException;

    const/4 v1, 0x0

    if-nez p1, :cond_1

    instance-of p1, v0, Ljava/net/ConnectException;

    if-nez p1, :cond_1

    instance-of p1, v0, Lcom/picsart/model/exception/PicsArtSocketTimeoutException;

    if-nez p1, :cond_1

    instance-of p1, v0, Lcom/picsart/model/exception/PicsArtResponseException;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p1, Lmyobfuscated/y6/f;

    new-instance v0, Lmyobfuscated/y6/i;

    sget-object v2, Lcom/beautify/studio/impl/common/errorHandling/NetworkErrorType;->NO_INTERNET_CONNECTION:Lcom/beautify/studio/impl/common/errorHandling/NetworkErrorType;

    sget-object v3, Lcom/beautify/studio/impl/common/errorHandling/AiToolMode;->AUTO_MODE:Lcom/beautify/studio/impl/common/errorHandling/AiToolMode;

    invoke-direct {v0, v2, v3}, Lmyobfuscated/y6/i;-><init>(Lcom/beautify/studio/impl/common/errorHandling/NetworkErrorType;Lcom/beautify/studio/impl/common/errorHandling/AiToolMode;)V

    new-instance v2, Lmyobfuscated/y6/e;

    const-string v3, "No Internet connection"

    invoke-direct {v2, v3}, Lmyobfuscated/y6/e;-><init>(Ljava/lang/String;)V

    const-string v3, ""

    invoke-direct {p1, v0, v2, v3}, Lmyobfuscated/y6/f;-><init>(Lmyobfuscated/vy/b;Lmyobfuscated/Jw/L;Ljava/lang/String;)V

    :goto_1
    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$observeToErrors$1;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->j1:Lmyobfuscated/FX/C;

    if-eqz v0, :cond_2

    iget-object v1, p1, Lmyobfuscated/y6/f;->a:Lmyobfuscated/vy/b;

    invoke-virtual {v0, v1}, Lmyobfuscated/FX/C;->a(Lmyobfuscated/vy/b;)Lmyobfuscated/z6/o;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_3

    iget-object p1, p1, Lmyobfuscated/y6/f;->b:Lmyobfuscated/Jw/L;

    invoke-interface {v1, p1}, Lmyobfuscated/z6/o;->a(Lmyobfuscated/Jw/L;)V

    :cond_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
