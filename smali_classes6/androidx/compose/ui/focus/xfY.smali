.class public abstract Landroidx/compose/ui/focus/xfY;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Landroidx/compose/ui/focus/FocusTargetNode;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 11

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

    move-result-object v2

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_b

    invoke-virtual {v2}, LsSS/uS;->S()LsSS/sKo;

    move-result-object v4

    invoke-virtual {v4}, LsSS/sKo;->T()Landroidx/compose/ui/h$CU;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/ui/h$CU;->ygC()I

    move-result v4

    and-int/2addr v4, v0

    if-eqz v4, :cond_9

    :goto_1
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroidx/compose/ui/h$CU;->s()I

    move-result v4

    and-int/2addr v4, v0

    if-eqz v4, :cond_8

    move-object v4, v1

    move-object v5, v3

    :goto_2
    if-eqz v4, :cond_8

    instance-of v6, v4, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v6, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v4}, Landroidx/compose/ui/h$CU;->s()I

    move-result v6

    and-int/2addr v6, v0

    if-eqz v6, :cond_7

    instance-of v6, v4, LsSS/D;

    if-eqz v6, :cond_7

    move-object v6, v4

    check-cast v6, LsSS/D;

    invoke-virtual {v6}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object v6

    const/4 v7, 0x0

    move v8, v7

    :goto_3
    const/4 v9, 0x1

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroidx/compose/ui/h$CU;->s()I

    move-result v10

    and-int/2addr v10, v0

    if-eqz v10, :cond_5

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v9, :cond_2

    move-object v4, v6

    goto :goto_4

    :cond_2
    if-nez v5, :cond_3

    new-instance v5, LVYI/CU;

    const/16 v9, 0x10

    new-array v9, v9, [Landroidx/compose/ui/h$CU;

    invoke-direct {v5, v9, v7}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v5, v4}, LVYI/CU;->j(Ljava/lang/Object;)Z

    move-object v4, v3

    :cond_4
    invoke-virtual {v5, v6}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_5
    :goto_4
    invoke-virtual {v6}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v6

    goto :goto_3

    :cond_6
    if-ne v8, v9, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v5}, LsSS/Enc;->j(LVYI/CU;)Landroidx/compose/ui/h$CU;

    move-result-object v4

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Landroidx/compose/ui/h$CU;->W()Landroidx/compose/ui/h$CU;

    move-result-object v1

    goto :goto_1

    :cond_9
    invoke-virtual {v2}, LsSS/uS;->g()LsSS/uS;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LsSS/uS;->S()LsSS/sKo;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LsSS/sKo;->pM1()Landroidx/compose/ui/h$CU;

    move-result-object v1

    goto :goto_0

    :cond_a
    move-object v1, v3

    goto/16 :goto_0

    :cond_b
    move-object v4, v3

    :goto_5
    check-cast v4, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Landroidx/compose/ui/focus/FocusTargetNode;->D()LnH/XSt;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->D()LnH/XSt;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    return-object v3

    :cond_c
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->D()LnH/XSt;

    move-result-object p0

    if-eqz p0, :cond_13

    sget-object v0, Landroidx/compose/ui/focus/h;->j:Landroidx/compose/ui/focus/h$xfY;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/h$xfY;->X()I

    move-result v1

    invoke-static {p1, v1}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object p1, LnH/XSt$A;->hUw:LnH/XSt$A$xfY;

    invoke-virtual {p1}, LnH/XSt$A$xfY;->hUw()I

    move-result p1

    goto :goto_6

    :cond_d
    invoke-virtual {v0}, Landroidx/compose/ui/focus/h$xfY;->hUw()I

    move-result v1

    invoke-static {p1, v1}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object p1, LnH/XSt$A;->hUw:LnH/XSt$A$xfY;

    invoke-virtual {p1}, LnH/XSt$A$xfY;->x()I

    move-result p1

    goto :goto_6

    :cond_e
    invoke-virtual {v0}, Landroidx/compose/ui/focus/h$xfY;->x()I

    move-result v1

    invoke-static {p1, v1}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object p1, LnH/XSt$A;->hUw:LnH/XSt$A$xfY;

    invoke-virtual {p1}, LnH/XSt$A$xfY;->R6()I

    move-result p1

    goto :goto_6

    :cond_f
    invoke-virtual {v0}, Landroidx/compose/ui/focus/h$xfY;->H()I

    move-result v1

    invoke-static {p1, v1}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object p1, LnH/XSt$A;->hUw:LnH/XSt$A$xfY;

    invoke-virtual {p1}, LnH/XSt$A$xfY;->q()I

    move-result p1

    goto :goto_6

    :cond_10
    invoke-virtual {v0}, Landroidx/compose/ui/focus/h$xfY;->R6()I

    move-result v1

    invoke-static {p1, v1}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object p1, LnH/XSt$A;->hUw:LnH/XSt$A$xfY;

    invoke-virtual {p1}, LnH/XSt$A$xfY;->j()I

    move-result p1

    goto :goto_6

    :cond_11
    invoke-virtual {v0}, Landroidx/compose/ui/focus/h$xfY;->q()I

    move-result v0

    invoke-static {p1, v0}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result p1

    if-eqz p1, :cond_12

    sget-object p1, LnH/XSt$A;->hUw:LnH/XSt$A$xfY;

    invoke-virtual {p1}, LnH/XSt$A$xfY;->cD()I

    move-result p1

    :goto_6
    invoke-interface {p0, p1, p2}, LnH/XSt;->ToE(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unsupported direction for beyond bounds layout"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_13
    return-object v3
.end method
