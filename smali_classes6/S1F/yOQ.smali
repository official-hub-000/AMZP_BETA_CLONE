.class public abstract LS1F/yOQ;
.super Ljava/lang/Object;


# direct methods
.method public static final cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    invoke-interface {p0}, LS1F/Enc;->q()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-interface {p0, p1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static hUw(LS1F/Enc;)LS1F/Enc;
    .locals 0

    return-object p0
.end method

.method public static final j(LS1F/Enc;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-interface {p0}, LS1F/Enc;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, LS1F/yOQ$xfY;

    invoke-direct {v1, p1}, LS1F/yOQ$xfY;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0, v1}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method
