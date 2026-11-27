.class public final LAP/V;
.super Ljava/lang/Object;

# interfaces
.implements LS1F/eHL;


# instance fields
.field private final H:LAP/BM;

.field private T:Z

.field private final X:LS1F/j;

.field private final cD:LAP/N;

.field private final j:Ljava/util/List;

.field private final q:Lkotlin/jvm/functions/Function1;

.field private final x:LAP/cY;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/Object;LAP/N;LAP/cY;Lkotlin/jvm/functions/Function1;LAP/BM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAP/V;->j:Ljava/util/List;

    iput-object p3, p0, LAP/V;->cD:LAP/N;

    iput-object p4, p0, LAP/V;->x:LAP/cY;

    iput-object p5, p0, LAP/V;->q:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LAP/V;->H:LAP/BM;

    const/4 p1, 0x0

    const/4 p3, 0x2

    invoke-static {p2, p1, p3, p1}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object p1

    iput-object p1, p0, LAP/V;->X:LS1F/j;

    const/4 p1, 0x1

    iput-boolean p1, p0, LAP/V;->T:Z

    return-void
.end method

.method public static final synthetic db(LAP/V;)LAP/BM;
    .locals 0

    iget-object p0, p0, LAP/V;->H:LAP/BM;

    return-object p0
.end method

