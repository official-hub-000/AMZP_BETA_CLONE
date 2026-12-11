.class final Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$mapResponse$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "Lmyobfuscated/iu/c;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.comments.impl.content.AbstractCommentsStore$AbstractExecutor$mapResponse$2"
    f = "AbstractCommentsStore.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $this_mapResponse:Lmyobfuscated/iu/j;

.field label:I

.field final synthetic this$0:Lcom/picsart/comments/impl/content/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/iu/j;Lcom/picsart/comments/impl/content/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/iu/j;",
            "Lcom/picsart/comments/impl/content/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$mapResponse$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$mapResponse$2;->$this_mapResponse:Lmyobfuscated/iu/j;

    iput-object p2, p0, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$mapResponse$2;->this$0:Lcom/picsart/comments/impl/content/a;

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

    new-instance p1, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$mapResponse$2;

    iget-object v0, p0, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$mapResponse$2;->$this_mapResponse:Lmyobfuscated/iu/j;

    iget-object v1, p0, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$mapResponse$2;->this$0:Lcom/picsart/comments/impl/content/a;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$mapResponse$2;-><init>(Lmyobfuscated/iu/j;Lcom/picsart/comments/impl/content/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$mapResponse$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lmyobfuscated/iu/c;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$mapResponse$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$mapResponse$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$mapResponse$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$mapResponse$2;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$mapResponse$2;->$this_mapResponse:Lmyobfuscated/iu/j;

    iget-object p1, p1, Lmyobfuscated/iu/j;->c:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$mapResponse$2;->this$0:Lcom/picsart/comments/impl/content/a;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmyobfuscated/iu/c;

    iget-object v3, v4, Lmyobfuscated/iu/c;->d:Lmyobfuscated/iu/C;

    if-eqz v3, :cond_0

    iget-object v5, v1, Lcom/picsart/comments/impl/content/a;->j:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    iget-object v6, v3, Lmyobfuscated/iu/C;->a:Ljava/lang/String;

    sget-object v7, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ICON:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v5, v6, v7}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lmyobfuscated/iu/C;->a(Lmyobfuscated/iu/C;Ljava/lang/String;)Lmyobfuscated/iu/C;

    move-result-object v3

    move-object v6, v3

    goto :goto_1

    :cond_0
    move-object v6, v0

    :goto_1
    const/4 v9, 0x0

    const/16 v10, 0x3f7

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lmyobfuscated/iu/c;->a(Lmyobfuscated/iu/c;Ljava/lang/String;Lmyobfuscated/iu/C;ZLjava/util/List;II)Lmyobfuscated/iu/c;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2

    :cond_2
    return-object v0

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
