.class final Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$loadCachedResult$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Landroid/graphics/Bitmap;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Landroid/graphics/Bitmap;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.toolshelper.onlineusecase.hair.HairStyleRepoImpl$loadCachedResult$2"
    f = "HairStyleRepoImpl.kt"
    l = {
        0x10d,
        0x110,
        0x110
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $cacheKey:Ljava/lang/String;

.field final synthetic $fallbackUrl:Ljava/lang/String;

.field I$0:I

.field I$1:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$loadCachedResult$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$loadCachedResult$2;->this$0:Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$loadCachedResult$2;->$cacheKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$loadCachedResult$2;->$fallbackUrl:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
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

    new-instance v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$loadCachedResult$2;

    iget-object v1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$loadCachedResult$2;->this$0:Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;

    iget-object v2, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$loadCachedResult$2;->$cacheKey:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$loadCachedResult$2;->$fallbackUrl:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$loadCachedResult$2;-><init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$loadCachedResult$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$loadCachedResult$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$loadCachedResult$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$loadCachedResult$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$loadCachedResult$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$loadCachedResult$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$loadCachedResult$2;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$loadCachedResult$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    iget-object v0, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$loadCachedResult$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v0, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$loadCachedResult$2;->I$1:I

    iget v2, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$loadCachedResult$2;->I$0:I

    iget-object v4, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$loadCachedResult$2;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;

    iget-object v5, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$loadCachedResult$2;->L$2:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/dl0/A;

    iget-object v5, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$loadCachedResult$2;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$loadCachedResult$2;->this$0:Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;

    iget-object v2, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$loadCachedResult$2;->$cacheKey:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$loadCachedResult$2;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$loadCachedResult$2;->label:I

    invoke-virtual {p1, v2, p0}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$loadCachedResult$2;->$fallbackUrl:Ljava/lang/String;

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$loadCachedResult$2;->$cacheKey:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$loadCachedResult$2;->this$0:Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;

    const-string v5, "loadCachedResult: disk miss for "

    const-string v7, " \u2192 re-download "

    const-string v8, "HairStyleMF"

    invoke-static {v5, v0, v7, p1, v8}, Lmyobfuscated/A7/b;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_2
    iput-object v6, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$loadCachedResult$2;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$loadCachedResult$2;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$loadCachedResult$2;->L$2:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$loadCachedResult$2;->L$3:Ljava/lang/Object;

    const/4 v5, 0x0

    iput v5, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$loadCachedResult$2;->I$0:I

    iput v5, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$loadCachedResult$2;->I$1:I

    iput v4, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$loadCachedResult$2;->label:I

    invoke-virtual {v2, p1, v0, p0}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v4, v2

    move v0, v5

    move v2, v0

    :goto_1
    check-cast p1, Ljava/io/File;

    iput-object v6, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$loadCachedResult$2;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$loadCachedResult$2;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$loadCachedResult$2;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$loadCachedResult$2;->L$3:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$loadCachedResult$2;->I$0:I

    iput v0, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$loadCachedResult$2;->I$1:I

    iput v3, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$loadCachedResult$2;->label:I

    invoke-virtual {v4, p1, p0}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->p(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :goto_4
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_5
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_6

    :cond_7
    move-object v6, p1

    :goto_6
    check-cast v6, Landroid/graphics/Bitmap;

    :cond_8
    return-object v6

    :cond_9
    return-object p1
.end method
