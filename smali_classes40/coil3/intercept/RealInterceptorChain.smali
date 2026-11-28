.class public final Lcoil3/intercept/RealInterceptorChain;
.super Ljava/lang/Object;

# interfaces
.implements Lcoil3/intercept/Interceptor$Chain;


# instance fields
.field public final a:Lcoil3/request/ImageRequest;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcoil3/intercept/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field public final c:I

.field public final d:Lcoil3/request/ImageRequest;

.field public final e:Lcoil3/size/Size;

.field public final f:Lcoil3/size/SizeResolver;

.field public final g:Lcoil3/EventListener;

.field public final h:Z


# direct methods
.method public constructor <init>(Lcoil3/request/ImageRequest;Ljava/util/List;ILcoil3/request/ImageRequest;Lcoil3/size/Size;Lcoil3/size/SizeResolver;Lcoil3/EventListener;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil3/request/ImageRequest;",
            "Ljava/util/List<",
            "+",
            "Lcoil3/intercept/Interceptor;",
            ">;I",
            "Lcoil3/request/ImageRequest;",
            "Lcoil3/size/Size;",
            "Lcoil3/size/SizeResolver;",
            "Lcoil3/EventListener;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil3/intercept/RealInterceptorChain;->a:Lcoil3/request/ImageRequest;

    iput-object p2, p0, Lcoil3/intercept/RealInterceptorChain;->b:Ljava/util/List;

    iput p3, p0, Lcoil3/intercept/RealInterceptorChain;->c:I

    iput-object p4, p0, Lcoil3/intercept/RealInterceptorChain;->d:Lcoil3/request/ImageRequest;

    iput-object p5, p0, Lcoil3/intercept/RealInterceptorChain;->e:Lcoil3/size/Size;

    iput-object p6, p0, Lcoil3/intercept/RealInterceptorChain;->f:Lcoil3/size/SizeResolver;

    iput-object p7, p0, Lcoil3/intercept/RealInterceptorChain;->g:Lcoil3/EventListener;

    iput-boolean p8, p0, Lcoil3/intercept/RealInterceptorChain;->h:Z

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcoil3/request/ImageResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcoil3/intercept/RealInterceptorChain$proceed$1;

    if-eqz v0, :cond_3

    move-object v3, p1

    check-cast v3, Lcoil3/intercept/RealInterceptorChain$proceed$1;

    iget v2, v3, Lcoil3/intercept/RealInterceptorChain$proceed$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, Lcoil3/intercept/RealInterceptorChain$proceed$1;->u:I

    :goto_0
    iget-object v5, v3, Lcoil3/intercept/RealInterceptorChain$proceed$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v3, Lcoil3/intercept/RealInterceptorChain$proceed$1;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_8

    iget-object v2, v3, Lcoil3/intercept/RealInterceptorChain$proceed$1;->r:Lcoil3/intercept/Interceptor;

    iget-object v0, v3, Lcoil3/intercept/RealInterceptorChain$proceed$1;->q:Lcoil3/intercept/RealInterceptorChain;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v5, Lcoil3/request/ImageResult;

    invoke-interface {v5}, Lcoil3/request/ImageResult;->getRequest()Lcoil3/request/ImageRequest;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v6, Lcoil3/request/ImageRequest;->a:Landroid/content/Context;

    iget-object v4, v0, Lcoil3/intercept/RealInterceptorChain;->a:Lcoil3/request/ImageRequest;

    iget-object v0, v4, Lcoil3/request/ImageRequest;->a:Landroid/content/Context;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_2
    const-string v3, "Interceptor \'"

    if-eqz v0, :cond_7

    iget-object v1, v6, Lcoil3/request/ImageRequest;->b:Ljava/lang/Object;

    sget-object v0, Lcoil3/request/NullRequestData;->a:Lcoil3/request/NullRequestData;

    if-eq v1, v0, :cond_6

    iget-object v1, v6, Lcoil3/request/ImageRequest;->c:Lcoil3/target/Target;

    iget-object v0, v4, Lcoil3/request/ImageRequest;->c:Lcoil3/target/Target;

    if-ne v1, v0, :cond_5

    iget-object v1, v6, Lcoil3/request/ImageRequest;->u:Lcoil3/size/SizeResolver;

    iget-object v0, v4, Lcoil3/request/ImageRequest;->u:Lcoil3/size/SizeResolver;

    if-ne v1, v0, :cond_4

    return-object v5

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcoil3/intercept/RealInterceptorChain;->b:Ljava/util/List;

    iget v0, p0, Lcoil3/intercept/RealInterceptorChain;->c:I

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcoil3/intercept/Interceptor;

    iget v0, p0, Lcoil3/intercept/RealInterceptorChain;->c:I

    add-int/lit8 v8, v0, 0x1

    iget-object v9, p0, Lcoil3/intercept/RealInterceptorChain;->d:Lcoil3/request/ImageRequest;

    iget-object v10, p0, Lcoil3/intercept/RealInterceptorChain;->e:Lcoil3/size/Size;

    new-instance v5, Lcoil3/intercept/RealInterceptorChain;

    iget-object v6, p0, Lcoil3/intercept/RealInterceptorChain;->a:Lcoil3/request/ImageRequest;

    iget-object v7, p0, Lcoil3/intercept/RealInterceptorChain;->b:Ljava/util/List;

    iget-object v11, p0, Lcoil3/intercept/RealInterceptorChain;->f:Lcoil3/size/SizeResolver;

    iget-object v12, p0, Lcoil3/intercept/RealInterceptorChain;->g:Lcoil3/EventListener;

    iget-boolean v13, p0, Lcoil3/intercept/RealInterceptorChain;->h:Z

    invoke-direct/range {v5 .. v13}, Lcoil3/intercept/RealInterceptorChain;-><init>(Lcoil3/request/ImageRequest;Ljava/util/List;ILcoil3/request/ImageRequest;Lcoil3/size/Size;Lcoil3/size/SizeResolver;Lcoil3/EventListener;Z)V

    iput-object p0, v3, Lcoil3/intercept/RealInterceptorChain$proceed$1;->q:Lcoil3/intercept/RealInterceptorChain;

    iput-object v2, v3, Lcoil3/intercept/RealInterceptorChain$proceed$1;->r:Lcoil3/intercept/Interceptor;

    iput v1, v3, Lcoil3/intercept/RealInterceptorChain$proceed$1;->u:I

    invoke-interface {v2, v5, v3}, Lcoil3/intercept/Interceptor;->a(Lcoil3/intercept/RealInterceptorChain;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_2

    return-object v4

    :cond_2
    move-object v0, p0

    goto :goto_1

    :cond_3
    new-instance v3, Lcoil3/intercept/RealInterceptorChain$proceed$1;

    invoke-direct {v3, p0, p1}, Lcoil3/intercept/RealInterceptorChain$proceed$1;-><init>(Lcoil3/intercept/RealInterceptorChain;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\' cannot modify the request\'s size resolver. Use `Interceptor.Chain.withSize` instead."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\' cannot modify the request\'s target."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\' cannot set the request\'s data to null."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\' cannot modify the request\'s context."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getRequest()Lcoil3/request/ImageRequest;
    .locals 1

    iget-object v0, p0, Lcoil3/intercept/RealInterceptorChain;->d:Lcoil3/request/ImageRequest;

    return-object v0
.end method
