.class public final Lcom/inmobi/media/xc;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/inmobi/media/yc;

.field public final synthetic c:Lcom/inmobi/media/G6;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/yc;Lcom/inmobi/media/G6;Lmyobfuscated/Gk0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/xc;->b:Lcom/inmobi/media/yc;

    iput-object p2, p0, Lcom/inmobi/media/xc;->c:Lcom/inmobi/media/G6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2

    new-instance p1, Lcom/inmobi/media/xc;

    iget-object v0, p0, Lcom/inmobi/media/xc;->b:Lcom/inmobi/media/yc;

    iget-object v1, p0, Lcom/inmobi/media/xc;->c:Lcom/inmobi/media/G6;

    invoke-direct {p1, v0, v1, p2}, Lcom/inmobi/media/xc;-><init>(Lcom/inmobi/media/yc;Lcom/inmobi/media/G6;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    new-instance p1, Lcom/inmobi/media/xc;

    iget-object v0, p0, Lcom/inmobi/media/xc;->b:Lcom/inmobi/media/yc;

    iget-object v1, p0, Lcom/inmobi/media/xc;->c:Lcom/inmobi/media/G6;

    invoke-direct {p1, v0, v1, p2}, Lcom/inmobi/media/xc;-><init>(Lcom/inmobi/media/yc;Lcom/inmobi/media/G6;Lmyobfuscated/Gk0/b;)V

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/inmobi/media/xc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/inmobi/media/xc;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/xc;->b:Lcom/inmobi/media/yc;

    iget-object v1, p1, Lcom/inmobi/media/yc;->d:Lcom/inmobi/media/F6;

    iget-object v4, p0, Lcom/inmobi/media/xc;->c:Lcom/inmobi/media/G6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "experienceModel"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v5, v4, Lcom/inmobi/media/Wj;

    if-eqz v5, :cond_3

    new-instance v6, Lcom/inmobi/media/Vj;

    iget-object v7, v1, Lcom/inmobi/media/F6;->a:Landroid/content/Context;

    iget-object v8, v1, Lcom/inmobi/media/F6;->b:Lmyobfuscated/dl0/A;

    move-object v9, v4

    check-cast v9, Lcom/inmobi/media/Wj;

    iget-object v10, v1, Lcom/inmobi/media/F6;->c:Lmyobfuscated/gl0/q;

    iget-object v11, v1, Lcom/inmobi/media/F6;->d:Lcom/inmobi/media/y9;

    invoke-direct/range {v6 .. v11}, Lcom/inmobi/media/Vj;-><init>(Landroid/content/Context;Lmyobfuscated/dl0/A;Lcom/inmobi/media/Wj;Lmyobfuscated/gl0/q;Lcom/inmobi/media/y9;)V

    goto :goto_0

    :cond_3
    instance-of v5, v4, Lcom/inmobi/media/Om;

    if-eqz v5, :cond_6

    new-instance v6, Lcom/inmobi/media/Nm;

    iget-object v7, v1, Lcom/inmobi/media/F6;->a:Landroid/content/Context;

    iget-object v8, v1, Lcom/inmobi/media/F6;->b:Lmyobfuscated/dl0/A;

    move-object v9, v4

    check-cast v9, Lcom/inmobi/media/Om;

    iget-object v10, v1, Lcom/inmobi/media/F6;->c:Lmyobfuscated/gl0/q;

    iget-object v11, v1, Lcom/inmobi/media/F6;->d:Lcom/inmobi/media/y9;

    invoke-direct/range {v6 .. v11}, Lcom/inmobi/media/Nm;-><init>(Landroid/content/Context;Lmyobfuscated/dl0/A;Lcom/inmobi/media/Om;Lmyobfuscated/gl0/q;Lcom/inmobi/media/y9;)V

    :goto_0
    iput-object v6, p1, Lcom/inmobi/media/yc;->b:Lcom/inmobi/media/o2;

    iget-object p1, p0, Lcom/inmobi/media/xc;->b:Lcom/inmobi/media/yc;

    iget-object p1, p1, Lcom/inmobi/media/yc;->b:Lcom/inmobi/media/o2;

    if-eqz p1, :cond_4

    iput v3, p0, Lcom/inmobi/media/xc;->a:I

    invoke-virtual {p1, p0}, Lcom/inmobi/media/o2;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/inmobi/media/xc;->b:Lcom/inmobi/media/yc;

    iget-object v1, p1, Lcom/inmobi/media/yc;->b:Lcom/inmobi/media/o2;

    if-eqz v1, :cond_5

    iget-object p1, p1, Lcom/inmobi/media/yc;->c:Lcom/inmobi/media/ads/nativeAd/MediaView;

    iput v2, p0, Lcom/inmobi/media/xc;->a:I

    invoke-virtual {v1, p1, p0}, Lcom/inmobi/media/o2;->a(Landroid/widget/FrameLayout;Lcom/inmobi/media/xc;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/inmobi/media/xc;->b:Lcom/inmobi/media/yc;

    iget-object p1, p1, Lcom/inmobi/media/yc;->c:Lcom/inmobi/media/ads/nativeAd/MediaView;

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
