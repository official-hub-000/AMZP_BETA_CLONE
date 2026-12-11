.class final Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment$sendExportFinishEvent$1;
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
    c = "com.picsart.video.blooper.blooperFragments.BlooperExportFragment$sendExportFinishEvent$1"
    f = "BlooperExportFragment.kt"
    l = {
        0x88
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $result:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment$sendExportFinishEvent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment$sendExportFinishEvent$1;->$result:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment$sendExportFinishEvent$1;->this$0:Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment$sendExportFinishEvent$1;

    iget-object v0, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment$sendExportFinishEvent$1;->$result:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment$sendExportFinishEvent$1;->this$0:Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment$sendExportFinishEvent$1;-><init>(Ljava/lang/String;Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment$sendExportFinishEvent$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment$sendExportFinishEvent$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment$sendExportFinishEvent$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment$sendExportFinishEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment$sendExportFinishEvent$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/video/blooper/analytics/a;->c:Lmyobfuscated/JA/j;

    invoke-virtual {p1}, Lmyobfuscated/JA/j;->B()Lcom/picsart/video/blooper/analytics/a;

    move-result-object v3

    iget-object v4, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment$sendExportFinishEvent$1;->$result:Ljava/lang/String;

    iget-object p1, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment$sendExportFinishEvent$1;->this$0:Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment;

    sget-object v1, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment;->i0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1}, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment;->P1()Lcom/picsart/video/blooper/viewmodels/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/video/blooper/viewmodels/a;->d:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/video/blooper/models/VideoTrack;

    iget-object v1, v1, Lcom/picsart/video/blooper/models/VideoTrack;->d:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object p1, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment$sendExportFinishEvent$1;->this$0:Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment;

    iget-wide v8, p1, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment;->h0:J

    sub-long/2addr v6, v8

    iput v2, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment$sendExportFinishEvent$1;->label:I

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lcom/picsart/video/blooper/analytics/a;->d(Ljava/lang/String;Ljava/util/ArrayList;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
