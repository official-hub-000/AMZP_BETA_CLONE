.class final Lcom/social/hashtags/data/main/images/usecase/UpdateHashtagImageUseCaseImpl$execute$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "Lcom/picsart/image/ImageItem;",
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
    c = "com.social.hashtags.data.main.images.usecase.UpdateHashtagImageUseCaseImpl$execute$2"
    f = "UpdateHashtagImageUseCaseImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $cards:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/picsart/image/ImageItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $item:Lcom/picsart/image/ImageItem;

.field label:I

.field final synthetic this$0:Lcom/social/hashtags/data/main/images/usecase/b;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/social/hashtags/data/main/images/usecase/b;Lcom/picsart/image/ImageItem;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/picsart/image/ImageItem;",
            ">;",
            "Lcom/social/hashtags/data/main/images/usecase/b;",
            "Lcom/picsart/image/ImageItem;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/social/hashtags/data/main/images/usecase/UpdateHashtagImageUseCaseImpl$execute$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/social/hashtags/data/main/images/usecase/UpdateHashtagImageUseCaseImpl$execute$2;->$cards:Ljava/util/List;

    iput-object p2, p0, Lcom/social/hashtags/data/main/images/usecase/UpdateHashtagImageUseCaseImpl$execute$2;->this$0:Lcom/social/hashtags/data/main/images/usecase/b;

    iput-object p3, p0, Lcom/social/hashtags/data/main/images/usecase/UpdateHashtagImageUseCaseImpl$execute$2;->$item:Lcom/picsart/image/ImageItem;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance p1, Lcom/social/hashtags/data/main/images/usecase/UpdateHashtagImageUseCaseImpl$execute$2;

    iget-object v0, p0, Lcom/social/hashtags/data/main/images/usecase/UpdateHashtagImageUseCaseImpl$execute$2;->$cards:Ljava/util/List;

    iget-object v1, p0, Lcom/social/hashtags/data/main/images/usecase/UpdateHashtagImageUseCaseImpl$execute$2;->this$0:Lcom/social/hashtags/data/main/images/usecase/b;

    iget-object v2, p0, Lcom/social/hashtags/data/main/images/usecase/UpdateHashtagImageUseCaseImpl$execute$2;->$item:Lcom/picsart/image/ImageItem;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/social/hashtags/data/main/images/usecase/UpdateHashtagImageUseCaseImpl$execute$2;-><init>(Ljava/util/List;Lcom/social/hashtags/data/main/images/usecase/b;Lcom/picsart/image/ImageItem;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/social/hashtags/data/main/images/usecase/UpdateHashtagImageUseCaseImpl$execute$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "+",
            "Lcom/picsart/image/ImageItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/social/hashtags/data/main/images/usecase/UpdateHashtagImageUseCaseImpl$execute$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/social/hashtags/data/main/images/usecase/UpdateHashtagImageUseCaseImpl$execute$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/social/hashtags/data/main/images/usecase/UpdateHashtagImageUseCaseImpl$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/social/hashtags/data/main/images/usecase/UpdateHashtagImageUseCaseImpl$execute$2;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/social/hashtags/data/main/images/usecase/UpdateHashtagImageUseCaseImpl$execute$2;->$cards:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/social/hashtags/data/main/images/usecase/UpdateHashtagImageUseCaseImpl$execute$2;->this$0:Lcom/social/hashtags/data/main/images/usecase/b;

    iget-object v1, p0, Lcom/social/hashtags/data/main/images/usecase/UpdateHashtagImageUseCaseImpl$execute$2;->$item:Lcom/picsart/image/ImageItem;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/image/ImageItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v4

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->K1()Z

    move-result v4

    invoke-virtual {v3, v4}, Lcom/picsart/image/ImageItem;->b2(Z)V

    goto :goto_0

    :cond_1
    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
