.class final Lcom/picsart/comments/impl/viewmodel/CommentsApiViewModelImpl$getComments$1;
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
    c = "com.picsart.comments.impl.viewmodel.CommentsApiViewModelImpl$getComments$1"
    f = "CommentsApiViewModelImpl.kt"
    l = {
        0x57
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
.method public constructor <init>(Lcom/picsart/comments/impl/viewmodel/a;Ljava/lang/String;JILjava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/comments/impl/viewmodel/a;",
            "Ljava/lang/String;",
            "JI",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/comments/impl/viewmodel/CommentsApiViewModelImpl$getComments$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/comments/impl/viewmodel/CommentsApiViewModelImpl$getComments$1;->this$0:Lcom/picsart/comments/impl/viewmodel/a;

    iput-object p2, p0, Lcom/picsart/comments/impl/viewmodel/CommentsApiViewModelImpl$getComments$1;->$url:Ljava/lang/String;

    iput-wide p3, p0, Lcom/picsart/comments/impl/viewmodel/CommentsApiViewModelImpl$getComments$1;->$itemId:J

    iput p5, p0, Lcom/picsart/comments/impl/viewmodel/CommentsApiViewModelImpl$getComments$1;->$limit:I

    iput-object p6, p0, Lcom/picsart/comments/impl/viewmodel/CommentsApiViewModelImpl$getComments$1;->$tomCommentId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 8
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

    new-instance v0, Lcom/picsart/comments/impl/viewmodel/CommentsApiViewModelImpl$getComments$1;

    iget-object v1, p0, Lcom/picsart/comments/impl/viewmodel/CommentsApiViewModelImpl$getComments$1;->this$0:Lcom/picsart/comments/impl/viewmodel/a;

    iget-object v2, p0, Lcom/picsart/comments/impl/viewmodel/CommentsApiViewModelImpl$getComments$1;->$url:Ljava/lang/String;

    iget-wide v3, p0, Lcom/picsart/comments/impl/viewmodel/CommentsApiViewModelImpl$getComments$1;->$itemId:J

    iget v5, p0, Lcom/picsart/comments/impl/viewmodel/CommentsApiViewModelImpl$getComments$1;->$limit:I

    iget-object v6, p0, Lcom/picsart/comments/impl/viewmodel/CommentsApiViewModelImpl$getComments$1;->$tomCommentId:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/picsart/comments/impl/viewmodel/CommentsApiViewModelImpl$getComments$1;-><init>(Lcom/picsart/comments/impl/viewmodel/a;Ljava/lang/String;JILjava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/comments/impl/viewmodel/CommentsApiViewModelImpl$getComments$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/comments/impl/viewmodel/CommentsApiViewModelImpl$getComments$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/comments/impl/viewmodel/CommentsApiViewModelImpl$getComments$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/comments/impl/viewmodel/CommentsApiViewModelImpl$getComments$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/comments/impl/viewmodel/CommentsApiViewModelImpl$getComments$1;->label:I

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

    iget-object v5, p0, Lcom/picsart/comments/impl/viewmodel/CommentsApiViewModelImpl$getComments$1;->this$0:Lcom/picsart/comments/impl/viewmodel/a;

    new-instance v3, Lcom/picsart/comments/impl/viewmodel/CommentsApiViewModelImpl$getComments$1$result$1;

    iget-object v4, p0, Lcom/picsart/comments/impl/viewmodel/CommentsApiViewModelImpl$getComments$1;->$url:Ljava/lang/String;

    iget-wide v6, p0, Lcom/picsart/comments/impl/viewmodel/CommentsApiViewModelImpl$getComments$1;->$itemId:J

    iget v8, p0, Lcom/picsart/comments/impl/viewmodel/CommentsApiViewModelImpl$getComments$1;->$limit:I

    iget-object v9, p0, Lcom/picsart/comments/impl/viewmodel/CommentsApiViewModelImpl$getComments$1;->$tomCommentId:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/picsart/comments/impl/viewmodel/CommentsApiViewModelImpl$getComments$1$result$1;-><init>(Ljava/lang/String;Lcom/picsart/comments/impl/viewmodel/a;JILjava/lang/String;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/comments/impl/viewmodel/CommentsApiViewModelImpl$getComments$1;->this$0:Lcom/picsart/comments/impl/viewmodel/a;

    new-instance v1, Lmyobfuscated/o20/n;

    const/16 v4, 0x12

    invoke-direct {v1, p1, v4}, Lmyobfuscated/o20/n;-><init>(Ljava/lang/Object;I)V

    iput v2, p0, Lcom/picsart/comments/impl/viewmodel/CommentsApiViewModelImpl$getComments$1;->label:I

    invoke-virtual {v5, v3, v1, p0}, Lcom/picsart/social/a;->p4(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/picsart/studio/apiv3/model/CommentsResponse;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/picsart/comments/impl/viewmodel/CommentsApiViewModelImpl$getComments$1;->this$0:Lcom/picsart/comments/impl/viewmodel/a;

    iget-object v1, v0, Lmyobfuscated/au/a;->f:Lmyobfuscated/MV/d;

    iget-object v2, p1, Lcom/picsart/studio/apiv3/model/ItemCollectionResponse;->metadata:Lcom/picsart/studio/apiv3/model/MetadataInfo;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/picsart/studio/apiv3/model/MetadataInfo;->nextPage:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    iput-object v2, v1, Lmyobfuscated/MV/g;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/social/a;->d:Lmyobfuscated/e2/M;

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
