.class public final Lcom/inmobi/media/Lh;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/inmobi/media/Mh;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Mh;Lmyobfuscated/Gk0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/Lh;->e:Lcom/inmobi/media/Mh;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2

    new-instance v0, Lcom/inmobi/media/Lh;

    iget-object v1, p0, Lcom/inmobi/media/Lh;->e:Lcom/inmobi/media/Mh;

    invoke-direct {v0, v1, p2}, Lcom/inmobi/media/Lh;-><init>(Lcom/inmobi/media/Mh;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/inmobi/media/Lh;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    new-instance v0, Lcom/inmobi/media/Lh;

    iget-object v1, p0, Lcom/inmobi/media/Lh;->e:Lcom/inmobi/media/Mh;

    invoke-direct {v0, v1, p2}, Lcom/inmobi/media/Lh;-><init>(Lcom/inmobi/media/Mh;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/inmobi/media/Lh;->d:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, p1}, Lcom/inmobi/media/Lh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/inmobi/media/Lh;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/inmobi/media/Lh;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/inmobi/media/Lh;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/inmobi/media/Lh;->d:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/gl0/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :goto_0
    move-object v6, v3

    move-object p1, v4

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/Lh;->d:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lmyobfuscated/gl0/h;

    sget-object v3, Lcom/inmobi/media/fj;->c:Ljava/lang/String;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object p1, p0, Lcom/inmobi/media/Lh;->e:Lcom/inmobi/media/Mh;

    invoke-static {p1}, Lcom/inmobi/media/Mh;->a(Lcom/inmobi/media/Mh;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    :goto_1
    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Ljava/util/List;

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v3, p0, Lcom/inmobi/media/Lh;->e:Lcom/inmobi/media/Mh;

    iget-object v3, v3, Lcom/inmobi/media/Mh;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/inmobi/media/Sh;

    const-class v3, Lcom/inmobi/media/core/config/models/RootConfig;

    sget-object v7, Lcom/inmobi/media/g4;->a:Lcom/inmobi/media/q4;

    invoke-virtual {v7, v3}, Lcom/inmobi/media/q4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/inmobi/media/core/config/models/RootConfig;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "accountId"

    invoke-static {v6, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "rootConfig"

    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "configRequestContexts"

    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/inmobi/media/Ph;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/inmobi/media/Ph;-><init>(Ljava/util/List;Lcom/inmobi/media/Sh;Ljava/lang/String;Lcom/inmobi/media/core/config/models/RootConfig;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3}, Lmyobfuscated/gl0/y;->j(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/d;

    move-result-object v3

    new-instance v4, Lcom/inmobi/media/Kh;

    iget-object v5, p0, Lcom/inmobi/media/Lh;->e:Lcom/inmobi/media/Mh;

    invoke-direct {v4, v5, p1, v1}, Lcom/inmobi/media/Kh;-><init>(Lcom/inmobi/media/Mh;Lmyobfuscated/gl0/h;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object p1, p0, Lcom/inmobi/media/Lh;->d:Ljava/lang/Object;

    iput-object v6, p0, Lcom/inmobi/media/Lh;->a:Ljava/lang/String;

    iput-object v1, p0, Lcom/inmobi/media/Lh;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v2, p0, Lcom/inmobi/media/Lh;->c:I

    invoke-virtual {v3, v4, p0}, Lkotlinx/coroutines/flow/internal/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
