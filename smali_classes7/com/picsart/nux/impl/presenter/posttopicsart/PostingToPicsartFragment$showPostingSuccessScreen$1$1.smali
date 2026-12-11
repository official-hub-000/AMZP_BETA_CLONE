.class final Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$showPostingSuccessScreen$1$1;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.nux.impl.presenter.posttopicsart.PostingToPicsartFragment$showPostingSuccessScreen$1$1"
    f = "PostingToPicsartFragment.kt"
    l = {
        0x114,
        0x117
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $imageId:J

.field final synthetic $imageUrl:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;JLjava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;",
            "J",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$showPostingSuccessScreen$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$showPostingSuccessScreen$1$1;->this$0:Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;

    iput-wide p2, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$showPostingSuccessScreen$1$1;->$imageId:J

    iput-object p4, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$showPostingSuccessScreen$1$1;->$imageUrl:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$showPostingSuccessScreen$1$1;

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$showPostingSuccessScreen$1$1;->this$0:Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;

    iget-wide v2, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$showPostingSuccessScreen$1$1;->$imageId:J

    iget-object v4, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$showPostingSuccessScreen$1$1;->$imageUrl:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$showPostingSuccessScreen$1$1;-><init>(Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;JLjava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$showPostingSuccessScreen$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$showPostingSuccessScreen$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$showPostingSuccessScreen$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$showPostingSuccessScreen$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$showPostingSuccessScreen$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$showPostingSuccessScreen$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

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

    iput v3, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$showPostingSuccessScreen$1$1;->label:I

    const-wide/16 v3, 0x7d0

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$showPostingSuccessScreen$1$1;->this$0:Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;

    invoke-virtual {p1}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->W1()Lcom/picsart/nux/impl/presenter/posttopicsart/b;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/nux/impl/presenter/posttopicsart/b;->e:Lmyobfuscated/kP/a;

    iput-object p1, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$showPostingSuccessScreen$1$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$showPostingSuccessScreen$1$1;->label:I

    check-cast v1, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {v1, p0}, Lcom/picsart/payment/impl/subscription/domain/d;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v1

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-wide v1, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$showPostingSuccessScreen$1$1;->$imageId:J

    iget-object v3, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$showPostingSuccessScreen$1$1;->$imageUrl:Ljava/lang/String;

    new-instance v4, Lmyobfuscated/sO/N;

    invoke-direct {v4, v3, v1, v2, p1}, Lmyobfuscated/sO/N;-><init>(Ljava/lang/String;JZ)V

    sget-object p1, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->p0:Lmyobfuscated/oE/j;

    invoke-virtual {v0, v4}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