.method private setValue(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LAP/V;->X:LS1F/j;

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final FT()Z
    .locals 1

    iget-boolean v0, p0, LAP/V;->T:Z

    return v0
.end method

.method public final ah(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, LAP/V$xfY;

    if-eqz v2, :cond_0

    move-object v2, v0

    move-object v2, v0

    check-cast v2, LAP/V$xfY;

    iget v3, v2, LAP/V$xfY;->db:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LAP/V$xfY;->db:I

    goto :goto_0

    :cond_0
    new-instance v2, LAP/V$xfY;

    invoke-direct {v2, v1, v0}, LAP/V$xfY;-><init>(LAP/V;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, LAP/V$xfY;->X:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, LAP/V$xfY;->db:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget v4, v2, LAP/V$xfY;->H:I

    iget v9, v2, LAP/V$xfY;->q:I

    iget-object v10, v2, LAP/V$xfY;->cD:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, LAP/V$xfY;->j:Ljava/lang/Object;

    check-cast v11, LAP/V;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v4, v2, LAP/V$xfY;->H:I

    iget v9, v2, LAP/V$xfY;->q:I

    iget-object v10, v2, LAP/V$xfY;->x:Ljava/lang/Object;

    check-cast v10, LAP/qfV;

    iget-object v11, v2, LAP/V$xfY;->cD:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v2, LAP/V$xfY;->j:Ljava/lang/Object;

    check-cast v12, LAP/V;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v16, v11

    move-object v11, v10

    move-object v11, v10

    move-object/from16 v10, v16

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v11, v12

    move-object v11, v12

    goto/16 :goto_6

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v1, LAP/V;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move-object v14, v2

    move-object v14, v2

    move v15, v8

    move-object v2, v1

    move-object v2, v1

    :goto_1
    if-ge v15, v4, :cond_8

    :try_start_3
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    move-object v10, v9

    check-cast v10, LAP/qfV;

    invoke-interface {v10}, LAP/qfV;->hUw()I

    move-result v9

    sget-object v11, LAP/hz8;->hUw:LAP/hz8$xfY;

    invoke-virtual {v11}, LAP/hz8$xfY;->hUw()I

    move-result v11

    invoke-static {v9, v11}, LAP/hz8;->R6(II)Z

    move-result v9

    if-eqz v9, :cond_7

    iget-object v9, v2, LAP/V;->x:LAP/cY;

    iget-object v11, v2, LAP/V;->H:LAP/BM;

    new-instance v13, LAP/V$A;

    invoke-direct {v13, v2, v10, v5}, LAP/V$A;-><init>(LAP/V;LAP/qfV;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v14, LAP/V$xfY;->j:Ljava/lang/Object;

    iput-object v0, v14, LAP/V$xfY;->cD:Ljava/lang/Object;

    iput-object v10, v14, LAP/V$xfY;->x:Ljava/lang/Object;

    iput v15, v14, LAP/V$xfY;->q:I

    iput v4, v14, LAP/V$xfY;->H:I

    iput v7, v14, LAP/V$xfY;->db:I

    const/4 v12, 0x0

    invoke-virtual/range {v9 .. v14}, LAP/cY;->H(LAP/qfV;LAP/BM;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v9, v3, :cond_4

    goto :goto_3

    :cond_4
    move-object v12, v2

    move-object v12, v2

    move-object v11, v10

    move-object v11, v10

    move-object v2, v14

    move-object v2, v14

    move-object v10, v0

    move-object v10, v0

    move-object v0, v9

    move-object v0, v9

    move v9, v15

    :goto_2
    if-eqz v0, :cond_5

    :try_start_4
    iget-object v3, v12, LAP/V;->cD:LAP/N;

    invoke-virtual {v3}, LAP/N;->R6()I

    move-result v3

    iget-object v4, v12, LAP/V;->cD:LAP/N;

    invoke-virtual {v4}, LAP/N;->q()LAP/s;

    move-result-object v4

    iget-object v5, v12, LAP/V;->cD:LAP/N;

    invoke-virtual {v5}, LAP/N;->x()I

    move-result v5

    invoke-static {v3, v0, v11, v4, v5}, LAP/Y;->hUw(ILjava/lang/Object;LAP/qfV;LAP/s;I)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v12, v0}, LAP/V;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-interface {v2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, LQdR/Ih;->l(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v2

    iput-boolean v8, v12, LAP/V;->T:Z

    iget-object v3, v12, LAP/V;->q:Lkotlin/jvm/functions/Function1;

    new-instance v4, LAP/PA$A;

    invoke-virtual {v12}, LAP/V;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v4, v5, v2}, LAP/PA$A;-><init>(Ljava/lang/Object;Z)V

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_5
    :try_start_5
    iput-object v12, v2, LAP/V$xfY;->j:Ljava/lang/Object;

    iput-object v10, v2, LAP/V$xfY;->cD:Ljava/lang/Object;

    iput-object v5, v2, LAP/V$xfY;->x:Ljava/lang/Object;

    iput v9, v2, LAP/V$xfY;->q:I

    iput v4, v2, LAP/V$xfY;->H:I

    iput v6, v2, LAP/V$xfY;->db:I

    invoke-static {v2}, LQdR/p5;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne v0, v3, :cond_6

    :goto_3
    return-object v3

    :cond_6
    move-object v11, v12

    move-object v11, v12

    :goto_4
    move-object v14, v2

    move-object v14, v2

    move v15, v9

    move-object v0, v10

    move-object v0, v10

    move-object v2, v11

    move-object v2, v11

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v11, v2

    move-object v11, v2

    move-object v2, v14

    move-object v2, v14

    goto :goto_6

    :cond_7
    :goto_5
    add-int/2addr v15, v7

    goto/16 :goto_1

    :cond_8
    invoke-interface {v14}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LQdR/Ih;->l(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    iput-boolean v8, v2, LAP/V;->T:Z

    iget-object v3, v2, LAP/V;->q:Lkotlin/jvm/functions/Function1;

    new-instance v4, LAP/PA$A;

    invoke-virtual {v2}, LAP/V;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v4, v2, v0}, LAP/PA$A;-><init>(Ljava/lang/Object;Z)V

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_3
    move-exception v0

    move-object v11, v1

    move-object v11, v1

    :goto_6
    invoke-interface {v2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, LQdR/Ih;->l(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v2

    iput-boolean v8, v11, LAP/V;->T:Z

    iget-object v3, v11, LAP/V;->q:Lkotlin/jvm/functions/Function1;

    new-instance v4, LAP/PA$A;

    invoke-virtual {v11}, LAP/V;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v4, v5, v2}, LAP/PA$A;-><init>(Ljava/lang/Object;Z)V

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v0
.end method

.method public final ak(LAP/qfV;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LAP/V$CU;

    if-eqz v0, :cond_0

    move-object v0, p2

    move-object v0, p2

    check-cast v0, LAP/V$CU;

    iget v1, v0, LAP/V$CU;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LAP/V$CU;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LAP/V$CU;

    invoke-direct {v0, p0, p2}, LAP/V$CU;-><init>(LAP/V;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LAP/V$CU;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LAP/V$CU;->q:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LAP/V$CU;->j:Ljava/lang/Object;

    check-cast p1, LAP/qfV;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p2

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    new-instance p2, LAP/V$h;

    invoke-direct {p2, p0, p1, v4}, LAP/V$h;-><init>(LAP/V;LAP/qfV;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LAP/V$CU;->j:Ljava/lang/Object;

    iput v3, v0, LAP/V$CU;->q:I

    const-wide v2, 0x389

    const-wide/16 v2, 0x3a98

    invoke-static {v2, v3, p2, v0}, LQdR/a;->R6(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    return-object p1

    :goto_1
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v2, LQdR/KLa;->pM1:LQdR/KLa$xfY;

    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, LQdR/KLa;

    if-eqz v1, :cond_4

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Unable to load font "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v1, v0, v2}, LQdR/KLa;->hsj(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_2
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-static {p2}, LQdR/Ih;->l(Lkotlin/coroutines/CoroutineContext;)Z

    move-result p2

    if-eqz p2, :cond_5

    :cond_4
    :goto_3
    return-object v4

    :cond_5
    throw p1
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LAP/V;->X:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
