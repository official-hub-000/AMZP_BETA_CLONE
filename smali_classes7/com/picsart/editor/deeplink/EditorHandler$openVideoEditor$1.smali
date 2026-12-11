.class final Lcom/picsart/editor/deeplink/EditorHandler$openVideoEditor$1;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.editor.deeplink.EditorHandler$openVideoEditor$1"
    f = "EditorHandler.kt"
    l = {
        0x21b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $url:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/editor/deeplink/EditorHandler;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/deeplink/EditorHandler;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/editor/deeplink/EditorHandler;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/deeplink/EditorHandler$openVideoEditor$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/editor/deeplink/EditorHandler$openVideoEditor$1;->this$0:Lcom/picsart/editor/deeplink/EditorHandler;

    iput-object p2, p0, Lcom/picsart/editor/deeplink/EditorHandler$openVideoEditor$1;->$url:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/editor/deeplink/EditorHandler$openVideoEditor$1;

    iget-object v0, p0, Lcom/picsart/editor/deeplink/EditorHandler$openVideoEditor$1;->this$0:Lcom/picsart/editor/deeplink/EditorHandler;

    iget-object v1, p0, Lcom/picsart/editor/deeplink/EditorHandler$openVideoEditor$1;->$url:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/editor/deeplink/EditorHandler$openVideoEditor$1;-><init>(Lcom/picsart/editor/deeplink/EditorHandler;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/deeplink/EditorHandler$openVideoEditor$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/deeplink/EditorHandler$openVideoEditor$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/deeplink/EditorHandler$openVideoEditor$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/deeplink/EditorHandler$openVideoEditor$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/editor/deeplink/EditorHandler$openVideoEditor$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :catch_1
    move-exception p1

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lcom/picsart/studio/editor/video/VideoNewActivity;->q:Lcom/picsart/studio/editor/video/a;

    iget-object v1, p0, Lcom/picsart/editor/deeplink/EditorHandler$openVideoEditor$1;->this$0:Lcom/picsart/editor/deeplink/EditorHandler;

    iget-object v4, p0, Lcom/picsart/editor/deeplink/EditorHandler$openVideoEditor$1;->$url:Ljava/lang/String;

    iput v3, p0, Lcom/picsart/editor/deeplink/EditorHandler$openVideoEditor$1;->label:I

    invoke-virtual {p1, v1, v4, p0}, Lcom/picsart/studio/editor/video/a;->b(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/picsart/editor/deeplink/EditorHandler$openVideoEditor$1;->$url:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/editor/deeplink/EditorHandler$openVideoEditor$1;->this$0:Lcom/picsart/editor/deeplink/EditorHandler;

    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v5, "getValue(...)"

    if-eqz v4, :cond_4

    :try_start_2
    move-object v4, p1

    check-cast v4, Landroid/content/Intent;

    sget-object v6, Lcom/picsart/studio/editor/video/VideoNewActivity;->q:Lcom/picsart/studio/editor/video/a;

    invoke-static {v0}, Lcom/picsart/studio/editor/video/a;->c(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->SUCCESS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget v7, Lcom/picsart/editor/deeplink/EditorHandler;->t:I

    invoke-virtual {v1, v6, v0, v3}, Lcom/picsart/editor/deeplink/EditorHandler;->b0(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    new-instance v0, Lcom/picsart/editor/deeplink/EditorHandler$openVideoEditor$1$1$1;

    invoke-direct {v0, v1, v4, v2}, Lcom/picsart/editor/deeplink/EditorHandler$openVideoEditor$1$1$1;-><init>(Lcom/picsart/editor/deeplink/EditorHandler;Landroid/content/Intent;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_4
    iget-object v0, p0, Lcom/picsart/editor/deeplink/EditorHandler$openVideoEditor$1;->$url:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/editor/deeplink/EditorHandler$openVideoEditor$1;->this$0:Lcom/picsart/editor/deeplink/EditorHandler;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_8

    sget-object v4, Lcom/picsart/studio/editor/video/VideoNewActivity;->q:Lcom/picsart/studio/editor/video/a;

    invoke-static {v0}, Lcom/picsart/studio/editor/video/a;->c(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_5

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->FAIL:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/picsart/editor/deeplink/EditorHandler;->t:I

    invoke-virtual {v1, v4, v0, v3}, Lcom/picsart/editor/deeplink/EditorHandler;->b0(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    instance-of v0, p1, Lcom/picsart/studio/editor/video/VideoProjectCorruptedException;

    if-eqz v0, :cond_6

    const p1, 0x7f14106e

    goto :goto_1

    :cond_6
    instance-of p1, p1, Lcom/picsart/studio/editor/video/NotSupportedTypeOfMedia;

    if-eqz p1, :cond_7

    const p1, 0x7f1410a0

    goto :goto_1

    :cond_7
    const p1, 0x7f14104c

    :goto_1
    new-instance v0, Lcom/picsart/editor/deeplink/EditorHandler$openVideoEditor$1$2$1;

    invoke-direct {v0, v1, p1, v2}, Lcom/picsart/editor/deeplink/EditorHandler$openVideoEditor$1$2$1;-><init>(Lcom/picsart/editor/deeplink/EditorHandler;ILmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :goto_2
    iget-object v0, p0, Lcom/picsart/editor/deeplink/EditorHandler$openVideoEditor$1;->this$0:Lcom/picsart/editor/deeplink/EditorHandler;

    sget v1, Lcom/picsart/editor/deeplink/EditorHandler;->t:I

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "external_media_request_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object p1, p0, Lcom/picsart/editor/deeplink/EditorHandler$openVideoEditor$1;->this$0:Lcom/picsart/editor/deeplink/EditorHandler;

    new-instance v1, Lcom/picsart/editor/deeplink/EditorHandler$openVideoEditor$1$3;

    invoke-direct {v1, p1, v0, v2}, Lcom/picsart/editor/deeplink/EditorHandler$openVideoEditor$1$3;-><init>(Lcom/picsart/editor/deeplink/EditorHandler;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_8
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_9
    throw p1

    :goto_4
    throw p1
.end method
