.class public abstract LEC/XSt;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(ILS1F/Enc;I)F
    .locals 3

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.ui.res.dimensionResource (PrimitiveResources.android.kt:71)"

    const v2, 0x2ff10657

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/cJ;->q()LS1F/EiH;

    move-result-object p2

    invoke-interface {p1, p2}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LUaz/h;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LEC/cY;->hUw(LS1F/Enc;I)Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-interface {p2}, LUaz/h;->getDensity()F

    move-result p1

    div-float/2addr p0, p1

    invoke-static {p0}, LUaz/c;->H(F)F

    move-result p0

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1
    return p0
.end method
