.class final Lcom/picsart/comments/impl/data/CommentsRepository$getPhoto$2;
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
        "Lmyobfuscated/iu/q;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/iu/q;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.comments.impl.data.CommentsRepository$getPhoto$2"
    f = "CommentsRepository.kt"
    l = {
        0x68
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $params:Lmyobfuscated/iu/r;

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
            "Lcom/picsart/comments/impl/data/CommentsRepository$getPhoto$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/comments/impl/data/CommentsRepository$getPhoto$2;->this$0:Lcom/picsart/comments/impl/data/b;

    iput-object p2, p0, Lcom/picsart/comments/impl/data/CommentsRepository$getPhoto$2;->$params:Lmyobfuscated/iu/r;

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

    new-instance p1, Lcom/picsart/comments/impl/data/CommentsRepository$getPhoto$2;

    iget-object v0, p0, Lcom/picsart/comments/impl/data/CommentsRepository$getPhoto$2;->this$0:Lcom/picsart/comments/impl/data/b;

    iget-object v1, p0, Lcom/picsart/comments/impl/data/CommentsRepository$getPhoto$2;->$params:Lmyobfuscated/iu/r;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/comments/impl/data/CommentsRepository$getPhoto$2;-><init>(Lcom/picsart/comments/impl/data/b;Lmyobfuscated/iu/r;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/comments/impl/data/CommentsRepository$getPhoto$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/iu/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/comments/impl/data/CommentsRepository$getPhoto$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/comments/impl/data/CommentsRepository$getPhoto$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/comments/impl/data/CommentsRepository$getPhoto$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/comments/impl/data/CommentsRepository$getPhoto$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/comments/impl/data/CommentsRepository$getPhoto$2;->this$0:Lcom/picsart/comments/impl/data/b;

    iget-object p1, p1, Lcom/picsart/comments/impl/data/b;->a:Lcom/picsart/comments/impl/data/a;

    iget-object v1, p0, Lcom/picsart/comments/impl/data/CommentsRepository$getPhoto$2;->$params:Lmyobfuscated/iu/r;

    iget-object v3, v1, Lmyobfuscated/iu/r;->g:Ljava/lang/String;

    iget-object v1, v1, Lmyobfuscated/iu/r;->a:Ljava/lang/String;

    iput v2, p0, Lcom/picsart/comments/impl/data/CommentsRepository$getPhoto$2;->label:I

    invoke-virtual {p1, v3, v1, p0}, Lcom/picsart/comments/impl/data/a;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/iu/p;

    invoke-virtual {p1}, Lmyobfuscated/iu/p;->b()J

    move-result-wide v1

    invoke-virtual {p1}, Lmyobfuscated/iu/p;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lmyobfuscated/iu/p;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lmyobfuscated/iu/p;->h()I

    move-result v5

    invoke-virtual {p1}, Lmyobfuscated/iu/p;->a()I

    move-result v6

    invoke-virtual {p1}, Lmyobfuscated/iu/p;->g()Lmyobfuscated/iu/D;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/iu/D;->a()J

    move-result-wide v11

    invoke-virtual {v0}, Lmyobfuscated/iu/D;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lmyobfuscated/iu/D;->c()Ljava/lang/String;

    move-result-object v9

    sget-object v7, Lcom/picsart/user/model/VerifiedCategory$UserType;->Companion:Lcom/picsart/user/model/e;

    invoke-virtual {v0}, Lmyobfuscated/iu/D;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/picsart/user/model/e;->a(Ljava/lang/String;)Lcom/picsart/user/model/VerifiedCategory$UserType;

    move-result-object v10

    new-instance v7, Lmyobfuscated/iu/C;

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/iu/C;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/user/model/VerifiedCategory$UserType;J)V

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :goto_1
    invoke-virtual {p1}, Lmyobfuscated/iu/p;->d()Z

    move-result v8

    invoke-virtual {p1}, Lmyobfuscated/iu/p;->c()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    const-string p1, ""

    :cond_4
    move-object v10, p1

    new-instance v0, Lmyobfuscated/iu/q;

    const/4 v9, 0x0

    const/16 v11, 0x120

    invoke-direct/range {v0 .. v11}, Lmyobfuscated/iu/q;-><init>(JLjava/lang/String;Ljava/lang/String;IILmyobfuscated/iu/C;ZZLjava/lang/String;I)V

    return-object v0
.end method
