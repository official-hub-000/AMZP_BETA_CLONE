.class final Lcom/picsart/maintabs/utils/ImageUriHelper$getImagePathWithDegree$2;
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lkotlin/Pair;",
        "",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lkotlin/Pair;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.maintabs.utils.ImageUriHelper$getImagePathWithDegree$2"
    f = "ImageUriHelper.kt"
    l = {
        0x15
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $uri:Landroid/net/Uri;

.field label:I

.field final synthetic this$0:Lcom/picsart/maintabs/utils/a;


# direct methods
.method public constructor <init>(Lcom/picsart/maintabs/utils/a;Landroid/content/Context;Landroid/net/Uri;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/maintabs/utils/a;",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/maintabs/utils/ImageUriHelper$getImagePathWithDegree$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/maintabs/utils/ImageUriHelper$getImagePathWithDegree$2;->this$0:Lcom/picsart/maintabs/utils/a;

    iput-object p2, p0, Lcom/picsart/maintabs/utils/ImageUriHelper$getImagePathWithDegree$2;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/picsart/maintabs/utils/ImageUriHelper$getImagePathWithDegree$2;->$uri:Landroid/net/Uri;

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

    new-instance p1, Lcom/picsart/maintabs/utils/ImageUriHelper$getImagePathWithDegree$2;

    iget-object v0, p0, Lcom/picsart/maintabs/utils/ImageUriHelper$getImagePathWithDegree$2;->this$0:Lcom/picsart/maintabs/utils/a;

    iget-object v1, p0, Lcom/picsart/maintabs/utils/ImageUriHelper$getImagePathWithDegree$2;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/picsart/maintabs/utils/ImageUriHelper$getImagePathWithDegree$2;->$uri:Landroid/net/Uri;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/maintabs/utils/ImageUriHelper$getImagePathWithDegree$2;-><init>(Lcom/picsart/maintabs/utils/a;Landroid/content/Context;Landroid/net/Uri;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/maintabs/utils/ImageUriHelper$getImagePathWithDegree$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/maintabs/utils/ImageUriHelper$getImagePathWithDegree$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/maintabs/utils/ImageUriHelper$getImagePathWithDegree$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/maintabs/utils/ImageUriHelper$getImagePathWithDegree$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/maintabs/utils/ImageUriHelper$getImagePathWithDegree$2;->label:I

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

    iget-object p1, p0, Lcom/picsart/maintabs/utils/ImageUriHelper$getImagePathWithDegree$2;->this$0:Lcom/picsart/maintabs/utils/a;

    iget-object v1, p0, Lcom/picsart/maintabs/utils/ImageUriHelper$getImagePathWithDegree$2;->$context:Landroid/content/Context;

    iget-object v3, p0, Lcom/picsart/maintabs/utils/ImageUriHelper$getImagePathWithDegree$2;->$uri:Landroid/net/Uri;

    iput v2, p0, Lcom/picsart/maintabs/utils/ImageUriHelper$getImagePathWithDegree$2;->label:I

    invoke-static {p1, v1, v3, p0}, Lcom/picsart/maintabs/utils/a;->a(Lcom/picsart/maintabs/utils/a;Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/picsart/maintabs/utils/ImageUriHelper$getImagePathWithDegree$2;->$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/picsart/maintabs/utils/ImageUriHelper$getImagePathWithDegree$2;->$uri:Landroid/net/Uri;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "context"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "uri"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v5, "content"

    invoke-static {v4, v5, v3}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v0, v1}, Lmyobfuscated/C30/c;->m(Landroid/content/Context;Landroid/net/Uri;)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "c"

    const-string v4, "getImageOrientation"

    invoke-static {v1, v4, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    if-nez v3, :cond_4

    invoke-static {p1}, Lmyobfuscated/Ff0/a;->c(Ljava/lang/String;)I

    move-result v3

    :cond_4
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v2, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_5
    const/4 p1, 0x0

    return-object p1
.end method
