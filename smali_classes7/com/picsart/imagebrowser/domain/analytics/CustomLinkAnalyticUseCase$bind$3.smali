.class final Lcom/picsart/imagebrowser/domain/analytics/CustomLinkAnalyticUseCase$bind$3;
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
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lkotlin/Pair;",
        "Lmyobfuscated/vR/a;",
        "Lmyobfuscated/bJ/h;",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lkotlin/Pair;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.imagebrowser.domain.analytics.CustomLinkAnalyticUseCase$bind$3"
    f = "CustomLinkAnalyticUseCase.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/imagebrowser/domain/analytics/b;


# direct methods
.method public constructor <init>(Lcom/picsart/imagebrowser/domain/analytics/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/imagebrowser/domain/analytics/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/imagebrowser/domain/analytics/CustomLinkAnalyticUseCase$bind$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/imagebrowser/domain/analytics/CustomLinkAnalyticUseCase$bind$3;->this$0:Lcom/picsart/imagebrowser/domain/analytics/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance v0, Lcom/picsart/imagebrowser/domain/analytics/CustomLinkAnalyticUseCase$bind$3;

    iget-object v1, p0, Lcom/picsart/imagebrowser/domain/analytics/CustomLinkAnalyticUseCase$bind$3;->this$0:Lcom/picsart/imagebrowser/domain/analytics/b;

    invoke-direct {v0, v1, p2}, Lcom/picsart/imagebrowser/domain/analytics/CustomLinkAnalyticUseCase$bind$3;-><init>(Lcom/picsart/imagebrowser/domain/analytics/b;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/imagebrowser/domain/analytics/CustomLinkAnalyticUseCase$bind$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/imagebrowser/domain/analytics/CustomLinkAnalyticUseCase$bind$3;->invoke(Lkotlin/Pair;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Lmyobfuscated/vR/a;",
            "Lmyobfuscated/bJ/h;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/imagebrowser/domain/analytics/CustomLinkAnalyticUseCase$bind$3;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/imagebrowser/domain/analytics/CustomLinkAnalyticUseCase$bind$3;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/imagebrowser/domain/analytics/CustomLinkAnalyticUseCase$bind$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/picsart/imagebrowser/domain/analytics/CustomLinkAnalyticUseCase$bind$3;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/imagebrowser/domain/analytics/CustomLinkAnalyticUseCase$bind$3;->label:I

    if-nez v1, :cond_13

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/bJ/h;

    iget-object p1, p1, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    invoke-virtual {p1}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/image/ImageItem;

    if-eqz p1, :cond_12

    iget-object v1, p0, Lcom/picsart/imagebrowser/domain/analytics/CustomLinkAnalyticUseCase$bind$3;->this$0:Lcom/picsart/imagebrowser/domain/analytics/b;

    iget-object v2, v1, Lcom/picsart/imagebrowser/domain/analytics/b;->c:Lmyobfuscated/Jk/a;

    sget-object v3, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v3}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lcom/picsart/imagebrowser/domain/analytics/b;->b:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/analytics/EventParams;->ID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v3}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/vR/a;

    instance-of v6, v4, Lmyobfuscated/bJ/p0;

    const/4 v7, 0x0

    const-string v8, ""

    if-eqz v6, :cond_0

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_0
    instance-of p1, v4, Lmyobfuscated/bJ/s;

    if-eqz p1, :cond_2

    check-cast v4, Lmyobfuscated/bJ/s;

    iget-object p1, v4, Lmyobfuscated/bJ/s;->a:Lmyobfuscated/bJ/b;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lmyobfuscated/bJ/b;->a:Lcom/picsart/social/ChallengeContestInfo;

    iget-object p1, p1, Lcom/picsart/social/ChallengeContestInfo;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object p1, v7

    :goto_0
    if-nez p1, :cond_3

    :cond_2
    move-object p1, v8

    :cond_3
    :goto_1
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/analytics/EventParams;->ORIGIN:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object v3, v1, Lcom/picsart/imagebrowser/domain/analytics/b;->d:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/analytics/EventParams;->SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object v3, v1, Lcom/picsart/imagebrowser/domain/analytics/b;->e:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/analytics/EventParams;->SOURCE_SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object v1, v1, Lcom/picsart/imagebrowser/domain/analytics/b;->f:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x5

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v1, 0x0

    aput-object v5, p1, v1

    const/4 v1, 0x1

    aput-object v4, p1, v1

    const/4 v1, 0x2

    aput-object v6, p1, v1

    const/4 v1, 0x3

    aput-object v9, p1, v1

    const/4 v1, 0x4

    aput-object v3, p1, v1

    invoke-static {p1}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/vR/a;

    instance-of v3, v1, Lmyobfuscated/bJ/p0;

    if-eqz v3, :cond_5

    check-cast v1, Lmyobfuscated/bJ/p0;

    iget-object v1, v1, Lmyobfuscated/bJ/p0;->a:Lcom/picsart/social/CustomLink;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/picsart/social/CustomLink;->c:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v1, v7

    :goto_2
    if-nez v1, :cond_8

    goto :goto_4

    :cond_5
    instance-of v3, v1, Lmyobfuscated/bJ/s;

    if-eqz v3, :cond_7

    check-cast v1, Lmyobfuscated/bJ/s;

    iget-object v1, v1, Lmyobfuscated/bJ/s;->a:Lmyobfuscated/bJ/b;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lmyobfuscated/bJ/b;->b:Lcom/picsart/social/CustomLink;

    iget-object v1, v1, Lcom/picsart/social/CustomLink;->c:Ljava/lang/String;

    goto :goto_3

    :cond_6
    move-object v1, v7

    :goto_3
    if-nez v1, :cond_8

    :cond_7
    :goto_4
    move-object v1, v8

    :cond_8
    const-string v3, "link"

    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/vR/a;

    instance-of v3, v1, Lmyobfuscated/bJ/p0;

    if-eqz v3, :cond_a

    check-cast v1, Lmyobfuscated/bJ/p0;

    iget-object v1, v1, Lmyobfuscated/bJ/p0;->a:Lcom/picsart/social/CustomLink;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/picsart/social/CustomLink;->a:Ljava/lang/String;

    goto :goto_5

    :cond_9
    move-object v1, v7

    :goto_5
    if-nez v1, :cond_d

    goto :goto_7

    :cond_a
    instance-of v3, v1, Lmyobfuscated/bJ/s;

    if-eqz v3, :cond_c

    check-cast v1, Lmyobfuscated/bJ/s;

    iget-object v1, v1, Lmyobfuscated/bJ/s;->a:Lmyobfuscated/bJ/b;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lmyobfuscated/bJ/b;->b:Lcom/picsart/social/CustomLink;

    iget-object v1, v1, Lcom/picsart/social/CustomLink;->a:Ljava/lang/String;

    goto :goto_6

    :cond_b
    move-object v1, v7

    :goto_6
    if-nez v1, :cond_d

    :cond_c
    :goto_7
    move-object v1, v8

    :cond_d
    const-string v3, "name"

    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/vR/a;

    instance-of v1, v0, Lmyobfuscated/bJ/p0;

    const-string v3, "replay"

    if-eqz v1, :cond_e

    move-object v8, v3

    goto :goto_8

    :cond_e
    instance-of v1, v0, Lmyobfuscated/bJ/s;

    if-eqz v1, :cond_11

    check-cast v0, Lmyobfuscated/bJ/s;

    iget-object v0, v0, Lmyobfuscated/bJ/s;->a:Lmyobfuscated/bJ/b;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lmyobfuscated/bJ/b;->a:Lcom/picsart/social/ChallengeContestInfo;

    iget-object v7, v0, Lcom/picsart/social/ChallengeContestInfo;->c:Ljava/lang/String;

    :cond_f
    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v8, "replay_challenge"

    goto :goto_8

    :cond_10
    const-string v8, "challenge"

    :cond_11
    :goto_8
    const-string v0, "promotion_type"

    invoke-interface {p1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/Jk/e;

    const-string v1, "custom_link_click"

    invoke-direct {v0, v1, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2, v0}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    :cond_12
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
