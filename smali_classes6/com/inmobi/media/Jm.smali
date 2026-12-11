.class public final Lcom/inmobi/media/Jm;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/inmobi/media/Nm;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Nm;Lmyobfuscated/Gk0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/Jm;->c:Lcom/inmobi/media/Nm;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2

    new-instance v0, Lcom/inmobi/media/Jm;

    iget-object v1, p0, Lcom/inmobi/media/Jm;->c:Lcom/inmobi/media/Nm;

    invoke-direct {v0, v1, p2}, Lcom/inmobi/media/Jm;-><init>(Lcom/inmobi/media/Nm;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/inmobi/media/Jm;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/inmobi/media/qm;

    check-cast p2, Lmyobfuscated/Gk0/b;

    new-instance v0, Lcom/inmobi/media/Jm;

    iget-object v1, p0, Lcom/inmobi/media/Jm;->c:Lcom/inmobi/media/Nm;

    invoke-direct {v0, v1, p2}, Lcom/inmobi/media/Jm;-><init>(Lcom/inmobi/media/Nm;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/inmobi/media/Jm;->b:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, p1}, Lcom/inmobi/media/Jm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/inmobi/media/Jm;->a:I

    const/4 v2, 0x1

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/Jm;->b:Ljava/lang/Object;

    check-cast p1, Lcom/inmobi/media/qm;

    iget-object v1, p0, Lcom/inmobi/media/Jm;->c:Lcom/inmobi/media/Nm;

    iput v2, p0, Lcom/inmobi/media/Jm;->a:I

    iget-object v4, v1, Lcom/inmobi/media/Nm;->c:Lcom/inmobi/media/Om;

    iget-object v4, v4, Lcom/inmobi/media/Om;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    const-string v5, "VideoExperienceManager"

    if-eqz v4, :cond_3

    iget-object p1, v1, Lcom/inmobi/media/Nm;->e:Lcom/inmobi/media/y9;

    if-eqz p1, :cond_2

    const-string v1, "Companion Ads are Empty"

    invoke-virtual {p1, v5, v1}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    move-object p1, v3

    goto/16 :goto_4

    :cond_3
    iget-object v4, v1, Lcom/inmobi/media/Nm;->i:Lcom/inmobi/media/S3;

    if-nez v4, :cond_4

    iget-object v4, v1, Lcom/inmobi/media/Nm;->c:Lcom/inmobi/media/Om;

    iget-object v4, v4, Lcom/inmobi/media/Om;->h:Lcom/inmobi/media/d4;

    new-instance v6, Lcom/inmobi/media/S3;

    iget-object v7, v1, Lcom/inmobi/media/o2;->a:Landroid/content/Context;

    iget-object v8, v1, Lcom/inmobi/media/Nm;->b:Lmyobfuscated/dl0/A;

    iget-object v9, v1, Lcom/inmobi/media/Nm;->e:Lcom/inmobi/media/y9;

    invoke-direct {v6, v7, v8, v4, v9}, Lcom/inmobi/media/S3;-><init>(Landroid/content/Context;Lmyobfuscated/dl0/A;Lcom/inmobi/media/d4;Lcom/inmobi/media/y9;)V

    iput-object v6, v1, Lcom/inmobi/media/Nm;->i:Lcom/inmobi/media/S3;

    invoke-virtual {v1}, Lcom/inmobi/media/Nm;->c()V

    :cond_4
    iget-object v4, v1, Lcom/inmobi/media/Nm;->i:Lcom/inmobi/media/S3;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lcom/inmobi/media/S3;->i:Lcom/inmobi/media/X3;

    sget-object v6, Lcom/inmobi/media/U3;->a:Lcom/inmobi/media/U3;

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v2, :cond_5

    instance-of v2, p1, Lcom/inmobi/media/Hn;

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_6

    iget-object p1, v1, Lcom/inmobi/media/Nm;->i:Lcom/inmobi/media/S3;

    if-eqz p1, :cond_2

    iget-object v1, v1, Lcom/inmobi/media/Nm;->c:Lcom/inmobi/media/Om;

    iget-object v1, v1, Lcom/inmobi/media/Om;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Lcom/inmobi/media/S3;->a(Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_6
    instance-of p1, p1, Lcom/inmobi/media/om;

    if-eqz p1, :cond_2

    iget-object p1, v1, Lcom/inmobi/media/Nm;->i:Lcom/inmobi/media/S3;

    if-eqz p1, :cond_8

    iget-object v2, p1, Lcom/inmobi/media/S3;->i:Lcom/inmobi/media/X3;

    sget-object v4, Lcom/inmobi/media/T3;->a:Lcom/inmobi/media/T3;

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_9

    iget-object v2, v1, Lcom/inmobi/media/Nm;->e:Lcom/inmobi/media/y9;

    if-eqz v2, :cond_7

    const-string v6, "Companion Ad is not Available"

    invoke-virtual {v2, v5, v6}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v1, Lcom/inmobi/media/Nm;->c:Lcom/inmobi/media/Om;

    iget-object v1, v1, Lcom/inmobi/media/Om;->h:Lcom/inmobi/media/d4;

    iget-object v1, v1, Lcom/inmobi/media/d4;->a:Lcom/inmobi/media/G;

    invoke-static {v1}, Lcom/inmobi/media/Hk;->a(Lcom/inmobi/media/G;)Ljava/util/Map;

    move-result-object v1

    sget-object v2, Lcom/inmobi/media/vk;->a:Lcom/inmobi/media/vk;

    sget-object v2, Lcom/inmobi/media/zk;->a:Lcom/inmobi/media/zk;

    const-string v5, "CompanionAdDropped"

    invoke-static {v5, v1, v2}, Lcom/inmobi/media/vk;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/zk;)V

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v1, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v2, Lcom/inmobi/media/Km;

    invoke-direct {v2, p1, v4}, Lcom/inmobi/media/Km;-><init>(Lcom/inmobi/media/S3;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    move-object p1, v3

    goto :goto_3

    :cond_9
    sget-object v2, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v2, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v5, Lcom/inmobi/media/Lm;

    invoke-direct {v5, v1, p1, v4}, Lcom/inmobi/media/Lm;-><init>(Lcom/inmobi/media/Nm;Lcom/inmobi/media/S3;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v5, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_3

    :cond_a
    check-cast p1, Lmyobfuscated/Ck0/w;

    goto :goto_2

    :goto_3
    if-ne p1, v0, :cond_2

    :goto_4
    if-ne p1, v0, :cond_b

    return-object v0

    :cond_b
    :goto_5
    return-object v3
.end method
