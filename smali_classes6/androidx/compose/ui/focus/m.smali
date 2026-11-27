.class public abstract Landroidx/compose/ui/focus/m;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/focus/m$xfY;
    }
.end annotation


# direct methods
.method private static final H(Landroidx/compose/ui/focus/FocusTargetNode;I)Lw/A;
    .locals 8

    invoke-static {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->p6(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x1

    invoke-static {p0, v0}, Landroidx/compose/ui/focus/FocusTargetNode;->FK(Landroidx/compose/ui/focus/FocusTargetNode;Z)V

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->D3()Landroidx/compose/ui/focus/K;

    move-result-object v2

    new-instance v3, Lw/xfY;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lw/xfY;-><init>(ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p0}, Lw/et;->hUw(Landroidx/compose/ui/focus/FocusTargetNode;)Lw/m;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lw/m;->X()I

    move-result v5

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    move v5, v1

    :goto_0
    invoke-static {p0}, LsSS/Enc;->l(LsSS/qfV;)LsSS/j;

    move-result-object v6

    invoke-interface {v6}, LsSS/j;->getFocusOwner()Lw/qfV;

    move-result-object v6

    invoke-interface {v6}, Lw/qfV;->q()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v7

    invoke-interface {v2}, Landroidx/compose/ui/focus/K;->uKP()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lw/m;->X()I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    invoke-interface {v6}, Lw/qfV;->q()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v2

    invoke-virtual {v3}, Lw/xfY;->cD()Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object p1, Landroidx/compose/ui/focus/Enc;->j:Landroidx/compose/ui/focus/Enc$xfY;

    invoke-virtual {p1}, Landroidx/compose/ui/focus/Enc$xfY;->hUw()Landroidx/compose/ui/focus/Enc;

    move-result-object v2

    invoke-virtual {p1}, Landroidx/compose/ui/focus/Enc$xfY;->hUw()Landroidx/compose/ui/focus/Enc;

    move-result-object v3

    if-ne v2, v3, :cond_2

    sget-object p1, Lw/A;->cD:Lw/A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, v1}, Landroidx/compose/ui/focus/FocusTargetNode;->FK(Landroidx/compose/ui/focus/FocusTargetNode;Z)V

    return-object p1

    :cond_2
    :try_start_1
    invoke-virtual {p1}, Landroidx/compose/ui/focus/Enc$xfY;->cD()Landroidx/compose/ui/focus/Enc;

    move-result-object p1

    if-ne v2, p1, :cond_3

    sget-object p1, Lw/A;->x:Lw/A;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p0, v1}, Landroidx/compose/ui/focus/FocusTargetNode;->FK(Landroidx/compose/ui/focus/FocusTargetNode;Z)V

    return-object p1

    :cond_3
    :try_start_2
    invoke-static {v2, v1, v0, v4}, Landroidx/compose/ui/focus/Enc;->H(Landroidx/compose/ui/focus/Enc;IILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lw/A;->x:Lw/A;

    goto :goto_2

    :cond_4
    sget-object p1, Lw/A;->q:Lw/A;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    invoke-static {p0, v1}, Landroidx/compose/ui/focus/FocusTargetNode;->FK(Landroidx/compose/ui/focus/FocusTargetNode;Z)V

    return-object p1

    :cond_5
    if-ne v5, p1, :cond_7

    :try_start_3
    sget-boolean p1, LGy/c;->H:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p1, :cond_6

    if-eq v7, v2, :cond_6

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {p0, v1}, Landroidx/compose/ui/focus/FocusTargetNode;->FK(Landroidx/compose/ui/focus/FocusTargetNode;Z)V

    goto :goto_6

    :cond_7
    :goto_3
    :try_start_4
    sget-object p1, Landroidx/compose/ui/focus/Enc;->j:Landroidx/compose/ui/focus/Enc$xfY;

    invoke-virtual {p1}, Landroidx/compose/ui/focus/Enc$xfY;->cD()Landroidx/compose/ui/focus/Enc;

    move-result-object v2

    invoke-virtual {p1}, Landroidx/compose/ui/focus/Enc$xfY;->hUw()Landroidx/compose/ui/focus/Enc;

    move-result-object v3

    if-ne v2, v3, :cond_8

    sget-object p1, Lw/A;->cD:Lw/A;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {p0, v1}, Landroidx/compose/ui/focus/FocusTargetNode;->FK(Landroidx/compose/ui/focus/FocusTargetNode;Z)V

    return-object p1

    :cond_8
    :try_start_5
    invoke-virtual {p1}, Landroidx/compose/ui/focus/Enc$xfY;->cD()Landroidx/compose/ui/focus/Enc;

    move-result-object p1

    if-ne v2, p1, :cond_9

    sget-object p1, Lw/A;->x:Lw/A;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {p0, v1}, Landroidx/compose/ui/focus/FocusTargetNode;->FK(Landroidx/compose/ui/focus/FocusTargetNode;Z)V

    return-object p1

    :cond_9
    :try_start_6
    invoke-static {v2, v1, v0, v4}, Landroidx/compose/ui/focus/Enc;->H(Landroidx/compose/ui/focus/Enc;IILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p1, Lw/A;->x:Lw/A;

    goto :goto_4

    :cond_a
    sget-object p1, Lw/A;->q:Lw/A;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_4
    invoke-static {p0, v1}, Landroidx/compose/ui/focus/FocusTargetNode;->FK(Landroidx/compose/ui/focus/FocusTargetNode;Z)V

    return-object p1

    :goto_5
    invoke-static {p0, v1}, Landroidx/compose/ui/focus/FocusTargetNode;->FK(Landroidx/compose/ui/focus/FocusTargetNode;Z)V

    throw p1

    :cond_b
    :goto_6
    sget-object p0, Lw/A;->j:Lw/A;

    return-object p0
.end method

.method private static final R6(Landroidx/compose/ui/focus/FocusTargetNode;)Z
    .locals 2

    new-instance v0, Landroidx/compose/ui/focus/m$A;

    invoke-direct {v0, p0}, Landroidx/compose/ui/focus/m$A;-><init>(Landroidx/compose/ui/focus/FocusTargetNode;)V

    invoke-static {p0, v0}, LsSS/pD;->hUw(Landroidx/compose/ui/h$CU;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->fP()Lw/AWD;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/focus/m$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-boolean v0, LGy/c;->H:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LsSS/Enc;->l(LsSS/qfV;)LsSS/j;

    move-result-object v0

    invoke-interface {v0}, LsSS/j;->getFocusOwner()Lw/qfV;

    move-result-object v0

    invoke-interface {v0, p0}, Lw/qfV;->IB(Landroidx/compose/ui/focus/FocusTargetNode;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lw/AWD;->j:Lw/AWD;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/focus/FocusTargetNode;->QBR(Lw/AWD;)V

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final T(Landroidx/compose/ui/focus/FocusTargetNode;)Z
    .locals 11

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->fP()Lw/AWD;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/focus/m$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_10

    const/4 v3, 0x2

    if-eq v0, v3, :cond_10

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eq v0, v3, :cond_f

    const/4 v3, 0x4

    if-ne v0, v3, :cond_e

    const/16 v0, 0x400

    invoke-static {v0}, LsSS/bV;->hUw(I)I

    move-result v0

    invoke-interface {p0}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "visitAncestors called on an unattached node"

    invoke-static {v3}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/ui/h$CU;->W()Landroidx/compose/ui/h$CU;

    move-result-object v3

    invoke-static {p0}, LsSS/Enc;->pM1(LsSS/qfV;)LsSS/uS;

    move-result-object v5

    :goto_0
    if-eqz v5, :cond_b

    invoke-virtual {v5}, LsSS/uS;->S()LsSS/sKo;

    move-result-object v6

    invoke-virtual {v6}, LsSS/sKo;->T()Landroidx/compose/ui/h$CU;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/compose/ui/h$CU;->ygC()I

    move-result v6

    and-int/2addr v6, v0

    if-eqz v6, :cond_9

    :goto_1
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroidx/compose/ui/h$CU;->s()I

    move-result v6

    and-int/2addr v6, v0

    if-eqz v6, :cond_8

    move-object v7, v1

    move-object v6, v3

    :goto_2
    if-eqz v6, :cond_8

    instance-of v8, v6, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v8, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v6}, Landroidx/compose/ui/h$CU;->s()I

    move-result v8

    and-int/2addr v8, v0

    if-eqz v8, :cond_7

    instance-of v8, v6, LsSS/D;

    if-eqz v8, :cond_7

    move-object v8, v6

    check-cast v8, LsSS/D;

    invoke-virtual {v8}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object v8

    move v9, v4

    :goto_3
    if-eqz v8, :cond_6

    invoke-virtual {v8}, Landroidx/compose/ui/h$CU;->s()I

    move-result v10

    and-int/2addr v10, v0

    if-eqz v10, :cond_5

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v2, :cond_2

    move-object v6, v8

    goto :goto_4

    :cond_2
    if-nez v7, :cond_3

    new-instance v7, LVYI/CU;

    const/16 v10, 0x10

    new-array v10, v10, [Landroidx/compose/ui/h$CU;

    invoke-direct {v7, v10, v4}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    :cond_3
    if-eqz v6, :cond_4

    invoke-virtual {v7, v6}, LVYI/CU;->j(Ljava/lang/Object;)Z

    move-object v6, v1

    :cond_4
    invoke-virtual {v7, v8}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_5
    :goto_4
    invoke-virtual {v8}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v8

    goto :goto_3

    :cond_6
    if-ne v9, v2, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v7}, LsSS/Enc;->j(LVYI/CU;)Landroidx/compose/ui/h$CU;

    move-result-object v6

    goto :goto_2

    :cond_8
    invoke-virtual {v3}, Landroidx/compose/ui/h$CU;->W()Landroidx/compose/ui/h$CU;

    move-result-object v3

    goto :goto_1

    :cond_9
    invoke-virtual {v5}, LsSS/uS;->g()LsSS/uS;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, LsSS/uS;->S()LsSS/sKo;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, LsSS/sKo;->pM1()Landroidx/compose/ui/h$CU;

    move-result-object v3

    goto :goto_0

    :cond_a
    move-object v3, v1

    goto :goto_0

    :cond_b
    move-object v6, v1

    :goto_5
    check-cast v6, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Landroidx/compose/ui/focus/FocusTargetNode;->fP()Lw/AWD;

    move-result-object v0

    invoke-static {v6, p0}, Landroidx/compose/ui/focus/m;->w(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusTargetNode;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v6}, Landroidx/compose/ui/focus/FocusTargetNode;->fP()Lw/AWD;

    move-result-object v3

    if-eq v0, v3, :cond_10

    invoke-virtual {v6}, Landroidx/compose/ui/focus/FocusTargetNode;->zBL()V

    goto :goto_6

    :cond_c
    invoke-static {p0}, Landroidx/compose/ui/focus/m;->cLW(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p0}, Landroidx/compose/ui/focus/m;->R6(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_6

    :cond_d
    move v2, v4

    goto :goto_6

    :cond_e
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_f
    invoke-static {p0, v4, v4, v3, v1}, Landroidx/compose/ui/focus/m;->j(Landroidx/compose/ui/focus/FocusTargetNode;ZZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p0}, Landroidx/compose/ui/focus/m;->R6(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_10
    :goto_6
    if-eqz v2, :cond_12

    sget-boolean v0, LGy/c;->R6:Z

    if-eqz v0, :cond_11

    invoke-static {p0}, LsSS/Enc;->pM1(LsSS/qfV;)LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->oiZ()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_11

    invoke-static {p0}, LsSS/Enc;->l(LsSS/qfV;)LsSS/j;

    move-result-object v0

    invoke-interface {v0}, LsSS/j;->getFocusOwner()Lw/qfV;

    move-result-object v0

    sget-object v3, Landroidx/compose/ui/focus/h;->j:Landroidx/compose/ui/focus/h$xfY;

    invoke-virtual {v3}, Landroidx/compose/ui/focus/h$xfY;->R6()I

    move-result v3

    invoke-static {v3}, Landroidx/compose/ui/focus/h;->ojl(I)Landroidx/compose/ui/focus/h;

    move-result-object v3

    invoke-interface {v0, v3, v1}, Lw/qfV;->T(Landroidx/compose/ui/focus/h;Lh/cY;)Z

    :cond_11
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->zBL()V

    :cond_12
    return v2
.end method

.method private static final X(Landroidx/compose/ui/focus/FocusTargetNode;I)Lw/A;
    .locals 8

    invoke-static {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->sR(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x1

    invoke-static {p0, v0}, Landroidx/compose/ui/focus/FocusTargetNode;->pG(Landroidx/compose/ui/focus/FocusTargetNode;Z)V

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->D3()Landroidx/compose/ui/focus/K;

    move-result-object v2

    new-instance v3, Lw/xfY;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lw/xfY;-><init>(ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p0}, Lw/et;->hUw(Landroidx/compose/ui/focus/FocusTargetNode;)Lw/m;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lw/m;->X()I

    move-result v5

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    move v5, v1

    :goto_0
    invoke-static {p0}, LsSS/Enc;->l(LsSS/qfV;)LsSS/j;

    move-result-object v6

    invoke-interface {v6}, LsSS/j;->getFocusOwner()Lw/qfV;

    move-result-object v6

    invoke-interface {v6}, Lw/qfV;->q()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v7

    invoke-interface {v2}, Landroidx/compose/ui/focus/K;->T()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lw/m;->X()I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    invoke-interface {v6}, Lw/qfV;->q()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v2

    invoke-virtual {v3}, Lw/xfY;->cD()Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object p1, Landroidx/compose/ui/focus/Enc;->j:Landroidx/compose/ui/focus/Enc$xfY;

    invoke-virtual {p1}, Landroidx/compose/ui/focus/Enc$xfY;->hUw()Landroidx/compose/ui/focus/Enc;

    move-result-object v2

    invoke-virtual {p1}, Landroidx/compose/ui/focus/Enc$xfY;->hUw()Landroidx/compose/ui/focus/Enc;

    move-result-object v3

    if-ne v2, v3, :cond_2

    sget-object p1, Lw/A;->cD:Lw/A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, v1}, Landroidx/compose/ui/focus/FocusTargetNode;->pG(Landroidx/compose/ui/focus/FocusTargetNode;Z)V

    return-object p1

    :cond_2
    :try_start_1
    invoke-virtual {p1}, Landroidx/compose/ui/focus/Enc$xfY;->cD()Landroidx/compose/ui/focus/Enc;

    move-result-object p1

    if-ne v2, p1, :cond_3

    sget-object p1, Lw/A;->x:Lw/A;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p0, v1}, Landroidx/compose/ui/focus/FocusTargetNode;->pG(Landroidx/compose/ui/focus/FocusTargetNode;Z)V

    return-object p1

    :cond_3
    :try_start_2
    invoke-static {v2, v1, v0, v4}, Landroidx/compose/ui/focus/Enc;->H(Landroidx/compose/ui/focus/Enc;IILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lw/A;->x:Lw/A;

    goto :goto_2

    :cond_4
    sget-object p1, Lw/A;->q:Lw/A;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    invoke-static {p0, v1}, Landroidx/compose/ui/focus/FocusTargetNode;->pG(Landroidx/compose/ui/focus/FocusTargetNode;Z)V

    return-object p1

    :cond_5
    if-ne v5, p1, :cond_7

    :try_start_3
    sget-boolean p1, LGy/c;->H:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p1, :cond_6

    if-eq v7, v2, :cond_6

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {p0, v1}, Landroidx/compose/ui/focus/FocusTargetNode;->pG(Landroidx/compose/ui/focus/FocusTargetNode;Z)V

    goto :goto_6

    :cond_7
    :goto_3
    :try_start_4
    sget-object p1, Landroidx/compose/ui/focus/Enc;->j:Landroidx/compose/ui/focus/Enc$xfY;

    invoke-virtual {p1}, Landroidx/compose/ui/focus/Enc$xfY;->cD()Landroidx/compose/ui/focus/Enc;

    move-result-object v2

    invoke-virtual {p1}, Landroidx/compose/ui/focus/Enc$xfY;->hUw()Landroidx/compose/ui/focus/Enc;

    move-result-object v3

    if-ne v2, v3, :cond_8

    sget-object p1, Lw/A;->cD:Lw/A;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {p0, v1}, Landroidx/compose/ui/focus/FocusTargetNode;->pG(Landroidx/compose/ui/focus/FocusTargetNode;Z)V

    return-object p1

    :cond_8
    :try_start_5
    invoke-virtual {p1}, Landroidx/compose/ui/focus/Enc$xfY;->cD()Landroidx/compose/ui/focus/Enc;

    move-result-object p1

    if-ne v2, p1, :cond_9

    sget-object p1, Lw/A;->x:Lw/A;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {p0, v1}, Landroidx/compose/ui/focus/FocusTargetNode;->pG(Landroidx/compose/ui/focus/FocusTargetNode;Z)V

    return-object p1

    :cond_9
    :try_start_6
    invoke-static {v2, v1, v0, v4}, Landroidx/compose/ui/focus/Enc;->H(Landroidx/compose/ui/focus/Enc;IILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p1, Lw/A;->x:Lw/A;

    goto :goto_4

    :cond_a
    sget-object p1, Lw/A;->q:Lw/A;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_4
    invoke-static {p0, v1}, Landroidx/compose/ui/focus/FocusTargetNode;->pG(Landroidx/compose/ui/focus/FocusTargetNode;Z)V

    return-object p1

    :goto_5
    invoke-static {p0, v1}, Landroidx/compose/ui/focus/FocusTargetNode;->pG(Landroidx/compose/ui/focus/FocusTargetNode;Z)V

    throw p1

    :cond_b
    :goto_6
    sget-object p0, Lw/A;->j:Lw/A;

    return-object p0
.end method

.method public static final cD(Landroidx/compose/ui/focus/FocusTargetNode;ZZ)Z
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->fP()Lw/AWD;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/focus/m$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_8

    const/4 v3, 0x2

    if-eq v0, v3, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 p0, 0x4

    if-ne v0, p0, :cond_0

    return v2

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/focus/m;->hUw(Landroidx/compose/ui/focus/FocusTargetNode;ZZ)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-boolean p1, LGy/c;->H:Z

    if-eqz p1, :cond_2

    if-eqz p2, :cond_3

    sget-object p1, Lw/AWD;->cD:Lw/AWD;

    sget-object p2, Lw/AWD;->q:Lw/AWD;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/focus/FocusTargetNode;->i(Lw/Zv9;Lw/Zv9;)V

    goto :goto_0

    :cond_2
    sget-object p1, Lw/AWD;->q:Lw/AWD;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/focus/FocusTargetNode;->QBR(Lw/AWD;)V

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->zBL()V

    :cond_3
    :goto_0
    return v2

    :cond_4
    const/4 p0, 0x0

    return p0

    :cond_5
    if-eqz p1, :cond_7

    sget-boolean v0, LGy/c;->H:Z

    if-eqz v0, :cond_6

    invoke-static {p0}, LsSS/Enc;->l(LsSS/qfV;)LsSS/j;

    move-result-object v0

    invoke-interface {v0}, LsSS/j;->getFocusOwner()Lw/qfV;

    move-result-object v0

    invoke-interface {v0, v1}, Lw/qfV;->IB(Landroidx/compose/ui/focus/FocusTargetNode;)V

    if-eqz p2, :cond_7

    sget-object p2, Lw/AWD;->x:Lw/AWD;

    sget-object v0, Lw/AWD;->q:Lw/AWD;

    invoke-virtual {p0, p2, v0}, Landroidx/compose/ui/focus/FocusTargetNode;->i(Lw/Zv9;Lw/Zv9;)V

    return p1

    :cond_6
    sget-object v0, Lw/AWD;->q:Lw/AWD;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/focus/FocusTargetNode;->QBR(Lw/AWD;)V

    if-eqz p2, :cond_7

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->zBL()V

    :cond_7
    return p1

    :cond_8
    sget-boolean p1, LGy/c;->H:Z

    if-eqz p1, :cond_9

    invoke-static {p0}, LsSS/Enc;->l(LsSS/qfV;)LsSS/j;

    move-result-object p1

    invoke-interface {p1}, LsSS/j;->getFocusOwner()Lw/qfV;

    move-result-object p1

    invoke-interface {p1, v1}, Lw/qfV;->IB(Landroidx/compose/ui/focus/FocusTargetNode;)V

    if-eqz p2, :cond_a

    sget-object p1, Lw/AWD;->j:Lw/AWD;

    sget-object p2, Lw/AWD;->q:Lw/AWD;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/focus/FocusTargetNode;->i(Lw/Zv9;Lw/Zv9;)V

    goto :goto_1

    :cond_9
    sget-object p1, Lw/AWD;->q:Lw/AWD;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/focus/FocusTargetNode;->QBR(Lw/AWD;)V

    if-eqz p2, :cond_a

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->zBL()V

    :cond_a
    :goto_1
    return v2
.end method

.method private static final cLW(Landroidx/compose/ui/focus/FocusTargetNode;)Z
    .locals 1

    invoke-static {p0}, LsSS/Enc;->l(LsSS/qfV;)LsSS/j;

    move-result-object p0

    invoke-interface {p0}, LsSS/j;->getFocusOwner()Lw/qfV;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0, v0}, Lw/qfV;->T(Landroidx/compose/ui/focus/h;Lh/cY;)Z

    move-result p0

    return p0
.end method

.method private static final db(Landroidx/compose/ui/focus/FocusTargetNode;)Z
    .locals 18

    move-object/from16 v0, p0

    invoke-static {v0}, LsSS/Enc;->l(LsSS/qfV;)LsSS/j;

    move-result-object v1

    invoke-interface {v1}, LsSS/j;->getFocusOwner()Lw/qfV;

    move-result-object v1

    invoke-interface {v1}, Lw/qfV;->q()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusTargetNode;->fP()Lw/AWD;

    move-result-object v3

    const/4 v4, 0x1

    if-ne v2, v0, :cond_0

    invoke-virtual {v0, v3, v3}, Landroidx/compose/ui/focus/FocusTargetNode;->i(Lw/Zv9;Lw/Zv9;)V

    return v4

    :cond_0
    const/4 v5, 0x0

    if-nez v2, :cond_1

    invoke-static {v0}, Landroidx/compose/ui/focus/m;->cLW(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    move-result v6

    if-nez v6, :cond_1

    return v5

    :cond_1
    const-string v6, "visitAncestors called on an unattached node"

    const/16 v7, 0x400

    const/16 v8, 0x10

    if-eqz v2, :cond_e

    new-instance v10, LVYI/CU;

    new-array v11, v8, [Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-direct {v10, v11, v5}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    invoke-static {v7}, LsSS/bV;->hUw(I)I

    move-result v11

    invoke-interface {v2}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v12

    invoke-virtual {v12}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v12

    if-nez v12, :cond_2

    invoke-static {v6}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_2
    invoke-interface {v2}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v12

    invoke-virtual {v12}, Landroidx/compose/ui/h$CU;->W()Landroidx/compose/ui/h$CU;

    move-result-object v12

    invoke-static {v2}, LsSS/Enc;->pM1(LsSS/qfV;)LsSS/uS;

    move-result-object v13

    :goto_0
    if-eqz v13, :cond_d

    invoke-virtual {v13}, LsSS/uS;->S()LsSS/sKo;

    move-result-object v14

    invoke-virtual {v14}, LsSS/sKo;->T()Landroidx/compose/ui/h$CU;

    move-result-object v14

    invoke-virtual {v14}, Landroidx/compose/ui/h$CU;->ygC()I

    move-result v14

    and-int/2addr v14, v11

    if-eqz v14, :cond_b

    :goto_1
    if-eqz v12, :cond_b

    invoke-virtual {v12}, Landroidx/compose/ui/h$CU;->s()I

    move-result v14

    and-int/2addr v14, v11

    if-eqz v14, :cond_a

    move-object v14, v12

    const/4 v15, 0x0

    :goto_2
    if-eqz v14, :cond_a

    move/from16 v16, v7

    instance-of v7, v14, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v7, :cond_3

    check-cast v14, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-virtual {v10, v14}, LVYI/CU;->j(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_3
    invoke-virtual {v14}, Landroidx/compose/ui/h$CU;->s()I

    move-result v7

    and-int/2addr v7, v11

    if-eqz v7, :cond_9

    instance-of v7, v14, LsSS/D;

    if-eqz v7, :cond_9

    move-object v7, v14

    check-cast v7, LsSS/D;

    invoke-virtual {v7}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object v7

    move v9, v5

    :goto_3
    if-eqz v7, :cond_8

    invoke-virtual {v7}, Landroidx/compose/ui/h$CU;->s()I

    move-result v17

    and-int v17, v17, v11

    if-eqz v17, :cond_7

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v4, :cond_4

    move-object v14, v7

    goto :goto_4

    :cond_4
    if-nez v15, :cond_5

    new-instance v15, LVYI/CU;

    new-array v4, v8, [Landroidx/compose/ui/h$CU;

    invoke-direct {v15, v4, v5}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    :cond_5
    if-eqz v14, :cond_6

    invoke-virtual {v15, v14}, LVYI/CU;->j(Ljava/lang/Object;)Z

    const/4 v14, 0x0

    :cond_6
    invoke-virtual {v15, v7}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_7
    :goto_4
    invoke-virtual {v7}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v7

    const/4 v4, 0x1

    goto :goto_3

    :cond_8
    if-ne v9, v4, :cond_9

    move/from16 v7, v16

    goto :goto_2

    :cond_9
    :goto_5
    invoke-static {v15}, LsSS/Enc;->j(LVYI/CU;)Landroidx/compose/ui/h$CU;

    move-result-object v14

    move/from16 v7, v16

    const/4 v4, 0x1

    goto :goto_2

    :cond_a
    move/from16 v16, v7

    invoke-virtual {v12}, Landroidx/compose/ui/h$CU;->W()Landroidx/compose/ui/h$CU;

    move-result-object v12

    move/from16 v7, v16

    const/4 v4, 0x1

    goto :goto_1

    :cond_b
    move/from16 v16, v7

    invoke-virtual {v13}, LsSS/uS;->g()LsSS/uS;

    move-result-object v13

    if-eqz v13, :cond_c

    invoke-virtual {v13}, LsSS/uS;->S()LsSS/sKo;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, LsSS/sKo;->pM1()Landroidx/compose/ui/h$CU;

    move-result-object v4

    move-object v12, v4

    goto :goto_6

    :cond_c
    const/4 v12, 0x0

    :goto_6
    move/from16 v7, v16

    const/4 v4, 0x1

    goto/16 :goto_0

    :cond_d
    :goto_7
    move/from16 v16, v7

    goto :goto_8

    :cond_e
    const/4 v10, 0x0

    goto :goto_7

    :goto_8
    new-instance v4, LVYI/CU;

    new-array v7, v8, [Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-direct {v4, v7, v5}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LsSS/bV;->hUw(I)I

    move-result v7

    invoke-interface {v0}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v9

    if-nez v9, :cond_f

    invoke-static {v6}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_f
    invoke-interface {v0}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/compose/ui/h$CU;->W()Landroidx/compose/ui/h$CU;

    move-result-object v6

    invoke-static {v0}, LsSS/Enc;->pM1(LsSS/qfV;)LsSS/uS;

    move-result-object v9

    const/4 v11, 0x1

    :goto_9
    if-eqz v9, :cond_1d

    invoke-virtual {v9}, LsSS/uS;->S()LsSS/sKo;

    move-result-object v12

    invoke-virtual {v12}, LsSS/sKo;->T()Landroidx/compose/ui/h$CU;

    move-result-object v12

    invoke-virtual {v12}, Landroidx/compose/ui/h$CU;->ygC()I

    move-result v12

    and-int/2addr v12, v7

    if-eqz v12, :cond_1b

    :goto_a
    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Landroidx/compose/ui/h$CU;->s()I

    move-result v12

    and-int/2addr v12, v7

    if-eqz v12, :cond_1a

    move-object v13, v6

    const/4 v12, 0x0

    :goto_b
    if-eqz v13, :cond_1a

    instance-of v14, v13, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v14, :cond_13

    check-cast v13, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v10, :cond_10

    invoke-virtual {v10, v13}, LVYI/CU;->l(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    goto :goto_c

    :cond_10
    const/4 v14, 0x0

    :goto_c
    if-eqz v14, :cond_11

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-nez v14, :cond_12

    :cond_11
    invoke-virtual {v4, v13}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_12
    if-ne v13, v2, :cond_19

    move v11, v5

    goto :goto_10

    :cond_13
    invoke-virtual {v13}, Landroidx/compose/ui/h$CU;->s()I

    move-result v14

    and-int/2addr v14, v7

    if-eqz v14, :cond_19

    instance-of v14, v13, LsSS/D;

    if-eqz v14, :cond_19

    move-object v14, v13

    check-cast v14, LsSS/D;

    invoke-virtual {v14}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object v14

    move v15, v5

    :goto_d
    if-eqz v14, :cond_18

    invoke-virtual {v14}, Landroidx/compose/ui/h$CU;->s()I

    move-result v16

    and-int v16, v16, v7

    if-eqz v16, :cond_17

    add-int/lit8 v15, v15, 0x1

    const/4 v5, 0x1

    if-ne v15, v5, :cond_14

    move-object v13, v14

    goto :goto_e

    :cond_14
    if-nez v12, :cond_15

    new-instance v12, LVYI/CU;

    new-array v5, v8, [Landroidx/compose/ui/h$CU;

    const/4 v8, 0x0

    invoke-direct {v12, v5, v8}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    :cond_15
    if-eqz v13, :cond_16

    invoke-virtual {v12, v13}, LVYI/CU;->j(Ljava/lang/Object;)Z

    const/4 v13, 0x0

    :cond_16
    invoke-virtual {v12, v14}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_17
    :goto_e
    invoke-virtual {v14}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v14

    const/4 v5, 0x0

    const/16 v8, 0x10

    goto :goto_d

    :cond_18
    const/4 v5, 0x1

    if-ne v15, v5, :cond_19

    :goto_f
    const/4 v5, 0x0

    const/16 v8, 0x10

    goto :goto_b

    :cond_19
    :goto_10
    invoke-static {v12}, LsSS/Enc;->j(LVYI/CU;)Landroidx/compose/ui/h$CU;

    move-result-object v13

    goto :goto_f

    :cond_1a
    invoke-virtual {v6}, Landroidx/compose/ui/h$CU;->W()Landroidx/compose/ui/h$CU;

    move-result-object v6

    const/4 v5, 0x0

    const/16 v8, 0x10

    goto/16 :goto_a

    :cond_1b
    invoke-virtual {v9}, LsSS/uS;->g()LsSS/uS;

    move-result-object v9

    if-eqz v9, :cond_1c

    invoke-virtual {v9}, LsSS/uS;->S()LsSS/sKo;

    move-result-object v5

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, LsSS/sKo;->pM1()Landroidx/compose/ui/h$CU;

    move-result-object v5

    move-object v6, v5

    goto :goto_11

    :cond_1c
    const/4 v6, 0x0

    :goto_11
    const/4 v5, 0x0

    const/16 v8, 0x10

    goto/16 :goto_9

    :cond_1d
    if-eqz v11, :cond_1e

    if-eqz v2, :cond_1e

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static {v2, v8, v5, v5, v6}, Landroidx/compose/ui/focus/m;->x(Landroidx/compose/ui/focus/FocusTargetNode;ZZILjava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1f

    return v8

    :cond_1e
    const/4 v5, 0x1

    :cond_1f
    invoke-static {v0}, Landroidx/compose/ui/focus/m;->R6(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    if-eqz v10, :cond_21

    invoke-virtual {v10}, LVYI/CU;->db()I

    move-result v6

    sub-int/2addr v6, v5

    iget-object v5, v10, LVYI/CU;->j:[Ljava/lang/Object;

    array-length v7, v5

    if-ge v6, v7, :cond_21

    :goto_12
    if-ltz v6, :cond_21

    aget-object v7, v5, v6

    check-cast v7, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-interface {v1}, Lw/qfV;->q()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v8

    if-eq v8, v0, :cond_20

    const/16 v16, 0x0

    return v16

    :cond_20
    sget-object v8, Lw/AWD;->cD:Lw/AWD;

    sget-object v9, Lw/AWD;->q:Lw/AWD;

    invoke-virtual {v7, v8, v9}, Landroidx/compose/ui/focus/FocusTargetNode;->i(Lw/Zv9;Lw/Zv9;)V

    add-int/lit8 v6, v6, -0x1

    goto :goto_12

    :cond_21
    invoke-virtual {v4}, LVYI/CU;->db()I

    move-result v5

    const/16 v17, 0x1

    add-int/lit8 v5, v5, -0x1

    iget-object v4, v4, LVYI/CU;->j:[Ljava/lang/Object;

    array-length v6, v4

    if-ge v5, v6, :cond_24

    :goto_13
    if-ltz v5, :cond_24

    aget-object v6, v4, v5

    check-cast v6, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-interface {v1}, Lw/qfV;->q()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v7

    if-eq v7, v0, :cond_22

    const/16 v16, 0x0

    return v16

    :cond_22
    if-ne v6, v2, :cond_23

    sget-object v7, Lw/AWD;->j:Lw/AWD;

    goto :goto_14

    :cond_23
    sget-object v7, Lw/AWD;->q:Lw/AWD;

    :goto_14
    sget-object v8, Lw/AWD;->cD:Lw/AWD;

    invoke-virtual {v6, v7, v8}, Landroidx/compose/ui/focus/FocusTargetNode;->i(Lw/Zv9;Lw/Zv9;)V

    add-int/lit8 v5, v5, -0x1

    goto :goto_13

    :cond_24
    invoke-interface {v1}, Lw/qfV;->q()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v2

    if-eq v2, v0, :cond_25

    const/16 v16, 0x0

    return v16

    :cond_25
    const/16 v16, 0x0

    sget-object v2, Lw/AWD;->j:Lw/AWD;

    invoke-virtual {v0, v3, v2}, Landroidx/compose/ui/focus/FocusTargetNode;->i(Lw/Zv9;Lw/Zv9;)V

    invoke-interface {v1}, Lw/qfV;->q()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v1

    if-eq v1, v0, :cond_26

    return v16

    :cond_26
    sget-boolean v1, LGy/c;->R6:Z

    if-eqz v1, :cond_27

    invoke-static {v0}, LsSS/Enc;->pM1(LsSS/qfV;)LsSS/uS;

    move-result-object v1

    invoke-virtual {v1}, LsSS/uS;->oiZ()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_27

    invoke-static {v0}, LsSS/Enc;->l(LsSS/qfV;)LsSS/j;

    move-result-object v0

    invoke-interface {v0}, LsSS/j;->getFocusOwner()Lw/qfV;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/focus/h;->j:Landroidx/compose/ui/focus/h$xfY;

    invoke-virtual {v1}, Landroidx/compose/ui/focus/h$xfY;->R6()I

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/focus/h;->ojl(I)Landroidx/compose/ui/focus/h;

    move-result-object v1

    const/4 v6, 0x0

    invoke-interface {v0, v1, v6}, Lw/qfV;->T(Landroidx/compose/ui/focus/h;Lh/cY;)Z

    :cond_27
    const/16 v17, 0x1

    return v17
.end method

.method private static final hUw(Landroidx/compose/ui/focus/FocusTargetNode;ZZ)Z
    .locals 0

    invoke-static {p0}, Landroidx/compose/ui/focus/x;->q(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0, p1, p2}, Landroidx/compose/ui/focus/m;->cD(Landroidx/compose/ui/focus/FocusTargetNode;ZZ)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method static synthetic j(Landroidx/compose/ui/focus/FocusTargetNode;ZZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x1

    :cond_1
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/focus/m;->hUw(Landroidx/compose/ui/focus/FocusTargetNode;ZZ)Z

    move-result p0

    return p0
.end method

.method public static final ojl(Landroidx/compose/ui/focus/FocusTargetNode;I)Lw/A;
    .locals 13

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->fP()Lw/AWD;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/focus/m$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_15

    const/4 v2, 0x2

    if-eq v0, v2, :cond_15

    const/4 v3, 0x3

    if-eq v0, v3, :cond_14

    const/4 v4, 0x4

    if-ne v0, v4, :cond_13

    const/16 v0, 0x400

    invoke-static {v0}, LsSS/bV;->hUw(I)I

    move-result v0

    invoke-interface {p0}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v5

    if-nez v5, :cond_0

    const-string v5, "visitAncestors called on an unattached node"

    invoke-static {v5}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/compose/ui/h$CU;->W()Landroidx/compose/ui/h$CU;

    move-result-object v5

    invoke-static {p0}, LsSS/Enc;->pM1(LsSS/qfV;)LsSS/uS;

    move-result-object p0

    :goto_0
    const/4 v6, 0x0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, LsSS/uS;->S()LsSS/sKo;

    move-result-object v7

    invoke-virtual {v7}, LsSS/sKo;->T()Landroidx/compose/ui/h$CU;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/compose/ui/h$CU;->ygC()I

    move-result v7

    and-int/2addr v7, v0

    if-eqz v7, :cond_9

    :goto_1
    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroidx/compose/ui/h$CU;->s()I

    move-result v7

    and-int/2addr v7, v0

    if-eqz v7, :cond_8

    move-object v7, v5

    move-object v8, v6

    :goto_2
    if-eqz v7, :cond_8

    instance-of v9, v7, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v9, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v7}, Landroidx/compose/ui/h$CU;->s()I

    move-result v9

    and-int/2addr v9, v0

    if-eqz v9, :cond_7

    instance-of v9, v7, LsSS/D;

    if-eqz v9, :cond_7

    move-object v9, v7

    check-cast v9, LsSS/D;

    invoke-virtual {v9}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object v9

    const/4 v10, 0x0

    move v11, v10

    :goto_3
    if-eqz v9, :cond_6

    invoke-virtual {v9}, Landroidx/compose/ui/h$CU;->s()I

    move-result v12

    and-int/2addr v12, v0

    if-eqz v12, :cond_5

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v1, :cond_2

    move-object v7, v9

    goto :goto_4

    :cond_2
    if-nez v8, :cond_3

    new-instance v8, LVYI/CU;

    const/16 v12, 0x10

    new-array v12, v12, [Landroidx/compose/ui/h$CU;

    invoke-direct {v8, v12, v10}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    :cond_3
    if-eqz v7, :cond_4

    invoke-virtual {v8, v7}, LVYI/CU;->j(Ljava/lang/Object;)Z

    move-object v7, v6

    :cond_4
    invoke-virtual {v8, v9}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_5
    :goto_4
    invoke-virtual {v9}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v9

    goto :goto_3

    :cond_6
    if-ne v11, v1, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v8}, LsSS/Enc;->j(LVYI/CU;)Landroidx/compose/ui/h$CU;

    move-result-object v7

    goto :goto_2

    :cond_8
    invoke-virtual {v5}, Landroidx/compose/ui/h$CU;->W()Landroidx/compose/ui/h$CU;

    move-result-object v5

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, LsSS/uS;->g()LsSS/uS;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p0}, LsSS/uS;->S()LsSS/sKo;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, LsSS/sKo;->pM1()Landroidx/compose/ui/h$CU;

    move-result-object v5

    goto :goto_0

    :cond_a
    move-object v5, v6

    goto/16 :goto_0

    :cond_b
    move-object v7, v6

    :goto_5
    check-cast v7, Landroidx/compose/ui/focus/FocusTargetNode;

    if-nez v7, :cond_c

    sget-object p0, Lw/A;->j:Lw/A;

    return-object p0

    :cond_c
    invoke-virtual {v7}, Landroidx/compose/ui/focus/FocusTargetNode;->fP()Lw/AWD;

    move-result-object p0

    sget-object v0, Landroidx/compose/ui/focus/m$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    if-eq p0, v1, :cond_12

    if-eq p0, v2, :cond_11

    if-eq p0, v3, :cond_10

    if-ne p0, v4, :cond_f

    invoke-static {v7, p1}, Landroidx/compose/ui/focus/m;->ojl(Landroidx/compose/ui/focus/FocusTargetNode;I)Lw/A;

    move-result-object p0

    sget-object v0, Lw/A;->j:Lw/A;

    if-ne p0, v0, :cond_d

    goto :goto_6

    :cond_d
    move-object v6, p0

    :goto_6
    if-nez v6, :cond_e

    invoke-static {v7, p1}, Landroidx/compose/ui/focus/m;->H(Landroidx/compose/ui/focus/FocusTargetNode;I)Lw/A;

    move-result-object p0

    return-object p0

    :cond_e
    return-object v6

    :cond_f
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_10
    invoke-static {v7, p1}, Landroidx/compose/ui/focus/m;->ojl(Landroidx/compose/ui/focus/FocusTargetNode;I)Lw/A;

    move-result-object p0

    return-object p0

    :cond_11
    sget-object p0, Lw/A;->cD:Lw/A;

    return-object p0

    :cond_12
    invoke-static {v7, p1}, Landroidx/compose/ui/focus/m;->H(Landroidx/compose/ui/focus/FocusTargetNode;I)Lw/A;

    move-result-object p0

    return-object p0

    :cond_13
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_14
    invoke-static {p0}, Landroidx/compose/ui/focus/m;->pM1(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object p0

    invoke-static {p0, p1}, Landroidx/compose/ui/focus/m;->q(Landroidx/compose/ui/focus/FocusTargetNode;I)Lw/A;

    move-result-object p0

    return-object p0

    :cond_15
    sget-object p0, Lw/A;->j:Lw/A;

    return-object p0
.end method

.method private static final pM1(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;
    .locals 1

    invoke-static {p0}, Landroidx/compose/ui/focus/x;->q(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "ActiveParent with no focused child"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final q(Landroidx/compose/ui/focus/FocusTargetNode;I)Lw/A;
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->fP()Lw/AWD;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/focus/m$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 p0, 0x4

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    invoke-static {p0}, Landroidx/compose/ui/focus/m;->pM1(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/compose/ui/focus/m;->q(Landroidx/compose/ui/focus/FocusTargetNode;I)Lw/A;

    move-result-object v0

    sget-object v1, Lw/A;->j:Lw/A;

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    :cond_2
    if-nez v0, :cond_3

    invoke-static {p0, p1}, Landroidx/compose/ui/focus/m;->X(Landroidx/compose/ui/focus/FocusTargetNode;I)Lw/A;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v0

    :cond_4
    sget-object p0, Lw/A;->cD:Lw/A;

    return-object p0

    :cond_5
    :goto_0
    sget-object p0, Lw/A;->j:Lw/A;

    return-object p0
.end method

.method public static final uKP(Landroidx/compose/ui/focus/FocusTargetNode;)Z
    .locals 1

    sget-boolean v0, LGy/c;->H:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/compose/ui/focus/m;->db(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    move-result p0

    return p0

    :cond_0
    invoke-static {p0}, Landroidx/compose/ui/focus/m;->T(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    move-result p0

    return p0
.end method

.method private static final w(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusTargetNode;)Z
    .locals 14

    const/16 v0, 0x400

    invoke-static {v0}, LsSS/bV;->hUw(I)I

    move-result v1

    invoke-interface {p1}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v2

    const-string v3, "visitAncestors called on an unattached node"

    if-nez v2, :cond_0

    invoke-static {v3}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/h$CU;->W()Landroidx/compose/ui/h$CU;

    move-result-object v2

    invoke-static {p1}, LsSS/Enc;->pM1(LsSS/qfV;)LsSS/uS;

    move-result-object v4

    :goto_0
    const/16 v5, 0x10

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v4, :cond_b

    invoke-virtual {v4}, LsSS/uS;->S()LsSS/sKo;

    move-result-object v9

    invoke-virtual {v9}, LsSS/sKo;->T()Landroidx/compose/ui/h$CU;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/compose/ui/h$CU;->ygC()I

    move-result v9

    and-int/2addr v9, v1

    if-eqz v9, :cond_9

    :goto_1
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroidx/compose/ui/h$CU;->s()I

    move-result v9

    and-int/2addr v9, v1

    if-eqz v9, :cond_8

    move-object v9, v2

    move-object v10, v8

    :goto_2
    if-eqz v9, :cond_8

    instance-of v11, v9, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v11, :cond_1

    goto :goto_5

    :cond_1
    invoke-virtual {v9}, Landroidx/compose/ui/h$CU;->s()I

    move-result v11

    and-int/2addr v11, v1

    if-eqz v11, :cond_7

    instance-of v11, v9, LsSS/D;

    if-eqz v11, :cond_7

    move-object v11, v9

    check-cast v11, LsSS/D;

    invoke-virtual {v11}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object v11

    move v12, v7

    :goto_3
    if-eqz v11, :cond_6

    invoke-virtual {v11}, Landroidx/compose/ui/h$CU;->s()I

    move-result v13

    and-int/2addr v13, v1

    if-eqz v13, :cond_5

    add-int/lit8 v12, v12, 0x1

    if-ne v12, v6, :cond_2

    move-object v9, v11

    goto :goto_4

    :cond_2
    if-nez v10, :cond_3

    new-instance v10, LVYI/CU;

    new-array v13, v5, [Landroidx/compose/ui/h$CU;

    invoke-direct {v10, v13, v7}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    :cond_3
    if-eqz v9, :cond_4

    invoke-virtual {v10, v9}, LVYI/CU;->j(Ljava/lang/Object;)Z

    move-object v9, v8

    :cond_4
    invoke-virtual {v10, v11}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_5
    :goto_4
    invoke-virtual {v11}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v11

    goto :goto_3

    :cond_6
    if-ne v12, v6, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v10}, LsSS/Enc;->j(LVYI/CU;)Landroidx/compose/ui/h$CU;

    move-result-object v9

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Landroidx/compose/ui/h$CU;->W()Landroidx/compose/ui/h$CU;

    move-result-object v2

    goto :goto_1

    :cond_9
    invoke-virtual {v4}, LsSS/uS;->g()LsSS/uS;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, LsSS/uS;->S()LsSS/sKo;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LsSS/sKo;->pM1()Landroidx/compose/ui/h$CU;

    move-result-object v2

    goto :goto_0

    :cond_a
    move-object v2, v8

    goto/16 :goto_0

    :cond_b
    move-object v9, v8

    :goto_5
    invoke-static {v9, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->fP()Lw/AWD;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/focus/m$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v6, :cond_20

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1f

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1e

    const/4 v2, 0x4

    if-ne v1, v2, :cond_1d

    invoke-static {v0}, LsSS/bV;->hUw(I)I

    move-result v0

    invoke-interface {p0}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-static {v3}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_c
    invoke-interface {p0}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/h$CU;->W()Landroidx/compose/ui/h$CU;

    move-result-object v1

    invoke-static {p0}, LsSS/Enc;->pM1(LsSS/qfV;)LsSS/uS;

    move-result-object v2

    :goto_6
    if-eqz v2, :cond_17

    invoke-virtual {v2}, LsSS/uS;->S()LsSS/sKo;

    move-result-object v3

    invoke-virtual {v3}, LsSS/sKo;->T()Landroidx/compose/ui/h$CU;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/ui/h$CU;->ygC()I

    move-result v3

    and-int/2addr v3, v0

    if-eqz v3, :cond_15

    :goto_7
    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroidx/compose/ui/h$CU;->s()I

    move-result v3

    and-int/2addr v3, v0

    if-eqz v3, :cond_14

    move-object v3, v1

    move-object v4, v8

    :goto_8
    if-eqz v3, :cond_14

    instance-of v9, v3, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v9, :cond_d

    move-object v8, v3

    goto :goto_b

    :cond_d
    invoke-virtual {v3}, Landroidx/compose/ui/h$CU;->s()I

    move-result v9

    and-int/2addr v9, v0

    if-eqz v9, :cond_13

    instance-of v9, v3, LsSS/D;

    if-eqz v9, :cond_13

    move-object v9, v3

    check-cast v9, LsSS/D;

    invoke-virtual {v9}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object v9

    move v10, v7

    :goto_9
    if-eqz v9, :cond_12

    invoke-virtual {v9}, Landroidx/compose/ui/h$CU;->s()I

    move-result v11

    and-int/2addr v11, v0

    if-eqz v11, :cond_11

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v6, :cond_e

    move-object v3, v9

    goto :goto_a

    :cond_e
    if-nez v4, :cond_f

    new-instance v4, LVYI/CU;

    new-array v11, v5, [Landroidx/compose/ui/h$CU;

    invoke-direct {v4, v11, v7}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    :cond_f
    if-eqz v3, :cond_10

    invoke-virtual {v4, v3}, LVYI/CU;->j(Ljava/lang/Object;)Z

    move-object v3, v8

    :cond_10
    invoke-virtual {v4, v9}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_11
    :goto_a
    invoke-virtual {v9}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v9

    goto :goto_9

    :cond_12
    if-ne v10, v6, :cond_13

    goto :goto_8

    :cond_13
    invoke-static {v4}, LsSS/Enc;->j(LVYI/CU;)Landroidx/compose/ui/h$CU;

    move-result-object v3

    goto :goto_8

    :cond_14
    invoke-virtual {v1}, Landroidx/compose/ui/h$CU;->W()Landroidx/compose/ui/h$CU;

    move-result-object v1

    goto :goto_7

    :cond_15
    invoke-virtual {v2}, LsSS/uS;->g()LsSS/uS;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, LsSS/uS;->S()LsSS/sKo;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, LsSS/sKo;->pM1()Landroidx/compose/ui/h$CU;

    move-result-object v1

    goto :goto_6

    :cond_16
    move-object v1, v8

    goto :goto_6

    :cond_17
    :goto_b
    check-cast v8, Landroidx/compose/ui/focus/FocusTargetNode;

    if-nez v8, :cond_19

    invoke-static {p0}, Landroidx/compose/ui/focus/m;->cLW(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {p1}, Landroidx/compose/ui/focus/m;->R6(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    move-result p1

    if-eqz p1, :cond_18

    sget-object v0, Lw/AWD;->cD:Lw/AWD;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/focus/FocusTargetNode;->QBR(Lw/AWD;)V

    :cond_18
    return p1

    :cond_19
    if-eqz v8, :cond_1c

    invoke-static {v8, p0}, Landroidx/compose/ui/focus/m;->w(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusTargetNode;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {p0, p1}, Landroidx/compose/ui/focus/m;->w(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusTargetNode;)Z

    move-result p1

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->fP()Lw/AWD;

    move-result-object p0

    sget-object v0, Lw/AWD;->cD:Lw/AWD;

    if-ne p0, v0, :cond_1b

    if-eqz p1, :cond_1a

    invoke-virtual {v8}, Landroidx/compose/ui/focus/FocusTargetNode;->zBL()V

    :cond_1a
    return p1

    :cond_1b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Deactivated node is focused"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1c
    return v7

    :cond_1d
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1e
    invoke-static {p0}, Landroidx/compose/ui/focus/m;->pM1(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-static {p0, v7, v7, v2, v8}, Landroidx/compose/ui/focus/m;->j(Landroidx/compose/ui/focus/FocusTargetNode;ZZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1f

    invoke-static {p1}, Landroidx/compose/ui/focus/m;->R6(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    move-result p0

    if-eqz p0, :cond_1f

    return v6

    :cond_1f
    return v7

    :cond_20
    invoke-static {p1}, Landroidx/compose/ui/focus/m;->R6(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    move-result p1

    if-eqz p1, :cond_21

    sget-object v0, Lw/AWD;->cD:Lw/AWD;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/focus/FocusTargetNode;->QBR(Lw/AWD;)V

    :cond_21
    return p1

    :cond_22
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Non child node cannot request focus."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic x(Landroidx/compose/ui/focus/FocusTargetNode;ZZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/focus/m;->cD(Landroidx/compose/ui/focus/FocusTargetNode;ZZ)Z

    move-result p0

    return p0
.end method
