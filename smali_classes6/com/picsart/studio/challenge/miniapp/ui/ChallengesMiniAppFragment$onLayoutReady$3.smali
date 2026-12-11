.class final Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment$onLayoutReady$3;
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
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0014\u0010\u0003\u001a\u0010\u0012\u0004\u0012\u00020\u0001\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lkotlin/Pair;",
        "Lcom/picsart/chooser/StickerItemLoaded;",
        "Lcom/picsart/chooser/MediaItemLoaded;",
        "<destruct>",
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
    c = "com.picsart.studio.challenge.miniapp.ui.ChallengesMiniAppFragment$onLayoutReady$3"
    f = "ChallengesMiniAppFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment$onLayoutReady$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment$onLayoutReady$3;->this$0:Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;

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

    new-instance v0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment$onLayoutReady$3;

    iget-object v1, p0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment$onLayoutReady$3;->this$0:Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;

    invoke-direct {v0, v1, p2}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment$onLayoutReady$3;-><init>(Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment$onLayoutReady$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment$onLayoutReady$3;->invoke(Lkotlin/Pair;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lcom/picsart/chooser/StickerItemLoaded;",
            "+",
            "Lcom/picsart/chooser/MediaItemLoaded;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment$onLayoutReady$3;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment$onLayoutReady$3;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment$onLayoutReady$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment$onLayoutReady$3;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment$onLayoutReady$3;->label:I

    if-nez v1, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/StickerItemLoaded;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/MediaItemLoaded;

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment$onLayoutReady$3;->this$0:Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;

    sget-object v0, Lcom/picsart/chooser/ChooserTabType;->RECENT:Lcom/picsart/chooser/ChooserTabType;

    invoke-virtual {p1}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;->R1()Lcom/picsart/studio/challenge/miniapp/ui/c;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/challenge/miniapp/ui/c;->n:Ljava/lang/String;

    sget-object v2, Lcom/picsart/studio/apiv3/model/ChallengeType;->STICKER:Lcom/picsart/studio/apiv3/model/ChallengeType;

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;->S1(Lcom/picsart/chooser/ChooserTabType;Ljava/lang/String;Lcom/picsart/studio/apiv3/model/ChallengeType;Lmyobfuscated/uW/a;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment$onLayoutReady$3;->this$0:Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    sget-object v3, Lcom/picsart/studio/apiv3/model/ChallengeType;->STICKER:Lcom/picsart/studio/apiv3/model/ChallengeType;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v2, p1, v3}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;->T1(Lcom/picsart/chooser/MediaItemLoaded;Ljava/util/List;Lcom/picsart/chooser/StickerItemLoaded;Ljava/lang/String;)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
