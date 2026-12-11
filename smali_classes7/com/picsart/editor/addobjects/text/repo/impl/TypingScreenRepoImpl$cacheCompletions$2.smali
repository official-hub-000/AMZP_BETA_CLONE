.class final Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheCompletions$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/f;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0018\u0010\u0003\u001a\u0014\u0012\u0004\u0012\u00020\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00010\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "",
        "",
        "",
        "categories",
        "id",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Ljava/util/Map;Ljava/lang/String;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.editor.addobjects.text.repo.impl.TypingScreenRepoImpl$cacheCompletions$2"
    f = "TypingScreenRepoImpl.kt"
    l = {
        0xdd
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $completions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $sessionId:Ljava/lang/String;

.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/editor/addobjects/text/repo/impl/j;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/picsart/editor/addobjects/text/repo/impl/j;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/picsart/editor/addobjects/text/repo/impl/j;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheCompletions$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheCompletions$2;->$completions:Ljava/util/List;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheCompletions$2;->this$0:Lcom/picsart/editor/addobjects/text/repo/impl/j;

    iput-object p3, p0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheCompletions$2;->$sessionId:Ljava/lang/String;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Map;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheCompletions$2;->invoke(Ljava/util/Map;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/Map;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheCompletions$2;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheCompletions$2;->$completions:Ljava/util/List;

    iget-object v2, p0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheCompletions$2;->this$0:Lcom/picsart/editor/addobjects/text/repo/impl/j;

    iget-object v3, p0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheCompletions$2;->$sessionId:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p3}, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheCompletions$2;-><init>(Ljava/util/List;Lcom/picsart/editor/addobjects/text/repo/impl/j;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheCompletions$2;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheCompletions$2;->L$1:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, p1}, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheCompletions$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheCompletions$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheCompletions$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheCompletions$2;->label:I

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheCompletions$2;->$completions:Ljava/util/List;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheCompletions$2;->this$0:Lcom/picsart/editor/addobjects/text/repo/impl/j;

    iget-object p1, p1, Lcom/picsart/editor/addobjects/text/repo/impl/j;->e:Lmyobfuscated/lz/a;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheCompletions$2;->$sessionId:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheCompletions$2;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheCompletions$2;->L$1:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheCompletions$2;->label:I

    iget-object v3, p1, Lmyobfuscated/lz/a;->a:Landroidx/room/d;

    new-instance v6, Lmyobfuscated/Sh0/c;

    const/16 v7, 0x1b

    invoke-direct {v6, p1, v7, v0, v1}, Lmyobfuscated/Sh0/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-static {v3, p1, v5, v6, p0}, Landroidx/room/util/a;->d(Landroidx/room/d;ZZLmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v4

    :goto_0
    if-ne p1, v2, :cond_3

    return-object v2

    :cond_3
    return-object v4
.end method
