.class final Lcom/picsart/home/UploadedPostsRepoImpl$getPosts$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/home/UploadedPostsRepoImpl$getPosts$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "()V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.home.UploadedPostsRepoImpl$getPosts$1$1"
    f = "UploadedPostsRepoImpl.kt"
    l = {
        0x13,
        0x14
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $$this$flow:Lmyobfuscated/gl0/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/gl0/h;"
        }
    .end annotation
.end field

.field final synthetic $itemId:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmyobfuscated/iI/Z0;


# direct methods
.method public constructor <init>(Lmyobfuscated/iI/Z0;Ljava/lang/String;Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/iI/Z0;",
            "Ljava/lang/String;",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/home/UploadedPostsRepoImpl$getPosts$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/home/UploadedPostsRepoImpl$getPosts$1$1;->this$0:Lmyobfuscated/iI/Z0;

    iput-object p2, p0, Lcom/picsart/home/UploadedPostsRepoImpl$getPosts$1$1;->$itemId:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/home/UploadedPostsRepoImpl$getPosts$1$1;->$$this$flow:Lmyobfuscated/gl0/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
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

    new-instance v0, Lcom/picsart/home/UploadedPostsRepoImpl$getPosts$1$1;

    iget-object v1, p0, Lcom/picsart/home/UploadedPostsRepoImpl$getPosts$1$1;->this$0:Lmyobfuscated/iI/Z0;

    iget-object v2, p0, Lcom/picsart/home/UploadedPostsRepoImpl$getPosts$1$1;->$itemId:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/home/UploadedPostsRepoImpl$getPosts$1$1;->$$this$flow:Lmyobfuscated/gl0/h;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/picsart/home/UploadedPostsRepoImpl$getPosts$1$1;-><init>(Lmyobfuscated/iI/Z0;Ljava/lang/String;Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/home/UploadedPostsRepoImpl$getPosts$1$1;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/home/UploadedPostsRepoImpl$getPosts$1$1;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/home/UploadedPostsRepoImpl$getPosts$1$1;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/home/UploadedPostsRepoImpl$getPosts$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/home/UploadedPostsRepoImpl$getPosts$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/home/UploadedPostsRepoImpl$getPosts$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/PM/b;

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

    iget-object p1, p0, Lcom/picsart/home/UploadedPostsRepoImpl$getPosts$1$1;->this$0:Lmyobfuscated/iI/Z0;

    iget-object p1, p1, Lmyobfuscated/iI/Z0;->b:Lcom/picsart/home/service/UploadedPostsApiService;

    iget-object v1, p0, Lcom/picsart/home/UploadedPostsRepoImpl$getPosts$1$1;->$itemId:Ljava/lang/String;

    iput v3, p0, Lcom/picsart/home/UploadedPostsRepoImpl$getPosts$1$1;->label:I

    invoke-interface {p1, v1, p0}, Lcom/picsart/home/service/UploadedPostsApiService;->getUploadedPosts(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/PM/b;

    iget-object v1, p0, Lcom/picsart/home/UploadedPostsRepoImpl$getPosts$1$1;->$$this$flow:Lmyobfuscated/gl0/h;

    new-instance v3, Lmyobfuscated/JI/a;

    sget-object v4, Lcom/picsart/home/upload/HomePostResponse$ResponseStatus;->SUCCESS:Lcom/picsart/home/upload/HomePostResponse$ResponseStatus;

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v5, 0x0

    if-eqz p1, :cond_4

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/BU/d;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/BU/d;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/BU/i;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lmyobfuscated/BU/j;->b(Lmyobfuscated/BU/i;)Lcom/picsart/image/ImageItem;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v5

    :goto_1
    invoke-direct {v3, v4, p1}, Lmyobfuscated/JI/a;-><init>(Lcom/picsart/home/upload/HomePostResponse$ResponseStatus;Lcom/picsart/image/ImageItem;)V

    iput-object v5, p0, Lcom/picsart/home/UploadedPostsRepoImpl$getPosts$1$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/home/UploadedPostsRepoImpl$getPosts$1$1;->label:I

    invoke-interface {v1, v3, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
