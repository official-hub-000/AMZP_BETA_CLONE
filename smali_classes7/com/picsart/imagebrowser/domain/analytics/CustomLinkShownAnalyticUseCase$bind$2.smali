.class final Lcom/picsart/imagebrowser/domain/analytics/CustomLinkShownAnalyticUseCase$bind$2;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/vR/a;",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/vR/a;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.imagebrowser.domain.analytics.CustomLinkShownAnalyticUseCase$bind$2"
    f = "CustomLinkShownAnalyticUseCase.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/imagebrowser/domain/analytics/d;


# direct methods
.method public constructor <init>(Lcom/picsart/imagebrowser/domain/analytics/d;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/imagebrowser/domain/analytics/d;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/imagebrowser/domain/analytics/CustomLinkShownAnalyticUseCase$bind$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/imagebrowser/domain/analytics/CustomLinkShownAnalyticUseCase$bind$2;->this$0:Lcom/picsart/imagebrowser/domain/analytics/d;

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

    new-instance v0, Lcom/picsart/imagebrowser/domain/analytics/CustomLinkShownAnalyticUseCase$bind$2;

    iget-object v1, p0, Lcom/picsart/imagebrowser/domain/analytics/CustomLinkShownAnalyticUseCase$bind$2;->this$0:Lcom/picsart/imagebrowser/domain/analytics/d;

    invoke-direct {v0, v1, p2}, Lcom/picsart/imagebrowser/domain/analytics/CustomLinkShownAnalyticUseCase$bind$2;-><init>(Lcom/picsart/imagebrowser/domain/analytics/d;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/imagebrowser/domain/analytics/CustomLinkShownAnalyticUseCase$bind$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/vR/a;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/imagebrowser/domain/analytics/CustomLinkShownAnalyticUseCase$bind$2;->invoke(Lmyobfuscated/vR/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/vR/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/vR/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/imagebrowser/domain/analytics/CustomLinkShownAnalyticUseCase$bind$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/imagebrowser/domain/analytics/CustomLinkShownAnalyticUseCase$bind$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/imagebrowser/domain/analytics/CustomLinkShownAnalyticUseCase$bind$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/picsart/imagebrowser/domain/analytics/CustomLinkShownAnalyticUseCase$bind$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/vR/a;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/imagebrowser/domain/analytics/CustomLinkShownAnalyticUseCase$bind$2;->label:I

    if-nez v1, :cond_9

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lmyobfuscated/bJ/Y;

    const-string v1, "replay"

    const-string v2, ""

    if-eqz p1, :cond_5

    check-cast v0, Lmyobfuscated/bJ/Y;

    iget-object p1, v0, Lmyobfuscated/bJ/Y;->a:Lcom/picsart/image/ImageItem;

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->s1()Lcom/picsart/studio/apiv3/model/PromotionInfo;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/PromotionInfo;->getLink()Lcom/picsart/studio/apiv3/model/LinkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/LinkInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x1

    xor-int/2addr v0, v4

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v3

    :goto_0
    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/picsart/imagebrowser/domain/analytics/CustomLinkShownAnalyticUseCase$bind$2;->this$0:Lcom/picsart/imagebrowser/domain/analytics/d;

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->s1()Lcom/picsart/studio/apiv3/model/PromotionInfo;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/picsart/studio/apiv3/model/PromotionInfo;->getLink()Lcom/picsart/studio/apiv3/model/LinkInfo;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/picsart/studio/apiv3/model/LinkInfo;->getUrl()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v3

    :goto_1
    if-nez v5, :cond_2

    move-object v5, v2

    :cond_2
    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->s1()Lcom/picsart/studio/apiv3/model/PromotionInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/PromotionInfo;->getTitle()Ljava/lang/String;

    move-result-object v3

    :cond_3
    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, v3

    :goto_2
    invoke-static {v0, v4, v1, v5, v2}, Lcom/picsart/imagebrowser/domain/analytics/d;->b(Lcom/picsart/imagebrowser/domain/analytics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    instance-of p1, v0, Lmyobfuscated/bJ/v;

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/picsart/imagebrowser/domain/analytics/CustomLinkShownAnalyticUseCase$bind$2;->this$0:Lcom/picsart/imagebrowser/domain/analytics/d;

    check-cast v0, Lmyobfuscated/bJ/v;

    iget-object v3, v0, Lmyobfuscated/bJ/v;->a:Lcom/picsart/social/ChallengeContestInfo;

    iget-object v4, v3, Lcom/picsart/social/ChallengeContestInfo;->a:Ljava/lang/String;

    iget-object v3, v3, Lcom/picsart/social/ChallengeContestInfo;->c:Ljava/lang/String;

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "replay_challenge"

    goto :goto_3

    :cond_6
    const-string v1, "challenge"

    :goto_3
    iget-object v0, v0, Lmyobfuscated/bJ/v;->b:Lcom/picsart/social/CustomLink;

    iget-object v3, v0, Lcom/picsart/social/CustomLink;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/social/CustomLink;->a:Ljava/lang/String;

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    move-object v2, v0

    :goto_4
    invoke-static {p1, v4, v1, v3, v2}, Lcom/picsart/imagebrowser/domain/analytics/d;->b(Lcom/picsart/imagebrowser/domain/analytics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
