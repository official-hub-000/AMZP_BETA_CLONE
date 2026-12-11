.class final Lcom/picsart/studio/editor/miniapp/MiniAppSourceImageUrlSender$sendTo$1;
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
    c = "com.picsart.studio.editor.miniapp.MiniAppSourceImageUrlSender$sendTo$1"
    f = "MiniAppSourceImageUrlSender.kt"
    l = {
        0x63,
        0x64
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $requestId:Ljava/lang/String;

.field final synthetic $session:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field final synthetic $urlDeferred:Lmyobfuscated/dl0/F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/dl0/F;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/miniapp/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/F;Lmyobfuscated/Qk0/a;Lcom/picsart/studio/editor/miniapp/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/F;",
            "Lmyobfuscated/Qk0/a;",
            "Lcom/picsart/studio/editor/miniapp/b;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/miniapp/MiniAppSourceImageUrlSender$sendTo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/miniapp/MiniAppSourceImageUrlSender$sendTo$1;->$urlDeferred:Lmyobfuscated/dl0/F;

    iput-object p2, p0, Lcom/picsart/studio/editor/miniapp/MiniAppSourceImageUrlSender$sendTo$1;->$session:Lmyobfuscated/Qk0/a;

    iput-object p3, p0, Lcom/picsart/studio/editor/miniapp/MiniAppSourceImageUrlSender$sendTo$1;->this$0:Lcom/picsart/studio/editor/miniapp/b;

    iput-object p4, p0, Lcom/picsart/studio/editor/miniapp/MiniAppSourceImageUrlSender$sendTo$1;->$requestId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/studio/editor/miniapp/MiniAppSourceImageUrlSender$sendTo$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/miniapp/MiniAppSourceImageUrlSender$sendTo$1;->$urlDeferred:Lmyobfuscated/dl0/F;

    iget-object v2, p0, Lcom/picsart/studio/editor/miniapp/MiniAppSourceImageUrlSender$sendTo$1;->$session:Lmyobfuscated/Qk0/a;

    iget-object v3, p0, Lcom/picsart/studio/editor/miniapp/MiniAppSourceImageUrlSender$sendTo$1;->this$0:Lcom/picsart/studio/editor/miniapp/b;

    iget-object v4, p0, Lcom/picsart/studio/editor/miniapp/MiniAppSourceImageUrlSender$sendTo$1;->$requestId:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/miniapp/MiniAppSourceImageUrlSender$sendTo$1;-><init>(Lmyobfuscated/dl0/F;Lmyobfuscated/Qk0/a;Lcom/picsart/studio/editor/miniapp/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/miniapp/MiniAppSourceImageUrlSender$sendTo$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/miniapp/MiniAppSourceImageUrlSender$sendTo$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/miniapp/MiniAppSourceImageUrlSender$sendTo$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/miniapp/MiniAppSourceImageUrlSender$sendTo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/miniapp/MiniAppSourceImageUrlSender$sendTo$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/miniapp/MiniAppSourceImageUrlSender$sendTo$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/miniapp/MiniAppSourceImageUrlSender$sendTo$1;->$urlDeferred:Lmyobfuscated/dl0/F;

    iput v3, p0, Lcom/picsart/studio/editor/miniapp/MiniAppSourceImageUrlSender$sendTo$1;->label:I

    invoke-interface {p1, p0}, Lmyobfuscated/dl0/F;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/studio/editor/miniapp/MiniAppSourceImageUrlSender$sendTo$1;->$session:Lmyobfuscated/Qk0/a;

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/tK/b;

    if-eqz v1, :cond_5

    iget-object v3, p0, Lcom/picsart/studio/editor/miniapp/MiniAppSourceImageUrlSender$sendTo$1;->this$0:Lcom/picsart/studio/editor/miniapp/b;

    iget-object v4, p0, Lcom/picsart/studio/editor/miniapp/MiniAppSourceImageUrlSender$sendTo$1;->$requestId:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmyobfuscated/Oi/j;

    invoke-direct {v3}, Lmyobfuscated/Oi/j;-><init>()V

    const-string v5, "type"

    const-string v6, "source_image_uploaded"

    invoke-virtual {v3, v5, v6}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "status"

    if-nez p1, :cond_4

    const-string p1, "error"

    invoke-virtual {v3, v5, p1}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string v6, "success"

    invoke-virtual {v3, v5, v6}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "url"

    invoke-virtual {v3, v5, p1}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const-string p1, "prefetch_request_id"

    invoke-virtual {v3, p1, v4}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lmyobfuscated/Oi/h;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "toString(...)"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/MA/b;

    const/16 v4, 0x17

    invoke-direct {v3, v4}, Lmyobfuscated/MA/b;-><init>(I)V

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/picsart/studio/editor/miniapp/MiniAppSourceImageUrlSender$sendTo$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/editor/miniapp/MiniAppSourceImageUrlSender$sendTo$1;->label:I

    check-cast v1, Lcom/picsart/jedi/scope/a;

    invoke-virtual {v1, p1, v3, p0}, Lcom/picsart/jedi/scope/a;->L(Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
