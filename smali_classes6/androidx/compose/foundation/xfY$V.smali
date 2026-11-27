.class final Landroidx/compose/foundation/xfY$V;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/xfY;->LX(Lob/q;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:J

.field final synthetic T:Landroidx/compose/foundation/xfY;

.field final synthetic X:Ll2/F;

.field cD:I

.field j:Z

.field final synthetic q:Lob/q;

.field private synthetic x:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lob/q;JLl2/F;Landroidx/compose/foundation/xfY;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/xfY$V;->q:Lob/q;

    iput-wide p2, p0, Landroidx/compose/foundation/xfY$V;->H:J

    iput-object p4, p0, Landroidx/compose/foundation/xfY$V;->X:Ll2/F;

    iput-object p5, p0, Landroidx/compose/foundation/xfY$V;->T:Landroidx/compose/foundation/xfY;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Landroidx/compose/foundation/xfY$V;

    iget-object v1, p0, Landroidx/compose/foundation/xfY$V;->q:Lob/q;

    iget-wide v2, p0, Landroidx/compose/foundation/xfY$V;->H:J

    iget-object v4, p0, Landroidx/compose/foundation/xfY$V;->X:Ll2/F;

    iget-object v5, p0, Landroidx/compose/foundation/xfY$V;->T:Landroidx/compose/foundation/xfY;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/xfY$V;-><init>(Lob/q;JLl2/F;Landroidx/compose/foundation/xfY;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Landroidx/compose/foundation/xfY$V;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/xfY$V;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/xfY$V;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/xfY$V;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/xfY$V;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Landroidx/compose/foundation/xfY$V;->cD:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    iget-object v2, v0, Landroidx/compose/foundation/xfY$V;->x:Ljava/lang/Object;

    check-cast v2, Ll2/Zv9$CU;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-boolean v2, v0, Landroidx/compose/foundation/xfY$V;->j:Z

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v2, v0, Landroidx/compose/foundation/xfY$V;->x:Ljava/lang/Object;

    check-cast v2, LQdR/fS;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Landroidx/compose/foundation/xfY$V;->x:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, LQdR/d;

    new-instance v10, Landroidx/compose/foundation/xfY$V$xfY;

    iget-object v11, v0, Landroidx/compose/foundation/xfY$V;->T:Landroidx/compose/foundation/xfY;

    iget-wide v12, v0, Landroidx/compose/foundation/xfY$V;->H:J

    iget-object v14, v0, Landroidx/compose/foundation/xfY$V;->X:Ll2/F;

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Landroidx/compose/foundation/xfY$V$xfY;-><init>(Landroidx/compose/foundation/xfY;JLl2/F;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    const/4 v14, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    move-result-object v2

    iget-object v9, v0, Landroidx/compose/foundation/xfY$V;->q:Lob/q;

    iput-object v2, v0, Landroidx/compose/foundation/xfY$V;->x:Ljava/lang/Object;

    iput v7, v0, Landroidx/compose/foundation/xfY$V;->cD:I

    invoke-interface {v9, v0}, Lob/q;->Jm(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_1
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-interface {v2}, LQdR/fS;->isActive()Z

    move-result v9

    if-eqz v9, :cond_9

    iput-object v8, v0, Landroidx/compose/foundation/xfY$V;->x:Ljava/lang/Object;

    iput-boolean v7, v0, Landroidx/compose/foundation/xfY$V;->j:Z

    iput v6, v0, Landroidx/compose/foundation/xfY$V;->cD:I

    invoke-static {v2, v0}, LQdR/Ih;->H(LQdR/fS;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_5

    :cond_7
    move v2, v7

    :goto_2
    if-eqz v2, :cond_b

    new-instance v2, Ll2/Zv9$A;

    iget-wide v6, v0, Landroidx/compose/foundation/xfY$V;->H:J

    invoke-direct {v2, v6, v7, v8}, Ll2/Zv9$A;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Ll2/Zv9$CU;

    invoke-direct {v3, v2}, Ll2/Zv9$CU;-><init>(Ll2/Zv9$A;)V

    iget-object v6, v0, Landroidx/compose/foundation/xfY$V;->X:Ll2/F;

    iput-object v3, v0, Landroidx/compose/foundation/xfY$V;->x:Ljava/lang/Object;

    iput v5, v0, Landroidx/compose/foundation/xfY$V;->cD:I

    invoke-interface {v6, v2, v0}, Ll2/F;->cD(Ll2/K;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto :goto_5

    :cond_8
    move-object v2, v3

    :goto_3
    iget-object v3, v0, Landroidx/compose/foundation/xfY$V;->X:Ll2/F;

    iput-object v8, v0, Landroidx/compose/foundation/xfY$V;->x:Ljava/lang/Object;

    iput v4, v0, Landroidx/compose/foundation/xfY$V;->cD:I

    invoke-interface {v3, v2, v0}, Ll2/F;->cD(Ll2/K;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    goto :goto_5

    :cond_9
    iget-object v2, v0, Landroidx/compose/foundation/xfY$V;->T:Landroidx/compose/foundation/xfY;

    invoke-static {v2}, Landroidx/compose/foundation/xfY;->DQ7(Landroidx/compose/foundation/xfY;)Ll2/Zv9$A;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v4, v0, Landroidx/compose/foundation/xfY$V;->X:Ll2/F;

    if-eqz v7, :cond_a

    new-instance v5, Ll2/Zv9$CU;

    invoke-direct {v5, v2}, Ll2/Zv9$CU;-><init>(Ll2/Zv9$A;)V

    goto :goto_4

    :cond_a
    new-instance v5, Ll2/Zv9$xfY;

    invoke-direct {v5, v2}, Ll2/Zv9$xfY;-><init>(Ll2/Zv9$A;)V

    :goto_4
    iput-object v8, v0, Landroidx/compose/foundation/xfY$V;->x:Ljava/lang/Object;

    iput v3, v0, Landroidx/compose/foundation/xfY$V;->cD:I

    invoke-interface {v4, v5, v0}, Ll2/F;->cD(Ll2/K;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    :goto_5
    return-object v1

    :cond_b
    :goto_6
    iget-object v1, v0, Landroidx/compose/foundation/xfY$V;->T:Landroidx/compose/foundation/xfY;

    invoke-static {v1, v8}, Landroidx/compose/foundation/xfY;->yS(Landroidx/compose/foundation/xfY;Ll2/Zv9$A;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
