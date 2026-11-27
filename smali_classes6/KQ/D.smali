.class public abstract LKQ/D;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(LKQ/Tn;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)Lkotlin/jvm/functions/Function0;
    .locals 3

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.foundation.lazy.rememberLazyListItemProviderLambda (LazyListItemProvider.kt:44)"

    const v2, -0x147cff54

    invoke-static {v2, p3, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    shr-int/lit8 v0, p3, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {p1, p2, v0}, LS1F/T;->pM1(Ljava/lang/Object;LS1F/Enc;I)LS1F/eHL;

    move-result-object p1

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_1

    invoke-interface {p2, p0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 p3, p3, 0x6

    if-ne p3, v1, :cond_3

    :cond_2
    const/4 p3, 0x1

    goto :goto_0

    :cond_3
    const/4 p3, 0x0

    :goto_0
    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_4

    sget-object p3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p3

    if-ne v0, p3, :cond_5

    :cond_4
    new-instance p3, LKQ/h;

    invoke-direct {p3}, LKQ/h;-><init>()V

    invoke-static {}, LS1F/T;->cLW()LS1F/a;

    move-result-object v0

    new-instance v1, LKQ/D$A;

    invoke-direct {v1, p1}, LKQ/D$A;-><init>(LS1F/eHL;)V

    invoke-static {v0, v1}, LS1F/T;->x(LS1F/a;Lkotlin/jvm/functions/Function0;)LS1F/eHL;

    move-result-object p1

    invoke-static {}, LS1F/T;->cLW()LS1F/a;

    move-result-object v0

    new-instance v1, LKQ/D$CU;

    invoke-direct {v1, p1, p0, p3}, LKQ/D$CU;-><init>(LS1F/eHL;LKQ/Tn;LKQ/h;)V

    invoke-static {v0, v1}, LS1F/T;->x(LS1F/a;Lkotlin/jvm/functions/Function0;)LS1F/eHL;

    move-result-object p0

    new-instance v0, LKQ/D$xfY;

    invoke-direct {v0, p0}, LKQ/D$xfY;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/reflect/KProperty0;

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_6
    return-object v0
.end method
