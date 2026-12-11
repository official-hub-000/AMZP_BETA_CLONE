.class final Lcom/picsart/comments/impl/data/CommentsRepository$editComment$2;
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
        "Lmyobfuscated/iu/c;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/iu/c;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.comments.impl.data.CommentsRepository$editComment$2"
    f = "CommentsRepository.kt"
    l = {
        0x50
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $requestParams:Lmyobfuscated/iu/r;

.field label:I

.field final synthetic this$0:Lcom/picsart/comments/impl/data/b;


# direct methods
.method public constructor <init>(Lcom/picsart/comments/impl/data/b;Lmyobfuscated/iu/r;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/comments/impl/data/b;",
            "Lmyobfuscated/iu/r;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/comments/impl/data/CommentsRepository$editComment$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/comments/impl/data/CommentsRepository$editComment$2;->this$0:Lcom/picsart/comments/impl/data/b;

    iput-object p2, p0, Lcom/picsart/comments/impl/data/CommentsRepository$editComment$2;->$requestParams:Lmyobfuscated/iu/r;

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

    new-instance p1, Lcom/picsart/comments/impl/data/CommentsRepository$editComment$2;

    iget-object v0, p0, Lcom/picsart/comments/impl/data/CommentsRepository$editComment$2;->this$0:Lcom/picsart/comments/impl/data/b;

    iget-object v1, p0, Lcom/picsart/comments/impl/data/CommentsRepository$editComment$2;->$requestParams:Lmyobfuscated/iu/r;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/comments/impl/data/CommentsRepository$editComment$2;-><init>(Lcom/picsart/comments/impl/data/b;Lmyobfuscated/iu/r;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/comments/impl/data/CommentsRepository$editComment$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/iu/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/comments/impl/data/CommentsRepository$editComment$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/comments/impl/data/CommentsRepository$editComment$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/comments/impl/data/CommentsRepository$editComment$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/comments/impl/data/CommentsRepository$editComment$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/comments/impl/data/CommentsRepository$editComment$2;->this$0:Lcom/picsart/comments/impl/data/b;

    iget-object p1, p1, Lcom/picsart/comments/impl/data/b;->a:Lcom/picsart/comments/impl/data/a;

    iget-object v1, p0, Lcom/picsart/comments/impl/data/CommentsRepository$editComment$2;->$requestParams:Lmyobfuscated/iu/r;

    iget-object v5, v1, Lmyobfuscated/iu/r;->a:Ljava/lang/String;

    iget-object v4, v1, Lmyobfuscated/iu/r;->g:Ljava/lang/String;

    iget-object v6, v1, Lmyobfuscated/iu/r;->b:Ljava/lang/String;

    iget-object v7, v1, Lmyobfuscated/iu/r;->f:Lmyobfuscated/Oi/j;

    iput v2, p0, Lcom/picsart/comments/impl/data/CommentsRepository$editComment$2;->label:I

    iget-object v3, p1, Lcom/picsart/comments/impl/data/a;->a:Lcom/picsart/comments/impl/data/CommentsApiService;

    iget-boolean p1, p1, Lcom/picsart/comments/impl/data/a;->b:Z

    if-ne p1, v2, :cond_3

    move-object v8, p0

    invoke-interface/range {v3 .. v8}, Lcom/picsart/comments/impl/data/CommentsApiService;->editCommentSpace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lmyobfuscated/iu/d;

    goto :goto_0

    :cond_3
    if-nez p1, :cond_6

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    move-object v11, p0

    move-object v9, v6

    move-object v10, v7

    move-wide v7, v1

    move-object v6, v3

    invoke-interface/range {v6 .. v11}, Lcom/picsart/comments/impl/data/CommentsApiService;->editComment(JLjava/lang/String;Lmyobfuscated/Oi/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_0

    :cond_4
    check-cast p1, Lmyobfuscated/iu/d;

    :goto_0
    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    check-cast p1, Lmyobfuscated/iu/d;

    invoke-static {p1}, Lmyobfuscated/iu/l;->a(Lmyobfuscated/iu/d;)Lmyobfuscated/iu/c;

    move-result-object p1

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
