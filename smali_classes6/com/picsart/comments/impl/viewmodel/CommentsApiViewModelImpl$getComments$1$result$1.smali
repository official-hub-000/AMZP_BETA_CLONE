.class final Lcom/picsart/comments/impl/viewmodel/CommentsApiViewModelImpl$getComments$1$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/comments/impl/viewmodel/CommentsApiViewModelImpl$getComments$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/picsart/studio/apiv3/model/CommentsResponse;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.comments.impl.viewmodel.CommentsApiViewModelImpl$getComments$1$result$1"
    f = "CommentsApiViewModelImpl.kt"
    l = {
        0x5a,
        0x5c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $itemId:J

.field final synthetic $limit:I

.field final synthetic $tomCommentId:Ljava/lang/String;

.field final synthetic $url:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/comments/impl/viewmodel/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/picsart/comments/impl/viewmodel/a;JILjava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/picsart/comments/impl/viewmodel/a;",
            "JI",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/comments/impl/viewmodel/CommentsApiViewModelImpl$getComments$1$result$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/comments/impl/viewmodel/CommentsApiViewModelImpl$getComments$1$result$1;->$url:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/comments/impl/viewmodel/CommentsApiViewModelImpl$getComments$1$result$1;->this$0:Lcom/picsart/comments/impl/viewmodel/a;

    iput-wide p3, p0, Lcom/picsart/comments/impl/viewmodel/CommentsApiViewModelImpl$getComments$1$result$1;->$itemId:J

    iput p5, p0, Lcom/picsart/comments/impl/viewmodel/CommentsApiViewModelImpl$getComments$1$result$1;->$limit:I

    iput-object p6, p0, Lcom/picsart/comments/impl/viewmodel/CommentsApiViewModelImpl$getComments$1$result$1;->$tomCommentId:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/comments/impl/viewmodel/CommentsApiViewModelImpl$getComments$1$result$1;

    iget-object v1, p0, Lcom/picsart/comments/impl/viewmodel/CommentsApiViewModelImpl$getComments$1$result$1;->$url:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/comments/impl/viewmodel/CommentsApiViewModelImpl$getComments$1$result$1;->this$0:Lcom/picsart/comments/impl/viewmodel/a;

    iget-wide v3, p0, Lcom/picsart/comments/impl/viewmodel/CommentsApiViewModelImpl$getComments$1$result$1;->$itemId:J

    iget v5, p0, Lcom/picsart/comments/impl/viewmodel/CommentsApiViewModelImpl$getComments$1$result$1;->$limit:I

    iget-object v6, p0, Lcom/picsart/comments/impl/viewmodel/CommentsApiViewModelImpl$getComments$1$result$1;->$tomCommentId:Ljava/lang/String;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/picsart/comments/impl/viewmodel/CommentsApiViewModelImpl$getComments$1$result$1;-><init>(Ljava/lang/String;Lcom/picsart/comments/impl/viewmodel/a;JILjava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/comments/impl/viewmodel/CommentsApiViewModelImpl$getComments$1$result$1;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/apiv3/model/CommentsResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/comments/impl/viewmodel/CommentsApiViewModelImpl$getComments$1$result$1;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/comments/impl/viewmodel/CommentsApiViewModelImpl$getComments$1$result$1;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/comments/impl/viewmodel/CommentsApiViewModelImpl$getComments$1$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/comments/impl/viewmodel/CommentsApiViewModelImpl$getComments$1$result$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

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

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/comments/impl/viewmodel/CommentsApiViewModelImpl$getComments$1$result$1;->$url:Ljava/lang/String;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/picsart/comments/impl/viewmodel/CommentsApiViewModelImpl$getComments$1$result$1;->this$0:Lcom/picsart/comments/impl/viewmodel/a;

    iget-object p1, p1, Lcom/picsart/comments/impl/viewmodel/a;->g:Lcom/picsart/comments/api/CommentsApiService;

    iget-object v1, p0, Lcom/picsart/comments/impl/viewmodel/CommentsApiViewModelImpl$getComments$1$result$1;->$url:Ljava/lang/String;

    iput v2, p0, Lcom/picsart/comments/impl/viewmodel/CommentsApiViewModelImpl$getComments$1$result$1;->label:I

    invoke-interface {p1, v1, p0}, Lcom/picsart/comments/api/CommentsApiService;->getComments(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Lcom/picsart/studio/apiv3/model/CommentsResponse;

    return-object p1

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/picsart/comments/impl/viewmodel/CommentsApiViewModelImpl$getComments$1$result$1;->this$0:Lcom/picsart/comments/impl/viewmodel/a;

    iget-object v4, p1, Lcom/picsart/comments/impl/viewmodel/a;->g:Lcom/picsart/comments/api/CommentsApiService;

    iget-wide v5, p0, Lcom/picsart/comments/impl/viewmodel/CommentsApiViewModelImpl$getComments$1$result$1;->$itemId:J

    iget v7, p0, Lcom/picsart/comments/impl/viewmodel/CommentsApiViewModelImpl$getComments$1$result$1;->$limit:I

    iget-object v8, p0, Lcom/picsart/comments/impl/viewmodel/CommentsApiViewModelImpl$getComments$1$result$1;->$tomCommentId:Ljava/lang/String;

    iput v3, p0, Lcom/picsart/comments/impl/viewmodel/CommentsApiViewModelImpl$getComments$1$result$1;->label:I

    move-object v9, p0

    invoke-interface/range {v4 .. v9}, Lcom/picsart/comments/api/CommentsApiService;->getComments(JILjava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    check-cast p1, Lcom/picsart/studio/apiv3/model/CommentsResponse;

    return-object p1
.end method
