.class final Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment$sendSubmissionResultEvent$1;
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
    c = "com.picsart.studio.challenge.miniapp.ui.ChallengesMiniAppFragment$sendSubmissionResultEvent$1"
    f = "ChallengesMiniAppFragment.kt"
    l = {
        0x185
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $challengeId:Ljava/lang/String;

.field final synthetic $isSuccess:Z

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;


# direct methods
.method public constructor <init>(ZLcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment$sendSubmissionResultEvent$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment$sendSubmissionResultEvent$1;->$isSuccess:Z

    iput-object p2, p0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment$sendSubmissionResultEvent$1;->this$0:Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;

    iput-object p3, p0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment$sendSubmissionResultEvent$1;->$challengeId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment$sendSubmissionResultEvent$1;

    iget-boolean v0, p0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment$sendSubmissionResultEvent$1;->$isSuccess:Z

    iget-object v1, p0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment$sendSubmissionResultEvent$1;->this$0:Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;

    iget-object v2, p0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment$sendSubmissionResultEvent$1;->$challengeId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment$sendSubmissionResultEvent$1;-><init>(ZLcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment$sendSubmissionResultEvent$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment$sendSubmissionResultEvent$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment$sendSubmissionResultEvent$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment$sendSubmissionResultEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment$sendSubmissionResultEvent$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment$sendSubmissionResultEvent$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment$sendSubmissionResultEvent$1;->$isSuccess:Z

    if-eqz p1, :cond_2

    const-string p1, "submission-succeeded"

    goto :goto_0

    :cond_2
    const-string p1, "submission-failed"

    :goto_0
    iget-object v1, p0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment$sendSubmissionResultEvent$1;->this$0:Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;

    iget-object v3, v1, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;->j0:Lmyobfuscated/tK/b;

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;->R1()Lcom/picsart/studio/challenge/miniapp/ui/c;

    move-result-object v1

    new-instance v4, Lmyobfuscated/uW/f;

    new-instance v5, Lmyobfuscated/uW/d;

    iget-object v6, p0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment$sendSubmissionResultEvent$1;->$challengeId:Ljava/lang/String;

    invoke-direct {v5, v6}, Lmyobfuscated/uW/d;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v5, p1}, Lmyobfuscated/uW/f;-><init>(Lmyobfuscated/uW/d;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, Lcom/picsart/studio/challenge/miniapp/ui/c;->g:Lcom/google/gson/Gson;

    invoke-virtual {p1, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "convertResult(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/MA/b;

    const/16 v4, 0x17

    invoke-direct {v1, v4}, Lmyobfuscated/MA/b;-><init>(I)V

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment$sendSubmissionResultEvent$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment$sendSubmissionResultEvent$1;->label:I

    check-cast v3, Lcom/picsart/jedi/scope/a;

    invoke-virtual {v3, p1, v1, p0}, Lcom/picsart/jedi/scope/a;->L(Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
