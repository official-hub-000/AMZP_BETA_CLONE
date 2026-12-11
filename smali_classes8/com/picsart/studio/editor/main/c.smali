.class public final Lcom/picsart/studio/editor/main/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Qk0/c;

.field public final b:Lmyobfuscated/Qk0/e;

.field public final c:Lmyobfuscated/Qk0/e;

.field public final d:Lmyobfuscated/A20/i;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/A20/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/main/c;->a:Lmyobfuscated/Qk0/c;

    iput-object p2, p0, Lcom/picsart/studio/editor/main/c;->b:Lmyobfuscated/Qk0/e;

    iput-object p3, p0, Lcom/picsart/studio/editor/main/c;->c:Lmyobfuscated/Qk0/e;

    iput-object p4, p0, Lcom/picsart/studio/editor/main/c;->d:Lmyobfuscated/A20/i;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/studio/editor/main/ExternalPhotoCloseChoice;Lmyobfuscated/EX/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;
    .locals 12

    instance-of v0, p3, Lcom/picsart/studio/editor/main/ExternalPhotoCloseCoordinator$complete$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/main/ExternalPhotoCloseCoordinator$complete$1;

    iget v1, v0, Lcom/picsart/studio/editor/main/ExternalPhotoCloseCoordinator$complete$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/main/ExternalPhotoCloseCoordinator$complete$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/main/ExternalPhotoCloseCoordinator$complete$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/editor/main/ExternalPhotoCloseCoordinator$complete$1;-><init>(Lcom/picsart/studio/editor/main/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/editor/main/ExternalPhotoCloseCoordinator$complete$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/main/ExternalPhotoCloseCoordinator$complete$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    iget-object v5, p0, Lcom/picsart/studio/editor/main/c;->d:Lmyobfuscated/A20/i;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/main/ExternalPhotoCloseCoordinator$complete$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/main/ExternalPhotoCloseOutcome;

    iget-object p1, v0, Lcom/picsart/studio/editor/main/ExternalPhotoCloseCoordinator$complete$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/EX/o;

    iget-object p1, v0, Lcom/picsart/studio/editor/main/ExternalPhotoCloseCoordinator$complete$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/EX/o;

    iget-object p1, v0, Lcom/picsart/studio/editor/main/ExternalPhotoCloseCoordinator$complete$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/main/ExternalPhotoCloseChoice;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/studio/editor/main/ExternalPhotoCloseCoordinator$complete$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/studio/editor/main/ExternalPhotoCloseCoordinator$complete$1;->L$3:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/studio/editor/main/ExternalPhotoCloseOutcome;

    iget-object p2, v0, Lcom/picsart/studio/editor/main/ExternalPhotoCloseCoordinator$complete$1;->L$2:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/EX/o;

    iget-object v2, v0, Lcom/picsart/studio/editor/main/ExternalPhotoCloseCoordinator$complete$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/EX/o;

    iget-object v2, v0, Lcom/picsart/studio/editor/main/ExternalPhotoCloseCoordinator$complete$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/main/ExternalPhotoCloseChoice;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object p1, v0, Lcom/picsart/studio/editor/main/ExternalPhotoCloseCoordinator$complete$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lmyobfuscated/EX/o;

    iget-object p1, v0, Lcom/picsart/studio/editor/main/ExternalPhotoCloseCoordinator$complete$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/main/ExternalPhotoCloseChoice;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p3, Lcom/picsart/studio/editor/main/ExternalPhotoCloseChoice;->Cancel:Lcom/picsart/studio/editor/main/ExternalPhotoCloseChoice;

    if-ne p1, p3, :cond_5

    sget-object p1, Lcom/picsart/studio/editor/main/ExternalPhotoCloseOutcome;->Cancelled:Lcom/picsart/studio/editor/main/ExternalPhotoCloseOutcome;

    return-object p1

    :cond_5
    invoke-virtual {v5}, Lmyobfuscated/A20/i;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_6

    sget-object p1, Lcom/picsart/studio/editor/main/ExternalPhotoCloseOutcome;->StateChanged:Lcom/picsart/studio/editor/main/ExternalPhotoCloseOutcome;

    return-object p1

    :cond_6
    iput-object p1, v0, Lcom/picsart/studio/editor/main/ExternalPhotoCloseCoordinator$complete$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/main/ExternalPhotoCloseCoordinator$complete$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/studio/editor/main/ExternalPhotoCloseCoordinator$complete$1;->label:I

    iget-object p3, p0, Lcom/picsart/studio/editor/main/c;->a:Lmyobfuscated/Qk0/c;

    invoke-interface {p3, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    goto/16 :goto_5

    :cond_7
    :goto_1
    check-cast p3, Lmyobfuscated/EX/o;

    invoke-static {p3}, Lmyobfuscated/Ck0/l;->a0(Lmyobfuscated/EX/o;)Lcom/picsart/studio/editor/main/ExternalPhotoClosePrompt;

    move-result-object v2

    iget-boolean v8, p3, Lmyobfuscated/EX/o;->a:Z

    sget-object v9, Lcom/picsart/studio/editor/main/ExternalPhotoClosePrompt;->SignIn:Lcom/picsart/studio/editor/main/ExternalPhotoClosePrompt;

    if-ne v2, v9, :cond_8

    sget-object v2, Lcom/picsart/studio/editor/main/ExternalPhotoCloseOutcome;->SignInRequired:Lcom/picsart/studio/editor/main/ExternalPhotoCloseOutcome;

    goto :goto_2

    :cond_8
    sget-object v2, Lcom/picsart/studio/editor/main/ExternalPhotoCloseChoice;->ContinueUnchanged:Lcom/picsart/studio/editor/main/ExternalPhotoCloseChoice;

    if-ne p1, v2, :cond_9

    invoke-static {p3}, Lmyobfuscated/Ck0/l;->a0(Lmyobfuscated/EX/o;)Lcom/picsart/studio/editor/main/ExternalPhotoClosePrompt;

    move-result-object v2

    sget-object v9, Lcom/picsart/studio/editor/main/ExternalPhotoClosePrompt;->None:Lcom/picsart/studio/editor/main/ExternalPhotoClosePrompt;

    if-eq v2, v9, :cond_9

    sget-object v2, Lcom/picsart/studio/editor/main/ExternalPhotoCloseOutcome;->StateChanged:Lcom/picsart/studio/editor/main/ExternalPhotoCloseOutcome;

    goto :goto_2

    :cond_9
    sget-object v2, Lcom/picsart/studio/editor/main/ExternalPhotoCloseChoice;->Discard:Lcom/picsart/studio/editor/main/ExternalPhotoCloseChoice;

    if-ne p1, v2, :cond_a

    if-eqz v8, :cond_a

    sget-object v2, Lcom/picsart/studio/editor/main/ExternalPhotoCloseOutcome;->StateChanged:Lcom/picsart/studio/editor/main/ExternalPhotoCloseOutcome;

    goto :goto_2

    :cond_a
    move-object v2, v7

    :goto_2
    if-eqz v2, :cond_b

    return-object v2

    :cond_b
    if-eqz v8, :cond_c

    iget-wide v8, p3, Lmyobfuscated/EX/o;->c:J

    iget-wide v10, p2, Lmyobfuscated/EX/o;->c:J

    cmp-long p2, v8, v10

    if-eqz p2, :cond_c

    sget-object p1, Lcom/picsart/studio/editor/main/ExternalPhotoCloseOutcome;->StateChanged:Lcom/picsart/studio/editor/main/ExternalPhotoCloseOutcome;

    return-object p1

    :cond_c
    sget-object p2, Lcom/picsart/studio/editor/main/ExternalPhotoCloseChoice;->Save:Lcom/picsart/studio/editor/main/ExternalPhotoCloseChoice;

    if-ne p1, p2, :cond_d

    goto :goto_3

    :cond_d
    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_f

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v7, v0, Lcom/picsart/studio/editor/main/ExternalPhotoCloseCoordinator$complete$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/main/ExternalPhotoCloseCoordinator$complete$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/editor/main/ExternalPhotoCloseCoordinator$complete$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/main/ExternalPhotoCloseCoordinator$complete$1;->L$3:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/studio/editor/main/ExternalPhotoCloseCoordinator$complete$1;->I$0:I

    iput v4, v0, Lcom/picsart/studio/editor/main/ExternalPhotoCloseCoordinator$complete$1;->label:I

    iget-object p2, p0, Lcom/picsart/studio/editor/main/c;->b:Lmyobfuscated/Qk0/e;

    invoke-interface {p2, p1, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    goto :goto_5

    :cond_e
    move-object p2, p3

    move-object p3, p1

    move p1, v6

    :goto_4
    check-cast p3, Lkotlin/Result;

    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v6, p1

    move-object p3, p2

    :cond_f
    invoke-virtual {v5}, Lmyobfuscated/A20/i;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_10

    sget-object p1, Lcom/picsart/studio/editor/main/ExternalPhotoCloseOutcome;->StateChanged:Lcom/picsart/studio/editor/main/ExternalPhotoCloseOutcome;

    return-object p1

    :cond_10
    if-eqz v6, :cond_13

    iget-boolean p1, p3, Lmyobfuscated/EX/o;->a:Z

    if-eqz p1, :cond_13

    iget-boolean p1, p3, Lmyobfuscated/EX/o;->d:Z

    if-nez p1, :cond_11

    iget-boolean p1, p3, Lmyobfuscated/EX/o;->e:Z

    if-eqz p1, :cond_13

    :cond_11
    iput-object v7, v0, Lcom/picsart/studio/editor/main/ExternalPhotoCloseCoordinator$complete$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/main/ExternalPhotoCloseCoordinator$complete$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/main/ExternalPhotoCloseCoordinator$complete$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/main/ExternalPhotoCloseCoordinator$complete$1;->L$3:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/studio/editor/main/ExternalPhotoCloseCoordinator$complete$1;->I$0:I

    iput v3, v0, Lcom/picsart/studio/editor/main/ExternalPhotoCloseCoordinator$complete$1;->label:I

    invoke-virtual {p0, p3, v0}, Lcom/picsart/studio/editor/main/c;->b(Lmyobfuscated/EX/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;

    move-result-object p3

    if-ne p3, v1, :cond_12

    :goto_5
    return-object v1

    :cond_12
    :goto_6
    check-cast p3, Lcom/picsart/studio/editor/main/ExternalPhotoCloseOutcome;

    if-eqz p3, :cond_13

    return-object p3

    :cond_13
    invoke-virtual {v5}, Lmyobfuscated/A20/i;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_14

    sget-object p1, Lcom/picsart/studio/editor/main/ExternalPhotoCloseOutcome;->ReadyForHandoff:Lcom/picsart/studio/editor/main/ExternalPhotoCloseOutcome;

    return-object p1

    :cond_14
    sget-object p1, Lcom/picsart/studio/editor/main/ExternalPhotoCloseOutcome;->StateChanged:Lcom/picsart/studio/editor/main/ExternalPhotoCloseOutcome;

    return-object p1
.end method

.method public final b(Lmyobfuscated/EX/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;
    .locals 12

    instance-of v0, p2, Lcom/picsart/studio/editor/main/ExternalPhotoCloseCoordinator$enqueueForOriginalAccount$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/main/ExternalPhotoCloseCoordinator$enqueueForOriginalAccount$1;

    iget v1, v0, Lcom/picsart/studio/editor/main/ExternalPhotoCloseCoordinator$enqueueForOriginalAccount$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/main/ExternalPhotoCloseCoordinator$enqueueForOriginalAccount$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/main/ExternalPhotoCloseCoordinator$enqueueForOriginalAccount$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/main/ExternalPhotoCloseCoordinator$enqueueForOriginalAccount$1;-><init>(Lcom/picsart/studio/editor/main/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/main/ExternalPhotoCloseCoordinator$enqueueForOriginalAccount$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/main/ExternalPhotoCloseCoordinator$enqueueForOriginalAccount$1;->label:I

    iget-object v3, p0, Lcom/picsart/studio/editor/main/c;->a:Lmyobfuscated/Qk0/c;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/main/ExternalPhotoCloseCoordinator$enqueueForOriginalAccount$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/EX/o;

    iget-object p1, v0, Lcom/picsart/studio/editor/main/ExternalPhotoCloseCoordinator$enqueueForOriginalAccount$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/EX/o;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/editor/main/ExternalPhotoCloseCoordinator$enqueueForOriginalAccount$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/EX/o;

    iget-object p1, v0, Lcom/picsart/studio/editor/main/ExternalPhotoCloseCoordinator$enqueueForOriginalAccount$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/EX/o;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/picsart/studio/editor/main/ExternalPhotoCloseCoordinator$enqueueForOriginalAccount$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/EX/o;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/main/ExternalPhotoCloseCoordinator$enqueueForOriginalAccount$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/studio/editor/main/ExternalPhotoCloseCoordinator$enqueueForOriginalAccount$1;->label:I

    invoke-interface {v3, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p2, Lmyobfuscated/EX/o;

    iget-boolean v2, p2, Lmyobfuscated/EX/o;->b:Z

    if-nez v2, :cond_6

    sget-object p1, Lcom/picsart/studio/editor/main/ExternalPhotoCloseOutcome;->SignInRequired:Lcom/picsart/studio/editor/main/ExternalPhotoCloseOutcome;

    return-object p1

    :cond_6
    iget-boolean v2, p2, Lmyobfuscated/EX/o;->a:Z

    if-eqz v2, :cond_c

    iget-wide v8, p2, Lmyobfuscated/EX/o;->c:J

    iget-wide v10, p1, Lmyobfuscated/EX/o;->c:J

    cmp-long p2, v8, v10

    if-eqz p2, :cond_7

    goto :goto_6

    :cond_7
    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, v10, v11}, Ljava/lang/Long;-><init>(J)V

    iput-object p1, v0, Lcom/picsart/studio/editor/main/ExternalPhotoCloseCoordinator$enqueueForOriginalAccount$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/main/ExternalPhotoCloseCoordinator$enqueueForOriginalAccount$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/editor/main/ExternalPhotoCloseCoordinator$enqueueForOriginalAccount$1;->label:I

    iget-object v2, p0, Lcom/picsart/studio/editor/main/c;->c:Lmyobfuscated/Qk0/e;

    invoke-interface {v2, p2, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    check-cast p2, Lkotlin/Result;

    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/main/ExternalPhotoCloseCoordinator$enqueueForOriginalAccount$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/main/ExternalPhotoCloseCoordinator$enqueueForOriginalAccount$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/main/ExternalPhotoCloseCoordinator$enqueueForOriginalAccount$1;->label:I

    invoke-interface {v3, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    :goto_4
    check-cast p2, Lmyobfuscated/EX/o;

    iget-boolean v0, p2, Lmyobfuscated/EX/o;->b:Z

    if-eqz v0, :cond_b

    iget-wide v0, p2, Lmyobfuscated/EX/o;->c:J

    iget-wide p1, p1, Lmyobfuscated/EX/o;->c:J

    cmp-long p1, v0, p1

    if-eqz p1, :cond_a

    goto :goto_5

    :cond_a
    return-object v7

    :cond_b
    :goto_5
    sget-object p1, Lcom/picsart/studio/editor/main/ExternalPhotoCloseOutcome;->StateChanged:Lcom/picsart/studio/editor/main/ExternalPhotoCloseOutcome;

    return-object p1

    :cond_c
    :goto_6
    sget-object p1, Lcom/picsart/studio/editor/main/ExternalPhotoCloseOutcome;->StateChanged:Lcom/picsart/studio/editor/main/ExternalPhotoCloseOutcome;

    return-object p1
.end method
