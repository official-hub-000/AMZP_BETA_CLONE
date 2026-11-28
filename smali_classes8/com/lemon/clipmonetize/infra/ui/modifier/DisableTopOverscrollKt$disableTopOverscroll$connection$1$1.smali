.class public final Lcom/lemon/clipmonetize/infra/ui/modifier/DisableTopOverscrollKt$disableTopOverscroll$connection$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;


# virtual methods
.method public final synthetic A0(IJJ)J
    .locals 6

    move-object v0, p0

    move v5, p1

    move-wide v1, p2

    move-wide v3, p4

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection$-CC;->$default$onPostScroll-DzOQY0M(Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;JJI)J

    move-result-wide v0

    return-wide v0
.end method

.method public final M(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/ui/unit/Velocity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/lemon/clipmonetize/infra/ui/modifier/DisableTopOverscrollKt$disableTopOverscroll$connection$1$1$onPreFling$1;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, Lcom/lemon/clipmonetize/infra/ui/modifier/DisableTopOverscrollKt$disableTopOverscroll$connection$1$1$onPreFling$1;

    iget v2, v4, Lcom/lemon/clipmonetize/infra/ui/modifier/DisableTopOverscrollKt$disableTopOverscroll$connection$1$1$onPreFling$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/lemon/clipmonetize/infra/ui/modifier/DisableTopOverscrollKt$disableTopOverscroll$connection$1$1$onPreFling$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/lemon/clipmonetize/infra/ui/modifier/DisableTopOverscrollKt$disableTopOverscroll$connection$1$1$onPreFling$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v1, v4, Lcom/lemon/clipmonetize/infra/ui/modifier/DisableTopOverscrollKt$disableTopOverscroll$connection$1$1$onPreFling$1;->s:I

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Velocity;->c(J)F

    move-result v0

    invoke-static {v2, v0}, Landroidx/compose/ui/unit/VelocityKt;->a(FF)J

    move-result-wide v1

    new-instance v0, Landroidx/compose/ui/unit/Velocity;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/unit/Velocity;-><init>(J)V

    return-object v0

    :cond_0
    new-instance v4, Lcom/lemon/clipmonetize/infra/ui/modifier/DisableTopOverscrollKt$disableTopOverscroll$connection$1$1$onPreFling$1;

    invoke-direct {v4, p0, p3}, Lcom/lemon/clipmonetize/infra/ui/modifier/DisableTopOverscrollKt$disableTopOverscroll$connection$1$1$onPreFling$1;-><init>(Lcom/lemon/clipmonetize/infra/ui/modifier/DisableTopOverscrollKt$disableTopOverscroll$connection$1$1;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Velocity;->c(J)F

    move-result v0

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_3

    sget-object v0, Landroidx/compose/ui/unit/Velocity;->b:Landroidx/compose/ui/unit/Velocity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Landroidx/compose/ui/unit/Velocity;->c:J

    new-instance v0, Landroidx/compose/ui/unit/Velocity;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/unit/Velocity;-><init>(J)V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    throw v0
.end method

.method public final synthetic s0(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-static/range {p0 .. p5}, Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection$-CC;->$default$onPostFling-RZ2iAVY(Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final u0(IJ)J
    .locals 2

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    sget-object v0, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/geometry/Offset;->c:J

    return-wide v0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method
