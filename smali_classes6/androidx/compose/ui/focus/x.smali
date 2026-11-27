.class public abstract Landroidx/compose/ui/focus/x;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/focus/x$xfY;
    }
.end annotation


# direct methods
.method public static final H(Landroidx/compose/ui/focus/FocusTargetNode;)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->rPC()LsSS/gs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LsSS/gs;->v9()LsSS/uS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LsSS/uS;->pM1()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->rPC()LsSS/gs;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LsSS/gs;->v9()LsSS/uS;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LsSS/uS;->R6()Z

    move-result p0

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final R6(Landroidx/compose/ui/focus/FocusTargetNode;ILUaz/hz8;Lh/cY;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;
    .locals 4

    sget-object v0, Landroidx/compose/ui/focus/h;->j:Landroidx/compose/ui/focus/h$xfY;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/h$xfY;->R6()I

    move-result v1

    invoke-static {p1, v1}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/focus/h$xfY;->q()I

    move-result v1

    invoke-static {p1, v1}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    invoke-static {p0, p1, p4}, Landroidx/compose/ui/focus/q;->q(Landroidx/compose/ui/focus/FocusTargetNode;ILkotlin/jvm/functions/Function1;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/ui/focus/h$xfY;->x()I

    move-result v1

    invoke-static {p1, v1}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroidx/compose/ui/focus/h$xfY;->H()I

    move-result v1

    invoke-static {p1, v1}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v1

    :goto_1
    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Landroidx/compose/ui/focus/h$xfY;->X()I

    move-result v1

    invoke-static {p1, v1}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_4

    move v1, v2

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Landroidx/compose/ui/focus/h$xfY;->hUw()I

    move-result v1

    invoke-static {p1, v1}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v1

    :goto_3
    if-eqz v1, :cond_5

    invoke-static {p0, p1, p3, p4}, Landroidx/compose/ui/focus/Ki;->ah(Landroidx/compose/ui/focus/FocusTargetNode;ILh/cY;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {v0}, Landroidx/compose/ui/focus/h$xfY;->j()I

    move-result v1

    invoke-static {p1, v1}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    sget-object p1, Landroidx/compose/ui/focus/x$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    if-eq p1, v2, :cond_7

    const/4 p2, 0x2

    if-ne p1, p2, :cond_6

    invoke-virtual {v0}, Landroidx/compose/ui/focus/h$xfY;->x()I

    move-result p1

    goto :goto_4

    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_7
    invoke-virtual {v0}, Landroidx/compose/ui/focus/h$xfY;->H()I

    move-result p1

    :goto_4
    invoke-static {p0}, Landroidx/compose/ui/focus/x;->j(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-static {p0, p1, p3, p4}, Landroidx/compose/ui/focus/Ki;->ah(Landroidx/compose/ui/focus/FocusTargetNode;ILh/cY;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_8
    return-object v3

    :cond_9
    invoke-virtual {v0}, Landroidx/compose/ui/focus/h$xfY;->cD()I

    move-result p2

    invoke-static {p1, p2}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-static {p0}, Landroidx/compose/ui/focus/x;->j(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-static {p1}, Landroidx/compose/ui/focus/x;->cD(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v3

    :cond_a
    if-eqz v3, :cond_c

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_5

    :cond_b
    invoke-interface {p4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_6

    :cond_c
    :goto_5
    const/4 p0, 0x0

    :goto_6
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Focus search invoked with invalid FocusDirection "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroidx/compose/ui/focus/h;->cLW(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final cD(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;
    .locals 10

    const/16 v0, 0x400

    invoke-static {v0}, LsSS/bV;->hUw(I)I

    move-result v0

    invoke-interface {p0}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/h$CU;->W()Landroidx/compose/ui/h$CU;

    move-result-object v1

    invoke-static {p0}, LsSS/Enc;->pM1(LsSS/qfV;)LsSS/uS;

    move-result-object p0

    :goto_0
    const/4 v2, 0x0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, LsSS/uS;->S()LsSS/sKo;

    move-result-object v3

    invoke-virtual {v3}, LsSS/sKo;->T()Landroidx/compose/ui/h$CU;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/ui/h$CU;->ygC()I

    move-result v3

    and-int/2addr v3, v0

    if-eqz v3, :cond_9

    :goto_1
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroidx/compose/ui/h$CU;->s()I

    move-result v3

    and-int/2addr v3, v0

    if-eqz v3, :cond_8

    move-object v3, v1

    move-object v4, v2

    :goto_2
    if-eqz v3, :cond_8

    instance-of v5, v3, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v5, :cond_1

    check-cast v3, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-virtual {v3}, Landroidx/compose/ui/focus/FocusTargetNode;->D3()Landroidx/compose/ui/focus/K;

    move-result-object v5

    invoke-interface {v5}, Landroidx/compose/ui/focus/K;->X()Z

    move-result v5

    if-eqz v5, :cond_7

    return-object v3

    :cond_1
    invoke-virtual {v3}, Landroidx/compose/ui/h$CU;->s()I

    move-result v5

    and-int/2addr v5, v0

    if-eqz v5, :cond_7

    instance-of v5, v3, LsSS/D;

    if-eqz v5, :cond_7

    move-object v5, v3

    check-cast v5, LsSS/D;

    invoke-virtual {v5}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object v5

    const/4 v6, 0x0

    move v7, v6

    :goto_3
    const/4 v8, 0x1

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroidx/compose/ui/h$CU;->s()I

    move-result v9

    and-int/2addr v9, v0

    if-eqz v9, :cond_5

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_2

    move-object v3, v5

    goto :goto_4

    :cond_2
    if-nez v4, :cond_3

    new-instance v4, LVYI/CU;

    const/16 v8, 0x10

    new-array v8, v8, [Landroidx/compose/ui/h$CU;

    invoke-direct {v4, v8, v6}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v4, v3}, LVYI/CU;->j(Ljava/lang/Object;)Z

    move-object v3, v2

    :cond_4
    invoke-virtual {v4, v5}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_5
    :goto_4
    invoke-virtual {v5}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v5

    goto :goto_3

    :cond_6
    if-ne v7, v8, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v4}, LsSS/Enc;->j(LVYI/CU;)Landroidx/compose/ui/h$CU;

    move-result-object v3

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Landroidx/compose/ui/h$CU;->W()Landroidx/compose/ui/h$CU;

    move-result-object v1

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, LsSS/uS;->g()LsSS/uS;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p0}, LsSS/uS;->S()LsSS/sKo;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LsSS/sKo;->pM1()Landroidx/compose/ui/h$CU;

    move-result-object v1

    goto/16 :goto_0

    :cond_a
    move-object v1, v2

    goto/16 :goto_0

    :cond_b
    return-object v2
.end method

.method public static final hUw(Landroidx/compose/ui/focus/FocusTargetNode;ILUaz/hz8;)Landroidx/compose/ui/focus/Enc;
    .locals 6

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->D3()Landroidx/compose/ui/focus/K;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/focus/h;->j:Landroidx/compose/ui/focus/h$xfY;

    invoke-virtual {v1}, Landroidx/compose/ui/focus/h$xfY;->R6()I

    move-result v2

    invoke-static {p1, v2}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Landroidx/compose/ui/focus/K;->getNext()Landroidx/compose/ui/focus/Enc;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v1}, Landroidx/compose/ui/focus/h$xfY;->q()I

    move-result v2

    invoke-static {p1, v2}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Landroidx/compose/ui/focus/K;->ojl()Landroidx/compose/ui/focus/Enc;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v1}, Landroidx/compose/ui/focus/h$xfY;->X()I

    move-result v2

    invoke-static {p1, v2}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Landroidx/compose/ui/focus/K;->hUw()Landroidx/compose/ui/focus/Enc;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {v1}, Landroidx/compose/ui/focus/h$xfY;->hUw()I

    move-result v2

    invoke-static {p1, v2}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Landroidx/compose/ui/focus/K;->x()Landroidx/compose/ui/focus/Enc;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {v1}, Landroidx/compose/ui/focus/h$xfY;->x()I

    move-result v2

    invoke-static {p1, v2}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_8

    sget-object p0, Landroidx/compose/ui/focus/x$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    if-eq p0, v5, :cond_5

    if-ne p0, v3, :cond_4

    invoke-interface {v0}, Landroidx/compose/ui/focus/K;->j()Landroidx/compose/ui/focus/Enc;

    move-result-object p0

    goto :goto_0

    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_5
    invoke-interface {v0}, Landroidx/compose/ui/focus/K;->getStart()Landroidx/compose/ui/focus/Enc;

    move-result-object p0

    :goto_0
    sget-object p1, Landroidx/compose/ui/focus/Enc;->j:Landroidx/compose/ui/focus/Enc$xfY;

    invoke-virtual {p1}, Landroidx/compose/ui/focus/Enc$xfY;->j()Landroidx/compose/ui/focus/Enc;

    move-result-object p1

    if-ne p0, p1, :cond_6

    goto :goto_1

    :cond_6
    move-object v4, p0

    :goto_1
    if-nez v4, :cond_7

    invoke-interface {v0}, Landroidx/compose/ui/focus/K;->cD()Landroidx/compose/ui/focus/Enc;

    move-result-object p0

    return-object p0

    :cond_7
    return-object v4

    :cond_8
    invoke-virtual {v1}, Landroidx/compose/ui/focus/h$xfY;->H()I

    move-result v2

    invoke-static {p1, v2}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object p0, Landroidx/compose/ui/focus/x$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    if-eq p0, v5, :cond_a

    if-ne p0, v3, :cond_9

    invoke-interface {v0}, Landroidx/compose/ui/focus/K;->getStart()Landroidx/compose/ui/focus/Enc;

    move-result-object p0

    goto :goto_2

    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_a
    invoke-interface {v0}, Landroidx/compose/ui/focus/K;->j()Landroidx/compose/ui/focus/Enc;

    move-result-object p0

    :goto_2
    sget-object p1, Landroidx/compose/ui/focus/Enc;->j:Landroidx/compose/ui/focus/Enc$xfY;

    invoke-virtual {p1}, Landroidx/compose/ui/focus/Enc$xfY;->j()Landroidx/compose/ui/focus/Enc;

    move-result-object p1

    if-ne p0, p1, :cond_b

    goto :goto_3

    :cond_b
    move-object v4, p0

    :goto_3
    if-nez v4, :cond_c

    invoke-interface {v0}, Landroidx/compose/ui/focus/K;->R6()Landroidx/compose/ui/focus/Enc;

    move-result-object p0

    return-object p0

    :cond_c
    return-object v4

    :cond_d
    invoke-virtual {v1}, Landroidx/compose/ui/focus/h$xfY;->j()I

    move-result p2

    invoke-static {p1, p2}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result p2

    if-eqz p2, :cond_e

    goto :goto_4

    :cond_e
    invoke-virtual {v1}, Landroidx/compose/ui/focus/h$xfY;->cD()I

    move-result p2

    invoke-static {p1, p2}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v5

    :goto_4
    if-eqz v5, :cond_15

    new-instance p2, Lw/xfY;

    invoke-direct {p2, p1, v4}, Lw/xfY;-><init>(ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p0}, Lw/et;->hUw(Landroidx/compose/ui/focus/FocusTargetNode;)Lw/m;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lw/m;->X()I

    move-result v4

    goto :goto_5

    :cond_f
    move v4, v3

    :goto_5
    invoke-static {p0}, LsSS/Enc;->l(LsSS/qfV;)LsSS/j;

    move-result-object p0

    invoke-interface {p0}, LsSS/j;->getFocusOwner()Lw/qfV;

    move-result-object p0

    invoke-interface {p0}, Lw/qfV;->q()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/compose/ui/focus/h$xfY;->j()I

    move-result v1

    invoke-static {p1, v1}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-interface {v0}, Landroidx/compose/ui/focus/K;->uKP()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_10
    invoke-interface {v0}, Landroidx/compose/ui/focus/K;->T()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lw/m;->X()I

    move-result v3

    :cond_11
    invoke-virtual {p2}, Lw/xfY;->cD()Z

    move-result p1

    if-eqz p1, :cond_12

    sget-object p0, Landroidx/compose/ui/focus/Enc;->j:Landroidx/compose/ui/focus/Enc$xfY;

    invoke-virtual {p0}, Landroidx/compose/ui/focus/Enc$xfY;->hUw()Landroidx/compose/ui/focus/Enc;

    move-result-object p0

    return-object p0

    :cond_12
    if-ne v4, v3, :cond_14

    sget-boolean p1, LGy/c;->H:Z

    if-eqz p1, :cond_13

    invoke-interface {p0}, Lw/qfV;->q()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object p0

    if-eq v5, p0, :cond_13

    goto :goto_7

    :cond_13
    sget-object p0, Landroidx/compose/ui/focus/Enc;->j:Landroidx/compose/ui/focus/Enc$xfY;

    invoke-virtual {p0}, Landroidx/compose/ui/focus/Enc$xfY;->j()Landroidx/compose/ui/focus/Enc;

    move-result-object p0

    return-object p0

    :cond_14
    :goto_7
    sget-object p0, Landroidx/compose/ui/focus/Enc;->j:Landroidx/compose/ui/focus/Enc$xfY;

    invoke-virtual {p0}, Landroidx/compose/ui/focus/Enc$xfY;->cD()Landroidx/compose/ui/focus/Enc;

    move-result-object p0

    return-object p0

    :cond_15
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "invalid FocusDirection"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final j(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;
    .locals 10

    sget-boolean v0, LGy/c;->H:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0}, LsSS/Enc;->l(LsSS/qfV;)LsSS/j;

    move-result-object p0

    invoke-interface {p0}, LsSS/j;->getFocusOwner()Lw/qfV;

    move-result-object p0

    invoke-interface {p0}, Lw/qfV;->q()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->fP()Lw/AWD;

    move-result-object v0

    sget-object v2, Landroidx/compose/ui/focus/x$xfY;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_11

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_11

    const/4 p0, 0x4

    if-ne v0, p0, :cond_2

    return-object v1

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_3
    const/16 v0, 0x400

    invoke-static {v0}, LsSS/bV;->hUw(I)I

    move-result v0

    invoke-interface {p0}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "visitChildren called on an unattached node"

    invoke-static {v3}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_4
    new-instance v3, LVYI/CU;

    const/16 v4, 0x10

    new-array v5, v4, [Landroidx/compose/ui/h$CU;

    const/4 v6, 0x0

    invoke-direct {v3, v5, v6}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    invoke-interface {p0}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v5

    if-nez v5, :cond_5

    invoke-interface {p0}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object p0

    invoke-static {v3, p0, v6}, LsSS/Enc;->hUw(LVYI/CU;Landroidx/compose/ui/h$CU;Z)V

    goto :goto_0

    :cond_5
    invoke-virtual {v3, v5}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_6
    :goto_0
    invoke-virtual {v3}, LVYI/CU;->db()I

    move-result p0

    if-eqz p0, :cond_10

    invoke-virtual {v3}, LVYI/CU;->db()I

    move-result p0

    sub-int/2addr p0, v2

    invoke-virtual {v3, p0}, LVYI/CU;->IB(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/h$CU;

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->ygC()I

    move-result v5

    and-int/2addr v5, v0

    if-nez v5, :cond_7

    invoke-static {v3, p0, v6}, LsSS/Enc;->hUw(LVYI/CU;Landroidx/compose/ui/h$CU;Z)V

    goto :goto_0

    :cond_7
    :goto_1
    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->s()I

    move-result v5

    and-int/2addr v5, v0

    if-eqz v5, :cond_f

    move-object v5, v1

    :goto_2
    if-eqz p0, :cond_6

    instance-of v7, p0, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v7, :cond_8

    check-cast p0, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-static {p0}, Landroidx/compose/ui/focus/x;->j(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object p0

    if-eqz p0, :cond_e

    return-object p0

    :cond_8
    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->s()I

    move-result v7

    and-int/2addr v7, v0

    if-eqz v7, :cond_e

    instance-of v7, p0, LsSS/D;

    if-eqz v7, :cond_e

    move-object v7, p0

    check-cast v7, LsSS/D;

    invoke-virtual {v7}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object v7

    move v8, v6

    :goto_3
    if-eqz v7, :cond_d

    invoke-virtual {v7}, Landroidx/compose/ui/h$CU;->s()I

    move-result v9

    and-int/2addr v9, v0

    if-eqz v9, :cond_c

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v2, :cond_9

    move-object p0, v7

    goto :goto_4

    :cond_9
    if-nez v5, :cond_a

    new-instance v5, LVYI/CU;

    new-array v9, v4, [Landroidx/compose/ui/h$CU;

    invoke-direct {v5, v9, v6}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    :cond_a
    if-eqz p0, :cond_b

    invoke-virtual {v5, p0}, LVYI/CU;->j(Ljava/lang/Object;)Z

    move-object p0, v1

    :cond_b
    invoke-virtual {v5, v7}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_c
    :goto_4
    invoke-virtual {v7}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v7

    goto :goto_3

    :cond_d
    if-ne v8, v2, :cond_e

    goto :goto_2

    :cond_e
    invoke-static {v5}, LsSS/Enc;->j(LVYI/CU;)Landroidx/compose/ui/h$CU;

    move-result-object p0

    goto :goto_2

    :cond_f
    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object p0

    goto :goto_1

    :cond_10
    return-object v1

    :cond_11
    return-object p0
.end method

.method public static final q(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;
    .locals 10

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/16 v0, 0x400

    invoke-static {v0}, LsSS/bV;->hUw(I)I

    move-result v0

    invoke-interface {p0}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "visitChildren called on an unattached node"

    invoke-static {v2}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_1
    new-instance v2, LVYI/CU;

    const/16 v3, 0x10

    new-array v4, v3, [Landroidx/compose/ui/h$CU;

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    invoke-interface {p0}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-interface {p0}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object p0

    invoke-static {v2, p0, v5}, LsSS/Enc;->hUw(LVYI/CU;Landroidx/compose/ui/h$CU;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v4}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    invoke-virtual {v2}, LVYI/CU;->db()I

    move-result p0

    if-eqz p0, :cond_e

    invoke-virtual {v2}, LVYI/CU;->db()I

    move-result p0

    const/4 v4, 0x1

    sub-int/2addr p0, v4

    invoke-virtual {v2, p0}, LVYI/CU;->IB(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/h$CU;

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->ygC()I

    move-result v6

    and-int/2addr v6, v0

    if-nez v6, :cond_4

    invoke-static {v2, p0, v5}, LsSS/Enc;->hUw(LVYI/CU;Landroidx/compose/ui/h$CU;Z)V

    goto :goto_0

    :cond_4
    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->s()I

    move-result v6

    and-int/2addr v6, v0

    if-eqz v6, :cond_d

    move-object v6, v1

    :goto_2
    if-eqz p0, :cond_3

    instance-of v7, p0, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v7, :cond_6

    check-cast p0, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->fP()Lw/AWD;

    move-result-object v7

    sget-object v8, Landroidx/compose/ui/focus/x$xfY;->$EnumSwitchMapping$1:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    if-eq v7, v4, :cond_5

    const/4 v8, 0x2

    if-eq v7, v8, :cond_5

    const/4 v8, 0x3

    if-eq v7, v8, :cond_5

    goto :goto_5

    :cond_5
    return-object p0

    :cond_6
    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->s()I

    move-result v7

    and-int/2addr v7, v0

    if-eqz v7, :cond_c

    instance-of v7, p0, LsSS/D;

    if-eqz v7, :cond_c

    move-object v7, p0

    check-cast v7, LsSS/D;

    invoke-virtual {v7}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object v7

    move v8, v5

    :goto_3
    if-eqz v7, :cond_b

    invoke-virtual {v7}, Landroidx/compose/ui/h$CU;->s()I

    move-result v9

    and-int/2addr v9, v0

    if-eqz v9, :cond_a

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v4, :cond_7

    move-object p0, v7

    goto :goto_4

    :cond_7
    if-nez v6, :cond_8

    new-instance v6, LVYI/CU;

    new-array v9, v3, [Landroidx/compose/ui/h$CU;

    invoke-direct {v6, v9, v5}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    :cond_8
    if-eqz p0, :cond_9

    invoke-virtual {v6, p0}, LVYI/CU;->j(Ljava/lang/Object;)Z

    move-object p0, v1

    :cond_9
    invoke-virtual {v6, v7}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_a
    :goto_4
    invoke-virtual {v7}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v7

    goto :goto_3

    :cond_b
    if-ne v8, v4, :cond_c

    goto :goto_2

    :cond_c
    :goto_5
    invoke-static {v6}, LsSS/Enc;->j(LVYI/CU;)Landroidx/compose/ui/h$CU;

    move-result-object p0

    goto :goto_2

    :cond_d
    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object p0

    goto :goto_1

    :cond_e
    return-object v1
.end method

.method public static final x(Landroidx/compose/ui/focus/FocusTargetNode;)Lh/cY;
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->rPC()LsSS/gs;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, LnH/hz8;->x(LnH/MY;)LnH/MY;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, LnH/MY;->Zk(LnH/MY;Z)Lh/cY;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lh/cY;->R6:Lh/cY$xfY;

    invoke-virtual {p0}, Lh/cY$xfY;->hUw()Lh/cY;

    move-result-object p0

    return-object p0
.end method
