.class final Lf6h/c$A;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf6h/c;->ojl(Lob/soy;FLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lkotlin/jvm/functions/Function1;

.field final synthetic X:Lob/soy;

.field cD:I

.field j:Ljava/lang/Object;

.field final synthetic q:F

.field final synthetic x:Lf6h/c;


# direct methods
.method constructor <init>(Lf6h/c;FLkotlin/jvm/functions/Function1;Lob/soy;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lf6h/c$A;->x:Lf6h/c;

    iput p2, p0, Lf6h/c$A;->q:F

    iput-object p3, p0, Lf6h/c$A;->H:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lf6h/c$A;->X:Lob/soy;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lf6h/c$A;

    iget-object v1, p0, Lf6h/c$A;->x:Lf6h/c;

    iget v2, p0, Lf6h/c$A;->q:F

    iget-object v3, p0, Lf6h/c$A;->H:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lf6h/c$A;->X:Lob/soy;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lf6h/c$A;-><init>(Lf6h/c;FLkotlin/jvm/functions/Function1;Lob/soy;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lf6h/c$A;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lf6h/c$A;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lf6h/c$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf6h/c$A;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v5, Lf6h/c$A;->cD:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v5, Lf6h/c$A;->j:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, v0

    move-object/from16 v0, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v5, Lf6h/c$A;->x:Lf6h/c;

    invoke-static {v0}, Lf6h/c;->R6(Lf6h/c;)Lu/soy;

    move-result-object v0

    const/4 v2, 0x0

    iget v3, v5, Lf6h/c$A;->q:F

    invoke-static {v0, v2, v3}, Lu/s;->hUw(Lu/soy;FF)F

    move-result v0

    iget-object v2, v5, Lf6h/c$A;->x:Lf6h/c;

    invoke-static {v2}, Lf6h/c;->H(Lf6h/c;)Lf6h/qfV;

    move-result-object v2

    iget v3, v5, Lf6h/c$A;->q:F

    invoke-interface {v2, v3, v0}, Lf6h/qfV;->j(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "calculateApproachOffset returned NaN. Please use a valid value."

    invoke-static {v2}, Lww/XSt;->cD(Ljava/lang/String;)V

    :cond_3
    new-instance v8, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v2, v5, Lf6h/c$A;->q:F

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v2

    mul-float/2addr v0, v2

    iput v0, v8, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v2, v5, Lf6h/c$A;->H:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lf6h/c$A;->x:Lf6h/c;

    iget-object v2, v5, Lf6h/c$A;->X:Lob/soy;

    move-object v3, v2

    iget v2, v8, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    move-object v4, v3

    iget v3, v5, Lf6h/c$A;->q:F

    move-object v9, v4

    new-instance v4, Lf6h/c$A$A;

    iget-object v10, v5, Lf6h/c$A;->H:Lkotlin/jvm/functions/Function1;

    invoke-direct {v4, v8, v10}, Lf6h/c$A$A;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/functions/Function1;)V

    iput-object v8, v5, Lf6h/c$A;->j:Ljava/lang/Object;

    iput v1, v5, Lf6h/c$A;->cD:I

    move-object v1, v9

    invoke-static/range {v0 .. v5}, Lf6h/c;->X(Lf6h/c;Lob/soy;FFLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    move-object v9, v0

    check-cast v9, Lu/Enc;

    iget-object v0, v5, Lf6h/c$A;->x:Lf6h/c;

    invoke-static {v0}, Lf6h/c;->H(Lf6h/c;)Lf6h/qfV;

    move-result-object v0

    invoke-virtual {v9}, Lu/Enc;->ak()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v0, v1}, Lf6h/qfV;->hUw(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "calculateSnapOffset returned NaN. Please use a valid value."

    invoke-static {v0}, Lww/XSt;->cD(Ljava/lang/String;)V

    :cond_5
    iput v1, v8, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v0, v5, Lf6h/c$A;->X:Lob/soy;

    const/16 v17, 0x1e

    const/16 v18, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v9 .. v18}, Lu/F;->H(Lu/Enc;FFJJZILjava/lang/Object;)Lu/Enc;

    move-result-object v3

    iget-object v2, v5, Lf6h/c$A;->x:Lf6h/c;

    invoke-static {v2}, Lf6h/c;->q(Lf6h/c;)Lu/K;

    move-result-object v4

    new-instance v2, Lf6h/c$A$xfY;

    iget-object v9, v5, Lf6h/c$A;->H:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v8, v9}, Lf6h/c$A$xfY;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/functions/Function1;)V

    const/4 v8, 0x0

    iput-object v8, v5, Lf6h/c$A;->j:Ljava/lang/Object;

    iput v6, v5, Lf6h/c$A;->cD:I

    move-object v5, v2

    move v2, v1

    move-object/from16 v6, p0

    invoke-static/range {v0 .. v6}, Lf6h/K;->cD(Lob/soy;FFLu/Enc;Lu/K;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    :goto_1
    return-object v7

    :cond_6
    return-object v0
.end method
