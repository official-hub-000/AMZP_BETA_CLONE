.class public abstract LVTz/kh;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Lkotlin/jvm/functions/Function3;LS1F/Enc;I)V
    .locals 9

    const v0, 0x282f3fa8

    invoke-interface {p1, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v5

    and-int/lit8 p1, p2, 0x6

    const/4 v1, 0x2

    if-nez p1, :cond_1

    invoke-interface {v5, p0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    or-int/2addr p1, p2

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    and-int/lit8 v2, p1, 0x3

    const/4 v3, 0x0

    const/4 v8, 0x1

    if-eq v2, v1, :cond_2

    move v1, v8

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/lit8 v2, p1, 0x1

    invoke-interface {v5, v1, v2}, LS1F/Enc;->pM1(ZI)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, -0x1

    const-string v2, "androidx.compose.foundation.lazy.layout.LazySaveableStateHolderProvider (LazySaveableStateHolder.kt:39)"

    invoke-static {v0, p1, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_3
    invoke-static {}, Lx/K;->R6()LS1F/EiH;

    move-result-object p1

    invoke-interface {v5, p1}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx/cY;

    invoke-static {v5, v3}, Lx/V;->hUw(LS1F/Enc;I)Lx/h;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LVTz/KLa;->x:LVTz/KLa$A;

    invoke-virtual {v2, p1, v0}, LVTz/KLa$A;->hUw(Lx/cY;Lx/h;)Lx/qfV;

    move-result-object v2

    invoke-interface {v5, p1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v5, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-interface {v5}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4

    sget-object v3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_5

    :cond_4
    new-instance v4, LVTz/kh$CU;

    invoke-direct {v4, p1, v0}, LVTz/kh$CU;-><init>(Lx/cY;Lx/h;)V

    invoke-interface {v5, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Lx/A;->cD([Ljava/lang/Object;Lx/qfV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LS1F/Enc;II)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LVTz/KLa;

    invoke-static {}, Lx/K;->R6()LS1F/EiH;

    move-result-object v0

    invoke-virtual {v0, p1}, LS1F/EiH;->x(Ljava/lang/Object;)LS1F/I8;

    move-result-object v0

    new-instance v1, LVTz/kh$xfY;

    invoke-direct {v1, p0, p1}, LVTz/kh$xfY;-><init>(Lkotlin/jvm/functions/Function3;LVTz/KLa;)V

    const/16 p1, 0x36

    const v2, 0x6f1942e8

    invoke-static {v2, v8, v1, v5, p1}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object p1

    sget v1, LS1F/I8;->ojl:I

    or-int/lit8 v1, v1, 0x30

    invoke-static {v0, p1, v5, v1}, LS1F/Sq;->hUw(LS1F/I8;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, LS1F/Zv9;->GO()V

    goto :goto_3

    :cond_6
    invoke-interface {v5}, LS1F/Enc;->cv()V

    :cond_7
    :goto_3
    invoke-interface {v5}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v0, LVTz/kh$A;

    invoke-direct {v0, p0, p2}, LVTz/kh$A;-><init>(Lkotlin/jvm/functions/Function3;I)V

    invoke-interface {p1, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_8
    return-void
.end method
