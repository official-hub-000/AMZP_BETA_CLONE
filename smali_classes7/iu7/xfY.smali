.class public abstract Liu7/xfY;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:F

.field private static final j:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x19

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, Liu7/xfY;->hUw:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    const v1, 0x401a827a

    div-float/2addr v0, v1

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, Liu7/xfY;->j:F

    return-void
.end method

.method public static final synthetic cD(Landroidx/compose/ui/h;LS1F/Enc;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Liu7/xfY;->j(Landroidx/compose/ui/h;LS1F/Enc;II)V

    return-void
.end method

.method public static final hUw(LLCA/D;Landroidx/compose/ui/h;JLS1F/Enc;II)V
    .locals 8

    const v0, 0x69deb1cb

    invoke-interface {p4, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object p4

    and-int/lit8 v1, p6, 0x1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    or-int/lit8 v1, p5, 0x6

    goto :goto_2

    :cond_0
    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_3

    and-int/lit8 v1, p5, 0x8

    if-nez v1, :cond_1

    invoke-interface {p4, p0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_1
    invoke-interface {p4, p0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, p5

    goto :goto_2

    :cond_3
    move v1, p5

    :goto_2
    and-int/lit8 v3, p6, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v1, v1, 0x30

    goto :goto_4

    :cond_4
    and-int/lit8 v3, p5, 0x30

    if-nez v3, :cond_6

    invoke-interface {p4, p1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x20

    goto :goto_3

    :cond_5
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v1, v3

    :cond_6
    :goto_4
    and-int/lit16 v3, p5, 0x180

    if-nez v3, :cond_8

    and-int/lit8 v3, p6, 0x4

    if-nez v3, :cond_7

    invoke-interface {p4, p2, p3}, LS1F/Enc;->x(J)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x100

    goto :goto_5

    :cond_7
    const/16 v3, 0x80

    :goto_5
    or-int/2addr v1, v3

    :cond_8
    and-int/lit16 v3, v1, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_9

    move v3, v6

    goto :goto_6

    :cond_9
    move v3, v5

    :goto_6
    and-int/lit8 v4, v1, 0x1

    invoke-interface {p4, v3, v4}, LS1F/Enc;->pM1(ZI)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {p4}, LS1F/Enc;->Jd()V

    and-int/lit8 v3, p5, 0x1

    if-eqz v3, :cond_b

    invoke-interface {p4}, LS1F/Enc;->MgY()Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_8

    :cond_a
    invoke-interface {p4}, LS1F/Enc;->cv()V

    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_c

    :goto_7
    and-int/lit16 v1, v1, -0x381

    goto :goto_9

    :cond_b
    :goto_8
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_c

    sget-object p2, LUaz/Enc;->j:LUaz/Enc$xfY;

    invoke-virtual {p2}, LUaz/Enc$xfY;->hUw()J

    move-result-wide p2

    goto :goto_7

    :cond_c
    :goto_9
    invoke-interface {p4}, LS1F/Enc;->jE()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_d

    const/4 v3, -0x1

    const-string v4, "androidx.compose.foundation.text.CursorHandle (AndroidCursorHandle.android.kt:51)"

    invoke-static {v0, v1, v3, v4}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_d
    and-int/lit8 v0, v1, 0xe

    if-eq v0, v2, :cond_f

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_e

    invoke-interface {p4, p0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_a

    :cond_e
    move v1, v5

    goto :goto_b

    :cond_f
    :goto_a
    move v1, v6

    :goto_b
    invoke-interface {p4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_10

    sget-object v1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_11

    :cond_10
    new-instance v2, Liu7/xfY$CU;

    invoke-direct {v2, p0}, Liu7/xfY$CU;-><init>(LLCA/D;)V

    invoke-interface {p4, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {p1, v5, v2, v6, v1}, Lf/et;->cD(Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    sget-object v2, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v2}, LGy/XSt$xfY;->w()LGy/XSt;

    move-result-object v2

    new-instance v3, Liu7/xfY$xfY;

    invoke-direct {v3, p2, p3, v1}, Liu7/xfY$xfY;-><init>(JLandroidx/compose/ui/h;)V

    const/16 v1, 0x36

    const v4, -0x628ed1fe

    invoke-static {v4, v6, v3, p4, v1}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v1

    or-int/lit16 v0, v0, 0x1b0

    invoke-static {p0, v2, v1, p4, v0}, LLCA/xfY;->hUw(LLCA/D;LGy/XSt;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_12
    :goto_c
    move-wide v4, p2

    goto :goto_d

    :cond_13
    invoke-interface {p4}, LS1F/Enc;->cv()V

    goto :goto_c

    :goto_d
    invoke-interface {p4}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object p2

    if-eqz p2, :cond_14

    new-instance v1, Liu7/xfY$A;

    move-object v2, p0

    move-object v3, p1

    move v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Liu7/xfY$A;-><init>(LLCA/D;Landroidx/compose/ui/h;JII)V

    invoke-interface {p2, v1}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_14
    return-void
.end method

.method private static final j(Landroidx/compose/ui/h;LS1F/Enc;II)V
    .locals 6

    const v0, 0x29616e63

    invoke-interface {p1, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object p1

    and-int/lit8 v1, p3, 0x1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    or-int/lit8 v3, p2, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, p2, 0x6

    if-nez v3, :cond_2

    invoke-interface {p1, p0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    or-int/2addr v3, p2

    goto :goto_1

    :cond_2
    move v3, p2

    :goto_1
    and-int/lit8 v4, v3, 0x3

    const/4 v5, 0x0

    if-eq v4, v2, :cond_3

    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    move v2, v5

    :goto_2
    and-int/lit8 v4, v3, 0x1

    invoke-interface {p1, v2, v4}, LS1F/Enc;->pM1(ZI)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v1, :cond_4

    sget-object p0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    :cond_4
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, -0x1

    const-string v2, "androidx.compose.foundation.text.DefaultCursorHandle (AndroidCursorHandle.android.kt:82)"

    invoke-static {v0, v3, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_5
    sget v0, Liu7/xfY;->j:F

    sget v1, Liu7/xfY;->hUw:F

    invoke-static {p0, v0, v1}, Landroidx/compose/foundation/layout/hz8;->FT(Landroidx/compose/ui/h;FF)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-static {v0}, Liu7/xfY;->x(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-static {v0, p1, v5}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LS1F/Zv9;->GO()V

    goto :goto_3

    :cond_6
    invoke-interface {p1}, LS1F/Enc;->cv()V

    :cond_7
    :goto_3
    invoke-interface {p1}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v0, Liu7/xfY$h;

    invoke-direct {v0, p0, p2, p3}, Liu7/xfY$h;-><init>(Landroidx/compose/ui/h;II)V

    invoke-interface {p1, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_8
    return-void
.end method

.method private static final x(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;
    .locals 3

    sget-object v0, Liu7/xfY$XSt;->j:Liu7/xfY$XSt;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1, v2}, Landroidx/compose/ui/CU;->cD(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method
