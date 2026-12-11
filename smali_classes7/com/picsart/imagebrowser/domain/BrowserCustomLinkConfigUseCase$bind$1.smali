.class final Lcom/picsart/imagebrowser/domain/BrowserCustomLinkConfigUseCase$bind$1;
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
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0007\u001a\u001a\u0012\u0016\u0012\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0004\u0012\u00020\u00060\u00030\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Lmyobfuscated/bJ/Y;",
        "action",
        "Lmyobfuscated/gl0/g;",
        "Lkotlin/Pair;",
        "Lmyobfuscated/MM/c;",
        "Landroid/graphics/Bitmap;",
        "Lmyobfuscated/SI/a;",
        "<anonymous>",
        "(Lmyobfuscated/bJ/Y;)Lmyobfuscated/gl0/g;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.imagebrowser.domain.BrowserCustomLinkConfigUseCase$bind$1"
    f = "BrowserCustomLinkConfigUseCase.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/imagebrowser/domain/c;


# direct methods
.method public constructor <init>(Lcom/picsart/imagebrowser/domain/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/imagebrowser/domain/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/imagebrowser/domain/BrowserCustomLinkConfigUseCase$bind$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/imagebrowser/domain/BrowserCustomLinkConfigUseCase$bind$1;->this$0:Lcom/picsart/imagebrowser/domain/c;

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

    new-instance v0, Lcom/picsart/imagebrowser/domain/BrowserCustomLinkConfigUseCase$bind$1;

    iget-object v1, p0, Lcom/picsart/imagebrowser/domain/BrowserCustomLinkConfigUseCase$bind$1;->this$0:Lcom/picsart/imagebrowser/domain/c;

    invoke-direct {v0, v1, p2}, Lcom/picsart/imagebrowser/domain/BrowserCustomLinkConfigUseCase$bind$1;-><init>(Lcom/picsart/imagebrowser/domain/c;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/imagebrowser/domain/BrowserCustomLinkConfigUseCase$bind$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/bJ/Y;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/imagebrowser/domain/BrowserCustomLinkConfigUseCase$bind$1;->invoke(Lmyobfuscated/bJ/Y;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/bJ/Y;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/bJ/Y;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/gl0/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/imagebrowser/domain/BrowserCustomLinkConfigUseCase$bind$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/imagebrowser/domain/BrowserCustomLinkConfigUseCase$bind$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/imagebrowser/domain/BrowserCustomLinkConfigUseCase$bind$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/imagebrowser/domain/BrowserCustomLinkConfigUseCase$bind$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/bJ/Y;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/imagebrowser/domain/BrowserCustomLinkConfigUseCase$bind$1;->label:I

    if-nez v2, :cond_10

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v1, Lmyobfuscated/bJ/Y;->a:Lcom/picsart/image/ImageItem;

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->D0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->D0()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    sget-object v4, Lmyobfuscated/Vk0/c;->Default:Lkotlin/random/Random$Default;

    invoke-static {v2, v4}, Lmyobfuscated/Dk0/u;->i1(Ljava/util/Collection;Lkotlin/random/Random$Default;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo;

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo;->getCustomLink()Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$CustomLink;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$CustomLink;->getExpiredDate()Ljava/util/Date;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {v4}, Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$CustomLink;->getExpiredDate()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto/16 :goto_c

    :cond_2
    iget-object v5, v0, Lcom/picsart/imagebrowser/domain/BrowserCustomLinkConfigUseCase$bind$1;->this$0:Lcom/picsart/imagebrowser/domain/c;

    iget-object v6, v5, Lcom/picsart/imagebrowser/domain/c;->b:Lcom/picsart/imagebrowser/ui/wrappers/a;

    iget-object v5, v5, Lcom/picsart/imagebrowser/domain/c;->e:Lmyobfuscated/QY/f;

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lmyobfuscated/QY/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v6, v1}, Lcom/picsart/imagebrowser/ui/wrappers/a;->a(Ljava/lang/String;)Lkotlinx/coroutines/flow/b;

    move-result-object v1

    new-instance v5, Lmyobfuscated/SI/a;

    invoke-virtual {v4}, Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$CustomLink;->getAlias()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$CustomLink;->getExpiredDate()Ljava/util/Date;

    move-result-object v11

    invoke-virtual {v4}, Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$CustomLink;->getUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$CustomLink;->getHeader()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$CustomLink;->getIcon()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$CustomLink;->getSubLinks()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v4, v13}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v12, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v14, "<this>"

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$SubLink;

    invoke-static {v6, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcom/picsart/social/SubLink;

    invoke-virtual {v6}, Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$SubLink;->getAlias()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6}, Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$SubLink;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v14, v15, v6}, Lcom/picsart/social/SubLink;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v6, Lcom/picsart/social/CustomLink;

    invoke-direct/range {v6 .. v12}, Lcom/picsart/social/CustomLink;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/List;)V

    invoke-static {v2, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo;->getTitle()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo;->getType()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo;->getOwnerId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo;->getCustomLink()Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$CustomLink;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$CustomLink;->getAlias()Ljava/lang/String;

    move-result-object v4

    move-object v15, v4

    goto :goto_3

    :cond_4
    move-object v15, v3

    :goto_3
    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo;->getCustomLink()Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$CustomLink;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$CustomLink;->getExpiredDate()Ljava/util/Date;

    move-result-object v4

    move-object/from16 v19, v4

    goto :goto_4

    :cond_5
    move-object/from16 v19, v3

    :goto_4
    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo;->getCustomLink()Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$CustomLink;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$CustomLink;->getUrl()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_6
    move-object v4, v3

    :goto_5
    const-string v7, ""

    if-nez v4, :cond_7

    move-object/from16 v16, v7

    goto :goto_6

    :cond_7
    move-object/from16 v16, v4

    :goto_6
    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo;->getCustomLink()Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$CustomLink;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$CustomLink;->getHeader()Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_8
    move-object v4, v3

    :goto_7
    if-nez v4, :cond_9

    move-object/from16 v17, v7

    goto :goto_8

    :cond_9
    move-object/from16 v17, v4

    :goto_8
    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo;->getCustomLink()Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$CustomLink;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$CustomLink;->getIcon()Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_a
    move-object v4, v3

    :goto_9
    if-nez v4, :cond_b

    move-object/from16 v18, v7

    goto :goto_a

    :cond_b
    move-object/from16 v18, v4

    :goto_a
    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo;->getCustomLink()Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$CustomLink;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$CustomLink;->getSubLinks()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_c

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v13}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$SubLink;

    new-instance v12, Lcom/picsart/social/SubLink;

    invoke-virtual {v7}, Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$SubLink;->getAlias()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$SubLink;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v12, v13, v7}, Lcom/picsart/social/SubLink;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_c
    move-object v4, v3

    :cond_d
    if-nez v4, :cond_e

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_e
    move-object/from16 v20, v4

    new-instance v14, Lcom/picsart/social/CustomLink;

    invoke-direct/range {v14 .. v20}, Lcom/picsart/social/CustomLink;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/List;)V

    new-instance v7, Lcom/picsart/social/ChallengeContestInfo;

    move-object v12, v14

    invoke-direct/range {v7 .. v12}, Lcom/picsart/social/ChallengeContestInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/social/CustomLink;)V

    invoke-direct {v5, v6, v7}, Lmyobfuscated/SI/a;-><init>(Lcom/picsart/social/CustomLink;Lcom/picsart/social/ChallengeContestInfo;)V

    new-instance v2, Lmyobfuscated/CR/a;

    const/16 v4, 0xc

    invoke-direct {v2, v5, v4}, Lmyobfuscated/CR/a;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lcom/picsart/imagebrowser/domain/BrowserCustomLinkConfigUseCase$bind$1$1;

    invoke-direct {v4, v3}, Lcom/picsart/imagebrowser/domain/BrowserCustomLinkConfigUseCase$bind$1$1;-><init>(Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lkotlinx/coroutines/flow/internal/i;

    invoke-direct {v3, v2, v1, v4}, Lkotlinx/coroutines/flow/internal/i;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    return-object v3

    :cond_f
    :goto_c
    sget-object v1, Lmyobfuscated/gl0/f;->a:Lmyobfuscated/gl0/f;

    return-object v1

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
