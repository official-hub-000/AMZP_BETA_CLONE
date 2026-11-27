.class public abstract LfE2/bV;
.super Ljava/lang/Object;


# direct methods
.method public static final cD(LfE2/HLZ$xfY;LS1F/Enc;I)LfE2/HLZ;
    .locals 2

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, -0x1

    const-string v0, "androidx.compose.foundation.layout.<get-systemBars> (WindowInsets.android.kt:179)"

    const v1, -0x10dd45b4

    invoke-static {v1, p2, p0, v0}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    sget-object p0, LfE2/sKo;->Q:LfE2/sKo$xfY;

    const/4 p2, 0x6

    invoke-virtual {p0, p1, p2}, LfE2/sKo$xfY;->cD(LS1F/Enc;I)LfE2/sKo;

    move-result-object p0

    invoke-virtual {p0}, LfE2/sKo;->X()LfE2/xfY;

    move-result-object p0

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1
    return-object p0
.end method

.method public static final hUw(LDLv/h;Ljava/lang/String;)LfE2/go;
    .locals 1

    new-instance v0, LfE2/go;

    invoke-static {p0}, LfE2/bV;->x(LDLv/h;)LfE2/BM;

    move-result-object p0

    invoke-direct {v0, p0, p1}, LfE2/go;-><init>(LfE2/BM;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final j(LfE2/HLZ$xfY;LS1F/Enc;I)LfE2/HLZ;
    .locals 2

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, -0x1

    const-string v0, "androidx.compose.foundation.layout.<get-statusBars> (WindowInsets.android.kt:175)"

    const v1, -0x283d10ee

    invoke-static {v1, p2, p0, v0}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    sget-object p0, LfE2/sKo;->Q:LfE2/sKo$xfY;

    const/4 p2, 0x6

    invoke-virtual {p0, p1, p2}, LfE2/sKo$xfY;->cD(LS1F/Enc;I)LfE2/sKo;

    move-result-object p0

    invoke-virtual {p0}, LfE2/sKo;->H()LfE2/xfY;

    move-result-object p0

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1
    return-object p0
.end method

.method public static final x(LDLv/h;)LfE2/BM;
    .locals 4

    new-instance v0, LfE2/BM;

    iget v1, p0, LDLv/h;->hUw:I

    iget v2, p0, LDLv/h;->j:I

    iget v3, p0, LDLv/h;->cD:I

    iget p0, p0, LDLv/h;->x:I

    invoke-direct {v0, v1, v2, v3, p0}, LfE2/BM;-><init>(IIII)V

    return-object v0
.end method
