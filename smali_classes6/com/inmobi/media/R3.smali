.class public final Lcom/inmobi/media/R3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public a:Lcom/inmobi/media/S3;

.field public b:Ljava/util/Iterator;

.field public c:Lcom/inmobi/media/Ll;

.field public d:Ljava/util/Iterator;

.field public e:I

.field public final synthetic f:Lcom/inmobi/media/S3;

.field public final synthetic g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/S3;Ljava/util/ArrayList;Lmyobfuscated/Gk0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/R3;->f:Lcom/inmobi/media/S3;

    iput-object p2, p0, Lcom/inmobi/media/R3;->g:Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2

    new-instance p1, Lcom/inmobi/media/R3;

    iget-object v0, p0, Lcom/inmobi/media/R3;->f:Lcom/inmobi/media/S3;

    iget-object v1, p0, Lcom/inmobi/media/R3;->g:Ljava/util/ArrayList;

    invoke-direct {p1, v0, v1, p2}, Lcom/inmobi/media/R3;-><init>(Lcom/inmobi/media/S3;Ljava/util/ArrayList;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    new-instance p1, Lcom/inmobi/media/R3;

    iget-object v0, p0, Lcom/inmobi/media/R3;->f:Lcom/inmobi/media/S3;

    iget-object v1, p0, Lcom/inmobi/media/R3;->g:Ljava/util/ArrayList;

    invoke-direct {p1, v0, v1, p2}, Lcom/inmobi/media/R3;-><init>(Lcom/inmobi/media/S3;Ljava/util/ArrayList;Lmyobfuscated/Gk0/b;)V

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/inmobi/media/R3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/inmobi/media/R3;->e:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x1

    const-string v4, "CompanionAdManager"

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/inmobi/media/R3;->d:Ljava/util/Iterator;

    iget-object v5, p0, Lcom/inmobi/media/R3;->c:Lcom/inmobi/media/Ll;

    iget-object v6, p0, Lcom/inmobi/media/R3;->b:Ljava/util/Iterator;

    iget-object v7, p0, Lcom/inmobi/media/R3;->a:Lcom/inmobi/media/S3;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/inmobi/media/pc; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :catch_1
    move-exception p1

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/R3;->f:Lcom/inmobi/media/S3;

    iget-object p1, p1, Lcom/inmobi/media/S3;->c:Lcom/inmobi/media/y9;

    if-eqz p1, :cond_2

    const-string v1, "Companion Load Started"

    invoke-virtual {p1, v4, v1}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/inmobi/media/R3;->f:Lcom/inmobi/media/S3;

    sget-object v1, Lcom/inmobi/media/W3;->a:Lcom/inmobi/media/W3;

    iput-object v1, p1, Lcom/inmobi/media/S3;->i:Lcom/inmobi/media/X3;

    iget-object v1, p0, Lcom/inmobi/media/R3;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/inmobi/media/Ll;

    iget-object v6, v5, Lcom/inmobi/media/Ll;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v10, v5

    move-object v5, v1

    move-object v1, v6

    move-object v6, v10

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/inmobi/media/Qi;

    :try_start_1
    iget-object v8, p1, Lcom/inmobi/media/S3;->j:Lcom/inmobi/media/c4;

    invoke-virtual {v8, v7}, Lcom/inmobi/media/c4;->a(Lcom/inmobi/media/Qi;)Lcom/inmobi/media/Mj;

    move-result-object v8

    iput-object v8, p1, Lcom/inmobi/media/S3;->h:Lcom/inmobi/media/Mj;

    iput-object p1, p0, Lcom/inmobi/media/R3;->a:Lcom/inmobi/media/S3;

    iput-object v5, p0, Lcom/inmobi/media/R3;->b:Ljava/util/Iterator;

    iput-object v6, p0, Lcom/inmobi/media/R3;->c:Lcom/inmobi/media/Ll;

    iput-object v1, p0, Lcom/inmobi/media/R3;->d:Ljava/util/Iterator;

    iput v3, p0, Lcom/inmobi/media/R3;->e:I

    invoke-virtual {v8, v7, p0}, Lcom/inmobi/media/Mj;->a(Lcom/inmobi/media/Qi;Lcom/inmobi/media/R3;)Ljava/lang/Object;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/inmobi/media/pc; {:try_start_1 .. :try_end_1} :catch_2

    if-ne v7, v0, :cond_4

    return-object v0

    :cond_4
    move-object v10, v7

    move-object v7, p1

    move-object p1, v10

    move-object v10, v6

    move-object v6, v5

    move-object v5, v10

    :goto_2
    :try_start_2
    check-cast p1, Landroid/view/View;

    iput-object p1, v7, Lcom/inmobi/media/S3;->f:Landroid/view/View;

    iput-object v5, v7, Lcom/inmobi/media/S3;->g:Lcom/inmobi/media/Ll;

    sget-object p1, Lcom/inmobi/media/T3;->a:Lcom/inmobi/media/T3;

    iput-object p1, v7, Lcom/inmobi/media/S3;->i:Lcom/inmobi/media/X3;

    iget-object p1, v7, Lcom/inmobi/media/S3;->c:Lcom/inmobi/media/y9;

    if-eqz p1, :cond_5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Successfully inflated companion ad: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1, v4, v8}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object p1, v7, Lcom/inmobi/media/S3;->b:Lcom/inmobi/media/d4;

    const-string v8, "CompanionAdLoadSuccess"

    iget-object p1, p1, Lcom/inmobi/media/d4;->a:Lcom/inmobi/media/G;

    invoke-static {p1}, Lcom/inmobi/media/Hk;->a(Lcom/inmobi/media/G;)Ljava/util/Map;

    move-result-object p1

    sget-object v9, Lcom/inmobi/media/vk;->a:Lcom/inmobi/media/vk;

    sget-object v9, Lcom/inmobi/media/zk;->a:Lcom/inmobi/media/zk;

    invoke-static {v8, p1, v9}, Lcom/inmobi/media/vk;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/zk;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lcom/inmobi/media/pc; {:try_start_2 .. :try_end_2} :catch_0

    return-object v2

    :goto_3
    move-object v10, v7

    move-object v7, p1

    move-object p1, v10

    move-object v10, v6

    move-object v6, v5

    move-object v5, v10

    goto :goto_5

    :goto_4
    move-object v10, v7

    move-object v7, p1

    move-object p1, v10

    move-object v10, v6

    move-object v6, v5

    move-object v5, v10

    goto :goto_6

    :catch_2
    move-exception v7

    goto :goto_5

    :catch_3
    move-exception v7

    goto :goto_6

    :goto_5
    iget-object v8, p1, Lcom/inmobi/media/S3;->c:Lcom/inmobi/media/y9;

    if-eqz v8, :cond_3

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    const-string v9, "Failed to fetch companion ad: "

    invoke-static {v9, v7, v8, v4}, Lmyobfuscated/w6/a;->w(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/y9;Ljava/lang/String;)V

    goto :goto_1

    :goto_6
    iget-object v8, p1, Lcom/inmobi/media/S3;->c:Lcom/inmobi/media/y9;

    if-eqz v8, :cond_3

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    const-string v9, "Invalid companion type: "

    invoke-static {v9, v7, v8, v4}, Lmyobfuscated/w6/a;->w(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/y9;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    move-object v1, v5

    goto/16 :goto_0

    :cond_7
    iget-object p1, p0, Lcom/inmobi/media/R3;->f:Lcom/inmobi/media/S3;

    iget-object p1, p1, Lcom/inmobi/media/S3;->b:Lcom/inmobi/media/d4;

    iget-object p1, p1, Lcom/inmobi/media/d4;->a:Lcom/inmobi/media/G;

    invoke-static {p1}, Lcom/inmobi/media/Hk;->a(Lcom/inmobi/media/G;)Ljava/util/Map;

    move-result-object p1

    sget-object v0, Lcom/inmobi/media/vk;->a:Lcom/inmobi/media/vk;

    sget-object v0, Lcom/inmobi/media/zk;->a:Lcom/inmobi/media/zk;

    const-string v1, "CompanionAdLoadFailure"

    invoke-static {v1, p1, v0}, Lcom/inmobi/media/vk;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/zk;)V

    iget-object p1, p0, Lcom/inmobi/media/R3;->f:Lcom/inmobi/media/S3;

    sget-object v0, Lcom/inmobi/media/V3;->a:Lcom/inmobi/media/V3;

    iput-object v0, p1, Lcom/inmobi/media/S3;->i:Lcom/inmobi/media/X3;

    iget-object p1, p1, Lcom/inmobi/media/S3;->c:Lcom/inmobi/media/y9;

    if-eqz p1, :cond_8

    const-string v0, "Failed to inflate companion ad"

    invoke-virtual {p1, v4, v0}, Lcom/inmobi/media/y9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-object v2
.end method
