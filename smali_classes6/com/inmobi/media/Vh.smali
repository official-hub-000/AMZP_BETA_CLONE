.class public final Lcom/inmobi/media/Vh;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Xh;

.field public final synthetic b:Lcom/inmobi/media/Nb;

.field public final synthetic c:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Xh;Lcom/inmobi/media/Nb;Lorg/json/JSONObject;Lmyobfuscated/Gk0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/Vh;->a:Lcom/inmobi/media/Xh;

    iput-object p2, p0, Lcom/inmobi/media/Vh;->b:Lcom/inmobi/media/Nb;

    iput-object p3, p0, Lcom/inmobi/media/Vh;->c:Lorg/json/JSONObject;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4

    new-instance v0, Lcom/inmobi/media/Vh;

    iget-object v1, p0, Lcom/inmobi/media/Vh;->a:Lcom/inmobi/media/Xh;

    iget-object v2, p0, Lcom/inmobi/media/Vh;->b:Lcom/inmobi/media/Nb;

    iget-object v3, p0, Lcom/inmobi/media/Vh;->c:Lorg/json/JSONObject;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/inmobi/media/Vh;-><init>(Lcom/inmobi/media/Xh;Lcom/inmobi/media/Nb;Lorg/json/JSONObject;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/Vh;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/Vh;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/inmobi/media/Vh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, Lcom/inmobi/media/Vh;->a:Lcom/inmobi/media/Xh;

    iget-object p1, p1, Lcom/inmobi/media/Xh;->e:Lcom/inmobi/media/Pb;

    iget-object v0, p0, Lcom/inmobi/media/Vh;->b:Lcom/inmobi/media/Nb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "eventLogLevel"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/inmobi/media/Pb;->a:Lcom/inmobi/media/Nb;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    sget-object p1, Lcom/inmobi/media/Nb;->d:Lcom/inmobi/media/Nb;

    if-ne v0, p1, :cond_4

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    sget-object p1, Lcom/inmobi/media/Nb;->c:Lcom/inmobi/media/Nb;

    if-eq v0, p1, :cond_3

    sget-object p1, Lcom/inmobi/media/Nb;->d:Lcom/inmobi/media/Nb;

    if-ne v0, p1, :cond_4

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/inmobi/media/Nb;->b:Lcom/inmobi/media/Nb;

    if-eq v0, p1, :cond_3

    sget-object p1, Lcom/inmobi/media/Nb;->c:Lcom/inmobi/media/Nb;

    if-eq v0, p1, :cond_3

    sget-object p1, Lcom/inmobi/media/Nb;->d:Lcom/inmobi/media/Nb;

    if-ne v0, p1, :cond_4

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/inmobi/media/Vh;->a:Lcom/inmobi/media/Xh;

    iget-object p1, p1, Lcom/inmobi/media/Xh;->g:Ljava/util/List;

    iget-object v0, p0, Lcom/inmobi/media/Vh;->c:Lorg/json/JSONObject;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    iget-object v0, p0, Lcom/inmobi/media/Vh;->a:Lcom/inmobi/media/Xh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/inmobi/media/aa;->a:Lmyobfuscated/Ck0/g;

    invoke-static {p1}, Lcom/inmobi/media/t9;->a(Ljava/lang/Exception;)V

    :cond_4
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
