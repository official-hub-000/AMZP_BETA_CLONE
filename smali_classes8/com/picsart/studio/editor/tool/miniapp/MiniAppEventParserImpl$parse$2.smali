.class final Lcom/picsart/studio/editor/tool/miniapp/MiniAppEventParserImpl$parse$2;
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
        "Lmyobfuscated/CY/c;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/CY/c;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tool.miniapp.MiniAppEventParserImpl$parse$2"
    f = "MiniAppEventParserImpl.kt"
    l = {
        0x14
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $payload:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/miniapp/c;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/miniapp/c;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/miniapp/c;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/miniapp/MiniAppEventParserImpl$parse$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppEventParserImpl$parse$2;->this$0:Lcom/picsart/studio/editor/tool/miniapp/c;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppEventParserImpl$parse$2;->$payload:Ljava/lang/String;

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

    new-instance p1, Lcom/picsart/studio/editor/tool/miniapp/MiniAppEventParserImpl$parse$2;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppEventParserImpl$parse$2;->this$0:Lcom/picsart/studio/editor/tool/miniapp/c;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppEventParserImpl$parse$2;->$payload:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/tool/miniapp/MiniAppEventParserImpl$parse$2;-><init>(Lcom/picsart/studio/editor/tool/miniapp/c;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/miniapp/MiniAppEventParserImpl$parse$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/CY/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/miniapp/MiniAppEventParserImpl$parse$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/miniapp/MiniAppEventParserImpl$parse$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/miniapp/MiniAppEventParserImpl$parse$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppEventParserImpl$parse$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppEventParserImpl$parse$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/miniapp/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppEventParserImpl$parse$2;->this$0:Lcom/picsart/studio/editor/tool/miniapp/c;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/miniapp/c;->c:Lcom/google/gson/Gson;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppEventParserImpl$parse$2;->$payload:Ljava/lang/String;

    const-class v3, Lcom/picsart/studio/editor/tool/miniapp/b;

    invoke-virtual {p1, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/miniapp/b;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppEventParserImpl$parse$2;->this$0:Lcom/picsart/studio/editor/tool/miniapp/c;

    iget-object v3, v1, Lcom/picsart/studio/editor/tool/miniapp/c;->a:Lmyobfuscated/oK/s;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/miniapp/c;->c:Lcom/google/gson/Gson;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/miniapp/b;->b()Lmyobfuscated/Oi/j;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/google/gson/Gson;->toJson(Lmyobfuscated/Oi/h;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "toJson(...)"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppEventParserImpl$parse$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppEventParserImpl$parse$2;->label:I

    check-cast v3, Lcom/picsart/jedi/portal/impl/a;

    invoke-virtual {v3, v1, p0}, Lcom/picsart/jedi/portal/impl/a;->j(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 p1, 0x0

    :cond_3
    check-cast p1, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    new-instance v1, Lmyobfuscated/CY/c;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/miniapp/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lmyobfuscated/CY/c;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;Ljava/lang/String;)V

    return-object v1
.end method
