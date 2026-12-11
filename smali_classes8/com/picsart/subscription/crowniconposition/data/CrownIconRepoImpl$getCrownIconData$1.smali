.class final Lcom/picsart/subscription/crowniconposition/data/CrownIconRepoImpl$getCrownIconData$1;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "Lmyobfuscated/l60/K;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.subscription.crowniconposition.data.CrownIconRepoImpl$getCrownIconData$1"
    f = "CrownIconRepoImpl.kt"
    l = {
        0x19,
        0x1e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $validSubscription:Lmyobfuscated/bP/a;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/crowniconposition/data/a;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/crowniconposition/data/a;Lmyobfuscated/bP/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/crowniconposition/data/a;",
            "Lmyobfuscated/bP/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/crowniconposition/data/CrownIconRepoImpl$getCrownIconData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/crowniconposition/data/CrownIconRepoImpl$getCrownIconData$1;->this$0:Lcom/picsart/subscription/crowniconposition/data/a;

    iput-object p2, p0, Lcom/picsart/subscription/crowniconposition/data/CrownIconRepoImpl$getCrownIconData$1;->$validSubscription:Lmyobfuscated/bP/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance v0, Lcom/picsart/subscription/crowniconposition/data/CrownIconRepoImpl$getCrownIconData$1;

    iget-object v1, p0, Lcom/picsart/subscription/crowniconposition/data/CrownIconRepoImpl$getCrownIconData$1;->this$0:Lcom/picsart/subscription/crowniconposition/data/a;

    iget-object v2, p0, Lcom/picsart/subscription/crowniconposition/data/CrownIconRepoImpl$getCrownIconData$1;->$validSubscription:Lmyobfuscated/bP/a;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/subscription/crowniconposition/data/CrownIconRepoImpl$getCrownIconData$1;-><init>(Lcom/picsart/subscription/crowniconposition/data/a;Lmyobfuscated/bP/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/subscription/crowniconposition/data/CrownIconRepoImpl$getCrownIconData$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/crowniconposition/data/CrownIconRepoImpl$getCrownIconData$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/crowniconposition/data/CrownIconRepoImpl$getCrownIconData$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/crowniconposition/data/CrownIconRepoImpl$getCrownIconData$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/crowniconposition/data/CrownIconRepoImpl$getCrownIconData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/picsart/subscription/crowniconposition/data/CrownIconRepoImpl$getCrownIconData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/subscription/crowniconposition/data/CrownIconRepoImpl$getCrownIconData$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/subscription/crowniconposition/data/CrownIconRepoImpl$getCrownIconData$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/J70/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/crowniconposition/data/CrownIconRepoImpl$getCrownIconData$1;->this$0:Lcom/picsart/subscription/crowniconposition/data/a;

    iget-object p1, p1, Lcom/picsart/subscription/crowniconposition/data/a;->a:Lmyobfuscated/KS/b;

    iput-object v0, p0, Lcom/picsart/subscription/crowniconposition/data/CrownIconRepoImpl$getCrownIconData$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/subscription/crowniconposition/data/CrownIconRepoImpl$getCrownIconData$1;->label:I

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v2, "editor_crown_icon_position"

    const-class v5, Lmyobfuscated/J70/a;

    invoke-virtual {p1, v2, v5, p0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_4

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/J70/a;

    if-eqz p1, :cond_a

    iget-object v2, p0, Lcom/picsart/subscription/crowniconposition/data/CrownIconRepoImpl$getCrownIconData$1;->this$0:Lcom/picsart/subscription/crowniconposition/data/a;

    iget-object v5, p0, Lcom/picsart/subscription/crowniconposition/data/CrownIconRepoImpl$getCrownIconData$1;->$validSubscription:Lmyobfuscated/bP/a;

    iget-object v2, v2, Lcom/picsart/subscription/crowniconposition/data/a;->c:Lmyobfuscated/H70/b;

    const-string v2, "validSubscription"

    invoke-static {v5, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v5, Lmyobfuscated/bP/a;->a:Z

    if-nez v2, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/J70/a;->a()Lmyobfuscated/J70/b;

    move-result-object p1

    goto :goto_1

    :cond_4
    iget-object v2, v5, Lmyobfuscated/bP/a;->k:Lmyobfuscated/qP/a;

    iget-object v2, v2, Lmyobfuscated/qP/a;->b:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    sget-object v5, Lmyobfuscated/H70/a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    if-eq v2, v4, :cond_7

    if-eq v2, v3, :cond_6

    const/4 v4, 0x3

    if-eq v2, v4, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/J70/a;->a()Lmyobfuscated/J70/b;

    move-result-object p1

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lmyobfuscated/J70/a;->b()Lmyobfuscated/J70/b;

    move-result-object p1

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lmyobfuscated/J70/a;->c()Lmyobfuscated/J70/b;

    move-result-object p1

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Lmyobfuscated/J70/a;->d()Lmyobfuscated/J70/b;

    move-result-object p1

    :goto_1
    new-instance v2, Lmyobfuscated/l60/K;

    const/4 v4, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lmyobfuscated/J70/b;->b()Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_2

    :cond_8
    move-object v5, v4

    :goto_2
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/J70/b;->a()Ljava/lang/Integer;

    move-result-object p1

    goto :goto_3

    :cond_9
    move-object p1, v4

    :goto_3
    invoke-direct {v2, v5, p1}, Lmyobfuscated/l60/K;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;)V

    iput-object v4, p0, Lcom/picsart/subscription/crowniconposition/data/CrownIconRepoImpl$getCrownIconData$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/subscription/crowniconposition/data/CrownIconRepoImpl$getCrownIconData$1;->L$1:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/picsart/subscription/crowniconposition/data/CrownIconRepoImpl$getCrownIconData$1;->I$0:I

    iput v3, p0, Lcom/picsart/subscription/crowniconposition/data/CrownIconRepoImpl$getCrownIconData$1;->label:I

    invoke-interface {v0, v2, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    :goto_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
