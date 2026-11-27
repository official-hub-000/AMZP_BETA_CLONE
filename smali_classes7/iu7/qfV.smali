.class public abstract Liu7/qfV;
.super Ljava/lang/Object;


# direct methods
.method public static final cD(LLCA/N5W;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Liu7/qfV$V;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Liu7/qfV$V;

    iget v1, v0, Liu7/qfV$V;->X:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Liu7/qfV$V;->X:I

    goto :goto_0

    :cond_0
    new-instance v0, Liu7/qfV$V;

    invoke-direct {v0, p1}, Liu7/qfV$V;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Liu7/qfV$V;->H:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Liu7/qfV$V;->X:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p0, v0, Liu7/qfV$V;->q:I

    iget v1, v0, Liu7/qfV$V;->x:I

    iget v2, v0, Liu7/qfV$V;->cD:I

    iget-object v0, v0, Liu7/qfV$V;->j:Ljava/lang/Object;

    check-cast v0, LLCA/N5W;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, LLCA/N5W;->AI()LGZ0/sKo;

    invoke-virtual {p0}, LLCA/N5W;->Zq()LGZ0/mW;

    move-result-object p1

    invoke-virtual {p1}, LGZ0/mW;->H()J

    move-result-wide v5

    invoke-static {v5, v6}, LC5/N5W;->X(J)Z

    move-result p1

    xor-int/lit8 v2, p1, 0x1

    xor-int/2addr p1, v4

    invoke-virtual {p0}, LLCA/N5W;->R()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {p0}, LLCA/N5W;->K()Landroidx/compose/ui/platform/CN;

    move-result-object v5

    if-eqz v5, :cond_5

    iput-object p0, v0, Liu7/qfV$V;->j:Ljava/lang/Object;

    iput v3, v0, Liu7/qfV$V;->cD:I

    iput v2, v0, Liu7/qfV$V;->x:I

    iput p1, v0, Liu7/qfV$V;->q:I

    iput v4, v0, Liu7/qfV$V;->X:I

    invoke-interface {v5, v0}, Landroidx/compose/ui/platform/CN;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, v0

    move-object v0, p0

    move p0, p1

    move-object p1, v1

    move v1, v2

    move v2, v3

    :goto_1
    check-cast p1, Landroidx/compose/ui/platform/j;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lww/A;->cD(Landroidx/compose/ui/platform/j;)Z

    move-result p1

    if-ne p1, v4, :cond_4

    move p1, p0

    move-object p0, v0

    move v0, v2

    move v2, v1

    move v1, v4

    goto :goto_3

    :cond_4
    move p1, p0

    move-object p0, v0

    move v0, v2

    move v2, v1

    :goto_2
    move v1, v3

    goto :goto_3

    :cond_5
    move v0, v3

    goto :goto_2

    :goto_3
    if-eqz v1, :cond_7

    move v1, v4

    goto :goto_4

    :cond_6
    move v0, v3

    :cond_7
    move v1, v3

    :goto_4
    if-eqz v2, :cond_8

    invoke-virtual {p0}, LLCA/N5W;->R()Z

    move-result v2

    if-eqz v2, :cond_8

    if-nez v0, :cond_8

    move v0, v4

    goto :goto_5

    :cond_8
    move v0, v3

    :goto_5
    invoke-virtual {p0}, LLCA/N5W;->Zq()LGZ0/mW;

    move-result-object v2

    invoke-virtual {v2}, LGZ0/mW;->H()J

    move-result-wide v5

    invoke-static {v5, v6}, LC5/N5W;->uKP(J)I

    move-result v2

    invoke-virtual {p0}, LLCA/N5W;->Zq()LGZ0/mW;

    move-result-object v5

    invoke-virtual {v5}, LGZ0/mW;->X()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eq v2, v5, :cond_9

    move v2, v4

    goto :goto_6

    :cond_9
    move v2, v3

    :goto_6
    invoke-virtual {p0}, LLCA/N5W;->R()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {p0}, LLCA/N5W;->Zq()LGZ0/mW;

    move-result-object p0

    invoke-virtual {p0}, LGZ0/mW;->H()J

    move-result-wide v5

    invoke-static {v5, v6}, LC5/N5W;->X(J)Z

    move-result p0

    if-eqz p0, :cond_a

    move v3, v4

    :cond_a
    invoke-static {p1, v1, v0, v2, v3}, Liu7/BM;->x(ZZZZZ)I

    move-result p0

    invoke-static {p0}, Liu7/BM;->j(I)Liu7/BM;

    move-result-object p0

    return-object p0
.end method

.method public static final hUw(LLCA/BM;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V
    .locals 11

    const v0, 0x24178b1c

    invoke-interface {p2, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v8

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_1

    invoke-interface {v8, p0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-interface {v8, p1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr p2, v1

    :cond_3
    and-int/lit8 v1, p2, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_4

    move v1, v3

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, p2, 0x1

    invoke-interface {v8, v1, v2}, LS1F/Enc;->pM1(ZI)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, -0x1

    const-string v2, "androidx.compose.foundation.text.ContextMenuArea (ContextMenu.android.kt:103)"

    invoke-static {v0, p2, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_5
    invoke-interface {v8}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_6

    new-instance v0, Lno3/K;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v3, v2}, Lno3/K;-><init>(Lno3/K$xfY;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v8, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lno3/K;

    invoke-interface {v8}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_7

    new-instance v2, Liu7/qfV$h;

    invoke-direct {v2, v0}, Liu7/qfV$h;-><init>(Lno3/K;)V

    invoke-interface {v8, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v0}, LLCA/uS;->hUw(LLCA/BM;Lno3/K;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    shl-int/lit8 p2, p2, 0xf

    const/high16 v1, 0x380000

    and-int/2addr p2, v1

    or-int/lit8 v9, p2, 0x36

    const/16 v10, 0x38

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, p1

    move-object v1, v0

    invoke-static/range {v1 .. v10}, Lno3/xfY;->j(Lno3/K;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, LS1F/Zv9;->GO()V

    goto :goto_4

    :cond_8
    move-object v7, p1

    invoke-interface {v8}, LS1F/Enc;->cv()V

    :cond_9
    :goto_4
    invoke-interface {v8}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance p2, Liu7/qfV$XSt;

    invoke-direct {p2, p0, v7, p3}, Liu7/qfV$XSt;-><init>(LLCA/BM;Lkotlin/jvm/functions/Function2;I)V

    invoke-interface {p1, p2}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_a
    return-void
.end method

.method public static final j(LLCA/N5W;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V
    .locals 11

    const v0, -0x7658948d

    invoke-interface {p2, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v8

    and-int/lit8 p2, p3, 0x6

    const/4 v1, 0x2

    if-nez p2, :cond_1

    invoke-interface {v8, p0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    or-int/2addr p2, p3

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    invoke-interface {v8, p1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr p2, v2

    :cond_3
    and-int/lit8 v2, p2, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    if-eq v2, v3, :cond_4

    move v2, v4

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    and-int/lit8 v3, p2, 0x1

    invoke-interface {v8, v2, v3}, LS1F/Enc;->pM1(ZI)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, -0x1

    const-string v3, "androidx.compose.foundation.text.ContextMenuArea (ContextMenu.android.kt:43)"

    invoke-static {v0, p2, v2, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_5
    invoke-interface {v8}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    if-ne v0, v3, :cond_6

    new-instance v0, Lno3/K;

    invoke-direct {v0, v5, v4, v5}, Lno3/K;-><init>(Lno3/K$xfY;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v8, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lno3/K;

    invoke-interface {v8}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_7

    sget-object v3, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v3, v8}, LS1F/d;->ojl(Lkotlin/coroutines/CoroutineContext;LS1F/Enc;)LQdR/d;

    move-result-object v3

    invoke-interface {v8, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LQdR/d;

    invoke-interface {v8}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v6

    if-ne v4, v6, :cond_8

    sget-object v4, Liu7/BM;->j:Liu7/BM$xfY;

    invoke-virtual {v4}, Liu7/BM$xfY;->hUw()I

    move-result v4

    invoke-static {v4}, Liu7/BM;->j(I)Liu7/BM;

    move-result-object v4

    invoke-static {v4, v5, v1, v5}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v4

    invoke-interface {v8, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, LS1F/j;

    invoke-interface {v8}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v5

    if-ne v1, v5, :cond_9

    new-instance v1, Liu7/qfV$xfY;

    invoke-direct {v1, v0}, Liu7/qfV$xfY;-><init>(Lno3/K;)V

    invoke-interface {v8, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v5, v3

    invoke-static {p0, v0, v4}, LLCA/N;->hUw(LLCA/N5W;Lno3/K;LS1F/eHL;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    move-object v6, v5

    invoke-virtual {p0}, LLCA/N5W;->X9x()Z

    move-result v5

    invoke-interface {v8, v6}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v8, p0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-interface {v8}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_a

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v9, v2, :cond_b

    :cond_a
    new-instance v9, Liu7/qfV$A;

    invoke-direct {v9, v6, v4, p0}, Liu7/qfV$A;-><init>(LQdR/d;LS1F/j;LLCA/N5W;)V

    invoke-interface {v8, v9}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_b
    move-object v6, v9

    check-cast v6, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 p2, p2, 0xf

    const/high16 v2, 0x380000

    and-int/2addr p2, v2

    or-int/lit8 v9, p2, 0x36

    const/16 v10, 0x8

    const/4 v4, 0x0

    move-object v7, p1

    move-object v2, v1

    move-object v1, v0

    invoke-static/range {v1 .. v10}, Lno3/xfY;->j(Lno3/K;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-static {}, LS1F/Zv9;->GO()V

    goto :goto_4

    :cond_c
    move-object v7, p1

    invoke-interface {v8}, LS1F/Enc;->cv()V

    :cond_d
    :goto_4
    invoke-interface {v8}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object p1

    if-eqz p1, :cond_e

    new-instance p2, Liu7/qfV$CU;

    invoke-direct {p2, p0, v7, p3}, Liu7/qfV$CU;-><init>(LLCA/N5W;Lkotlin/jvm/functions/Function2;I)V

    invoke-interface {p1, p2}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_e
    return-void
.end method
