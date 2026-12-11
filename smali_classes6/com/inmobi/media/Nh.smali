.class public final Lcom/inmobi/media/Nh;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/inmobi/media/Sh;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/inmobi/media/core/config/models/RootConfig;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lmyobfuscated/fl0/l;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Sh;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/core/config/models/RootConfig;Ljava/util/List;Lmyobfuscated/fl0/l;Lmyobfuscated/Gk0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/Nh;->b:Lcom/inmobi/media/Sh;

    iput-object p2, p0, Lcom/inmobi/media/Nh;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/inmobi/media/Nh;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/inmobi/media/Nh;->e:Lcom/inmobi/media/core/config/models/RootConfig;

    iput-object p5, p0, Lcom/inmobi/media/Nh;->f:Ljava/util/List;

    iput-object p6, p0, Lcom/inmobi/media/Nh;->g:Lmyobfuscated/fl0/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 8

    new-instance v0, Lcom/inmobi/media/Nh;

    iget-object v1, p0, Lcom/inmobi/media/Nh;->b:Lcom/inmobi/media/Sh;

    iget-object v2, p0, Lcom/inmobi/media/Nh;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/inmobi/media/Nh;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/inmobi/media/Nh;->e:Lcom/inmobi/media/core/config/models/RootConfig;

    iget-object v5, p0, Lcom/inmobi/media/Nh;->f:Ljava/util/List;

    iget-object v6, p0, Lcom/inmobi/media/Nh;->g:Lmyobfuscated/fl0/l;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/inmobi/media/Nh;-><init>(Lcom/inmobi/media/Sh;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/core/config/models/RootConfig;Ljava/util/List;Lmyobfuscated/fl0/l;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/Nh;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/Nh;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/inmobi/media/Nh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/inmobi/media/Nh;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, p0, Lcom/inmobi/media/Nh;->b:Lcom/inmobi/media/Sh;

    move p1, v2

    iget-object v2, p0, Lcom/inmobi/media/Nh;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/inmobi/media/Nh;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/inmobi/media/Nh;->e:Lcom/inmobi/media/core/config/models/RootConfig;

    iget-object v5, p0, Lcom/inmobi/media/Nh;->f:Ljava/util/List;

    iget-object v6, p0, Lcom/inmobi/media/Nh;->g:Lmyobfuscated/fl0/l;

    iput p1, p0, Lcom/inmobi/media/Nh;->a:I

    move-object v7, p0

    invoke-virtual/range {v1 .. v7}, Lcom/inmobi/media/Sh;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/core/config/models/RootConfig;Ljava/util/List;Lmyobfuscated/fl0/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v0, :cond_2

    return-object v0

    :goto_0
    sget-object v0, Lcom/inmobi/media/aa;->a:Lmyobfuscated/Ck0/g;

    invoke-static {p1}, Lcom/inmobi/media/t9;->a(Ljava/lang/Exception;)V

    :cond_2
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
