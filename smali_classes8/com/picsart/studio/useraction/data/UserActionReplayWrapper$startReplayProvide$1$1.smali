.class final Lcom/picsart/studio/useraction/data/UserActionReplayWrapper$startReplayProvide$1$1;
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
    c = "com.picsart.studio.useraction.data.UserActionReplayWrapper$startReplayProvide$1$1"
    f = "UserActionReplayWrapper.kt"
    l = {
        0x21
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $replayId:J

.field final synthetic $this_apply:Lmyobfuscated/e2/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/e2/M;"
        }
    .end annotation
.end field

.field final synthetic $userId:Ljava/lang/Long;

.field label:I

.field final synthetic this$0:Lmyobfuscated/L50/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/L50/b;JLjava/lang/Long;Lmyobfuscated/e2/M;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/L50/b;",
            "J",
            "Ljava/lang/Long;",
            "Lmyobfuscated/e2/M;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/useraction/data/UserActionReplayWrapper$startReplayProvide$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/useraction/data/UserActionReplayWrapper$startReplayProvide$1$1;->this$0:Lmyobfuscated/L50/b;

    iput-wide p2, p0, Lcom/picsart/studio/useraction/data/UserActionReplayWrapper$startReplayProvide$1$1;->$replayId:J

    iput-object p4, p0, Lcom/picsart/studio/useraction/data/UserActionReplayWrapper$startReplayProvide$1$1;->$userId:Ljava/lang/Long;

    iput-object p5, p0, Lcom/picsart/studio/useraction/data/UserActionReplayWrapper$startReplayProvide$1$1;->$this_apply:Lmyobfuscated/e2/M;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/picsart/studio/useraction/data/UserActionReplayWrapper$startReplayProvide$1$1;

    iget-object v1, p0, Lcom/picsart/studio/useraction/data/UserActionReplayWrapper$startReplayProvide$1$1;->this$0:Lmyobfuscated/L50/b;

    iget-wide v2, p0, Lcom/picsart/studio/useraction/data/UserActionReplayWrapper$startReplayProvide$1$1;->$replayId:J

    iget-object v4, p0, Lcom/picsart/studio/useraction/data/UserActionReplayWrapper$startReplayProvide$1$1;->$userId:Ljava/lang/Long;

    iget-object v5, p0, Lcom/picsart/studio/useraction/data/UserActionReplayWrapper$startReplayProvide$1$1;->$this_apply:Lmyobfuscated/e2/M;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/useraction/data/UserActionReplayWrapper$startReplayProvide$1$1;-><init>(Lmyobfuscated/L50/b;JLjava/lang/Long;Lmyobfuscated/e2/M;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/useraction/data/UserActionReplayWrapper$startReplayProvide$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/useraction/data/UserActionReplayWrapper$startReplayProvide$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/useraction/data/UserActionReplayWrapper$startReplayProvide$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/useraction/data/UserActionReplayWrapper$startReplayProvide$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/useraction/data/UserActionReplayWrapper$startReplayProvide$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/useraction/data/UserActionReplayWrapper$startReplayProvide$1$1;->this$0:Lmyobfuscated/L50/b;

    iget-object p1, p1, Lmyobfuscated/L50/b;->b:Lcom/picsart/editor/domain/usecase/replay/a;

    iget-wide v3, p0, Lcom/picsart/studio/useraction/data/UserActionReplayWrapper$startReplayProvide$1$1;->$replayId:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iput v2, p0, Lcom/picsart/studio/useraction/data/UserActionReplayWrapper$startReplayProvide$1$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/picsart/editor/domain/usecase/replay/a;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v0, p1, Lmyobfuscated/MM/b;

    const/16 v1, 0xc

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    new-instance v3, Lcom/picsart/studio/model/EditHistoryExtras;

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/To/a;

    iget-object p1, p1, Lmyobfuscated/To/a;->a:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    const-string p1, "getAbsolutePath(...)"

    invoke-static {v4, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v5, p0, Lcom/picsart/studio/useraction/data/UserActionReplayWrapper$startReplayProvide$1$1;->$replayId:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/picsart/studio/useraction/data/UserActionReplayWrapper$startReplayProvide$1$1;->$userId:Ljava/lang/Long;

    const/4 v7, 0x0

    const/16 v8, 0x8

    invoke-direct/range {v3 .. v8}, Lcom/picsart/studio/model/EditHistoryExtras;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZI)V

    new-instance p1, Lmyobfuscated/pV/m;

    sget-object v0, Lcom/picsart/studio/Resource$Status;->SUCCESS:Lcom/picsart/studio/Resource$Status;

    invoke-direct {p1, v0, v3, v2, v1}, Lmyobfuscated/pV/m;-><init>(Lcom/picsart/studio/Resource$Status;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    instance-of p1, p1, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_4

    sget-object p1, Lcom/picsart/studio/Resource$Status;->ERROR:Lcom/picsart/studio/Resource$Status;

    const-string v0, "status"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/pV/m;

    invoke-direct {v0, p1, v2, v2, v1}, Lmyobfuscated/pV/m;-><init>(Lcom/picsart/studio/Resource$Status;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object p1, v0

    :goto_1
    iget-object v0, p0, Lcom/picsart/studio/useraction/data/UserActionReplayWrapper$startReplayProvide$1$1;->$this_apply:Lmyobfuscated/e2/M;

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
