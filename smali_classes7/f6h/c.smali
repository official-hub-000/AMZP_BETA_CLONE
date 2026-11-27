.class public final Lf6h/c;
.super Ljava/lang/Object;

# interfaces
.implements Lob/Ep;


# instance fields
.field private final cD:Lu/K;

.field private final hUw:Lf6h/qfV;

.field private final j:Lu/soy;

.field private x:LGy/qfV;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lf6h/qfV;Lu/soy;Lu/K;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6h/c;->hUw:Lf6h/qfV;

    iput-object p2, p0, Lf6h/c;->j:Lu/soy;

    iput-object p3, p0, Lf6h/c;->cD:Lu/K;

    invoke-static {}, Landroidx/compose/foundation/gestures/h;->q()LGy/qfV;

    move-result-object p1

    iput-object p1, p0, Lf6h/c;->x:LGy/qfV;

    return-void
.end method

.method public static final synthetic H(Lf6h/c;)Lf6h/qfV;
    .locals 0

    iget-object p0, p0, Lf6h/c;->hUw:Lf6h/qfV;

    return-object p0
.end method

.method public static final synthetic R6(Lf6h/c;)Lu/soy;
    .locals 0

    iget-object p0, p0, Lf6h/c;->j:Lu/soy;

    return-object p0
.end method

.method private final T(Lob/soy;FFLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    invoke-direct {p0, p2, p3}, Lf6h/c;->uKP(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lf6h/CU;

    iget-object v1, p0, Lf6h/c;->j:Lu/soy;

    invoke-direct {v0, v1}, Lf6h/CU;-><init>(Lu/soy;)V

    :goto_0
    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v6, p4

    move-object v7, p5

    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lf6h/D;

    iget-object v1, p0, Lf6h/c;->cD:Lu/K;

    invoke-direct {v0, v1}, Lf6h/D;-><init>(Lu/K;)V

    goto :goto_0

    :goto_1
    invoke-static/range {v2 .. v7}, Lf6h/K;->x(Lob/soy;FFLf6h/A;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic X(Lf6h/c;Lob/soy;FFLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lf6h/c;->db(Lob/soy;FFLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final db(Lob/soy;FFLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p5

    instance-of v1, v0, Lf6h/c$h;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lf6h/c$h;

    iget v2, v1, Lf6h/c$h;->x:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lf6h/c$h;->x:I

    move-object/from16 v2, p0

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lf6h/c$h;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lf6h/c$h;-><init>(Lf6h/c;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lf6h/c$h;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v3, v7, Lf6h/c$h;->x:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_4

    :goto_2
    const/16 v15, 0x1c

    const/16 v16, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move/from16 v8, p2

    move/from16 v9, p3

    invoke-static/range {v8 .. v16}, Lu/F;->cD(FFJJZILjava/lang/Object;)Lu/Enc;

    move-result-object v0

    return-object v0

    :cond_4
    iput v4, v7, Lf6h/c$h;->x:I

    move-object/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    invoke-direct/range {v2 .. v7}, Lf6h/c;->T(Lob/soy;FFLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_3
    check-cast v0, Lf6h/xfY;

    invoke-virtual {v0}, Lf6h/xfY;->cD()Lu/Enc;

    move-result-object v0

    return-object v0
.end method

.method private final ojl(Lob/soy;FLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lf6h/c$xfY;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lf6h/c$xfY;

    iget v1, v0, Lf6h/c$xfY;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf6h/c$xfY;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf6h/c$xfY;

    invoke-direct {v0, p0, p4}, Lf6h/c$xfY;-><init>(Lf6h/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lf6h/c$xfY;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lf6h/c$xfY;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lf6h/c$xfY;->j:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lkotlin/jvm/functions/Function1;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p4, p0, Lf6h/c;->x:LGy/qfV;

    new-instance v4, Lf6h/c$A;

    const/4 v9, 0x0

    move-object v5, p0

    move-object v8, p1

    move v6, p2

    move-object v7, p3

    invoke-direct/range {v4 .. v9}, Lf6h/c$A;-><init>(Lf6h/c;FLkotlin/jvm/functions/Function1;Lob/soy;Lkotlin/coroutines/Continuation;)V

    iput-object v7, v0, Lf6h/c$xfY;->j:Ljava/lang/Object;

    iput v3, v0, Lf6h/c$xfY;->q:I

    invoke-static {p4, v4, v0}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    move-object p3, v7

    :goto_1
    check-cast p4, Lf6h/xfY;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p4
.end method

.method public static final synthetic q(Lf6h/c;)Lu/K;
    .locals 0

    iget-object p0, p0, Lf6h/c;->cD:Lu/K;

    return-object p0
.end method

.method private final uKP(FF)Z
    .locals 2

    iget-object v0, p0, Lf6h/c;->j:Lu/soy;

    const/4 v1, 0x0

    invoke-static {v0, v1, p2}, Lu/s;->hUw(Lu/soy;FF)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public static final synthetic x(Lf6h/c;Lob/soy;FLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lf6h/c;->ojl(Lob/soy;FLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lf6h/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lf6h/c;

    iget-object v0, p1, Lf6h/c;->cD:Lu/K;

    iget-object v2, p0, Lf6h/c;->cD:Lu/K;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lf6h/c;->j:Lu/soy;

    iget-object v2, p0, Lf6h/c;->j:Lu/soy;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lf6h/c;->hUw:Lf6h/qfV;

    iget-object v0, p0, Lf6h/c;->hUw:Lf6h/qfV;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lf6h/c;->cD:Lu/K;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lf6h/c;->j:Lu/soy;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lf6h/c;->hUw:Lf6h/qfV;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public j(Lob/soy;FLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lf6h/c$CU;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lf6h/c$CU;

    iget v1, v0, Lf6h/c$CU;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf6h/c$CU;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf6h/c$CU;

    invoke-direct {v0, p0, p4}, Lf6h/c$CU;-><init>(Lf6h/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lf6h/c$CU;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lf6h/c$CU;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v3, v0, Lf6h/c$CU;->x:I

    invoke-direct {p0, p1, p2, p3, v0}, Lf6h/c;->ojl(Lob/soy;FLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lf6h/xfY;

    invoke-virtual {p4}, Lf6h/xfY;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p4}, Lf6h/xfY;->j()Lu/Enc;

    move-result-object p2

    const/4 p3, 0x0

    cmpg-float p1, p1, p3

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Lu/Enc;->ak()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p3

    :goto_2
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method
