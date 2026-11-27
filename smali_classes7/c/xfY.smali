.class public abstract Lc/xfY;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Landroid/app/Activity;LS1F/Enc;I)Lc/CU;
    .locals 9

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.windowsizeclass.calculateWindowSizeClass (AndroidWindowSizeClass.android.kt:36)"

    const v2, 0x339ec92e

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->q()LS1F/EiH;

    move-result-object p2

    invoke-interface {p1, p2}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    invoke-static {}, Landroidx/compose/ui/platform/cJ;->q()LS1F/EiH;

    move-result-object p2

    invoke-interface {p1, p2}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LUaz/h;

    sget-object p2, LDO/F;->hUw:LDO/F$xfY;

    invoke-virtual {p2}, LDO/F$xfY;->hUw()LDO/F;

    move-result-object p2

    invoke-interface {p2, p0}, LDO/F;->hUw(Landroid/app/Activity;)LDO/Enc;

    move-result-object p0

    invoke-virtual {p0}, LDO/Enc;->hUw()Landroid/graphics/Rect;

    move-result-object p0

    invoke-static {p0}, LC/sXL;->R6(Landroid/graphics/Rect;)Lh/cY;

    move-result-object p0

    invoke-virtual {p0}, Lh/cY;->pM1()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LUaz/h;->Zq(J)J

    move-result-wide v3

    sget-object v2, Lc/CU;->cD:Lc/CU$xfY;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lc/CU$xfY;->j(Lc/CU$xfY;JLjava/util/Set;Ljava/util/Set;ILjava/lang/Object;)Lc/CU;

    move-result-object p0

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1
    return-object p0
.end method
