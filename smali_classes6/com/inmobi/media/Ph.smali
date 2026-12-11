.class public final Lcom/inmobi/media/Ph;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lcom/inmobi/media/Sh;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/inmobi/media/core/config/models/RootConfig;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/inmobi/media/Sh;Ljava/lang/String;Lcom/inmobi/media/core/config/models/RootConfig;Lmyobfuscated/Gk0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/Ph;->c:Ljava/util/List;

    iput-object p2, p0, Lcom/inmobi/media/Ph;->d:Lcom/inmobi/media/Sh;

    iput-object p3, p0, Lcom/inmobi/media/Ph;->e:Ljava/lang/String;

    iput-object p4, p0, Lcom/inmobi/media/Ph;->f:Lcom/inmobi/media/core/config/models/RootConfig;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6

    new-instance v0, Lcom/inmobi/media/Ph;

    iget-object v1, p0, Lcom/inmobi/media/Ph;->c:Ljava/util/List;

    iget-object v2, p0, Lcom/inmobi/media/Ph;->d:Lcom/inmobi/media/Sh;

    iget-object v3, p0, Lcom/inmobi/media/Ph;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/inmobi/media/Ph;->f:Lcom/inmobi/media/core/config/models/RootConfig;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/inmobi/media/Ph;-><init>(Ljava/util/List;Lcom/inmobi/media/Sh;Ljava/lang/String;Lcom/inmobi/media/core/config/models/RootConfig;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/inmobi/media/Ph;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/fl0/l;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/Ph;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/Ph;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/inmobi/media/Ph;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/inmobi/media/Ph;->a:I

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

    iget-object p1, p0, Lcom/inmobi/media/Ph;->b:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lmyobfuscated/fl0/l;

    new-instance v3, Lcom/inmobi/media/Oh;

    iget-object v4, p0, Lcom/inmobi/media/Ph;->c:Ljava/util/List;

    iget-object v5, p0, Lcom/inmobi/media/Ph;->d:Lcom/inmobi/media/Sh;

    iget-object v6, p0, Lcom/inmobi/media/Ph;->e:Ljava/lang/String;

    iget-object v7, p0, Lcom/inmobi/media/Ph;->f:Lcom/inmobi/media/core/config/models/RootConfig;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/inmobi/media/Oh;-><init>(Ljava/util/List;Lcom/inmobi/media/Sh;Ljava/lang/String;Lcom/inmobi/media/core/config/models/RootConfig;Lmyobfuscated/fl0/l;Lmyobfuscated/Gk0/b;)V

    iput v2, p0, Lcom/inmobi/media/Ph;->a:I

    invoke-static {v3, p0}, Lmyobfuscated/dl0/m;->R(Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
