.class final Lcom/picsart/comment/LikeTabViewModel$getLikes$1$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/comment/LikeTabViewModel$getLikes$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/picsart/studio/apiv3/model/RatesResponse;"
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
    c = "com.picsart.comment.LikeTabViewModel$getLikes$1$result$1"
    f = "LikeTabViewModel.kt"
    l = {
        0x22,
        0x29,
        0x30
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/comment/a;


# direct methods
.method public constructor <init>(Lcom/picsart/comment/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/comment/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/comment/LikeTabViewModel$getLikes$1$result$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/comment/LikeTabViewModel$getLikes$1$result$1;->this$0:Lcom/picsart/comment/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance v0, Lcom/picsart/comment/LikeTabViewModel$getLikes$1$result$1;

    iget-object v1, p0, Lcom/picsart/comment/LikeTabViewModel$getLikes$1$result$1;->this$0:Lcom/picsart/comment/a;

    invoke-direct {v0, v1, p1}, Lcom/picsart/comment/LikeTabViewModel$getLikes$1$result$1;-><init>(Lcom/picsart/comment/a;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/comment/LikeTabViewModel$getLikes$1$result$1;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lcom/picsart/studio/apiv3/model/RatesResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/comment/LikeTabViewModel$getLikes$1$result$1;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/comment/LikeTabViewModel$getLikes$1$result$1;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/comment/LikeTabViewModel$getLikes$1$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/comment/LikeTabViewModel$getLikes$1$result$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/comment/LikeTabViewModel$getLikes$1$result$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, p0

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/comment/LikeTabViewModel$getLikes$1$result$1;->this$0:Lcom/picsart/comment/a;

    iget-object p1, p1, Lmyobfuscated/au/a;->f:Lmyobfuscated/MV/d;

    iget-object p1, p1, Lmyobfuscated/MV/g;->d:Ljava/lang/String;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/picsart/comment/LikeTabViewModel$getLikes$1$result$1;->this$0:Lcom/picsart/comment/a;

    iget-object v1, p1, Lmyobfuscated/au/a;->f:Lmyobfuscated/MV/d;

    iget-object v1, v1, Lmyobfuscated/MV/g;->d:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    iget-object p1, p1, Lcom/picsart/comment/a;->h:Lcom/picsart/comment/LikeService;

    iput-object v3, p0, Lcom/picsart/comment/LikeTabViewModel$getLikes$1$result$1;->L$0:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, p0, Lcom/picsart/comment/LikeTabViewModel$getLikes$1$result$1;->I$0:I

    iput v2, p0, Lcom/picsart/comment/LikeTabViewModel$getLikes$1$result$1;->label:I

    invoke-interface {p1, v1, p0}, Lcom/picsart/comment/LikeService;->getPhotoLikes(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_0
    check-cast p1, Lcom/picsart/studio/apiv3/model/RatesResponse;

    return-object p1

    :cond_6
    return-object v3

    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/picsart/comment/LikeTabViewModel$getLikes$1$result$1;->this$0:Lcom/picsart/comment/a;

    iget-boolean v1, p1, Lcom/picsart/comment/a;->g:Z

    if-eqz v1, :cond_9

    iget-object v5, p1, Lcom/picsart/comment/a;->h:Lcom/picsart/comment/LikeService;

    iget-object p1, p1, Lmyobfuscated/au/a;->f:Lmyobfuscated/MV/d;

    iget-object v6, p1, Lmyobfuscated/MV/d;->g:Ljava/lang/String;

    const-string p1, "photoId"

    invoke-static {v6, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/comment/LikeTabViewModel$getLikes$1$result$1;->this$0:Lcom/picsart/comment/a;

    iget-object p1, p1, Lmyobfuscated/au/a;->f:Lmyobfuscated/MV/d;

    iget-object v7, p1, Lmyobfuscated/MV/d;->i:Ljava/lang/String;

    const-string p1, "spaceID"

    invoke-static {v7, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/comment/LikeTabViewModel$getLikes$1$result$1;->this$0:Lcom/picsart/comment/a;

    iget-object p1, p1, Lmyobfuscated/au/a;->f:Lmyobfuscated/MV/d;

    iget v8, p1, Lmyobfuscated/MV/g;->a:I

    iget v9, p1, Lmyobfuscated/MV/d;->f:I

    iput v4, p0, Lcom/picsart/comment/LikeTabViewModel$getLikes$1$result$1;->label:I

    move-object v10, p0

    invoke-interface/range {v5 .. v10}, Lcom/picsart/comment/LikeService;->getSpaceLikes(Ljava/lang/String;Ljava/lang/String;IILmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    move-object v6, v10

    if-ne p1, v0, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    check-cast p1, Lcom/picsart/studio/apiv3/model/RatesResponse;

    return-object p1

    :cond_9
    move-object v6, p0

    iget-object v1, p1, Lcom/picsart/comment/a;->h:Lcom/picsart/comment/LikeService;

    iget-object p1, p1, Lmyobfuscated/au/a;->f:Lmyobfuscated/MV/d;

    move v4, v3

    iget-wide v2, p1, Lmyobfuscated/MV/d;->h:J

    move v5, v4

    iget v4, p1, Lmyobfuscated/MV/g;->a:I

    iget p1, p1, Lmyobfuscated/MV/d;->f:I

    iput v5, v6, Lcom/picsart/comment/LikeTabViewModel$getLikes$1$result$1;->label:I

    move v5, p1

    invoke-interface/range {v1 .. v6}, Lcom/picsart/comment/LikeService;->getPhotoLikes(JIILmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :goto_3
    return-object v0

    :cond_a
    :goto_4
    check-cast p1, Lcom/picsart/studio/apiv3/model/RatesResponse;

    return-object p1
.end method
