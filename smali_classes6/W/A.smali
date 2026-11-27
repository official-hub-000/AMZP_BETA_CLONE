.class public abstract LW/A;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(LW/nn;LS1F/Enc;I)LVTz/qfV;
    .locals 3

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.foundation.lazy.staggeredgrid.rememberLazyStaggeredGridBeyondBoundsState (LazyStaggeredGridBeyondBoundsModifier.kt:25)"

    const v2, -0x15a403f5

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_1

    invoke-interface {p1, p0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v1, :cond_3

    :cond_2
    const/4 p2, 0x1

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    :goto_0
    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_4

    sget-object p2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p2

    if-ne v0, p2, :cond_5

    :cond_4
    new-instance v0, LW/CU;

    invoke-direct {v0, p0}, LW/CU;-><init>(LW/nn;)V

    invoke-interface {p1, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, LW/CU;

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_6
    return-object v0
.end method
