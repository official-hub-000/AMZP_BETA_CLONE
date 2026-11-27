.class public abstract LYOD/t;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYOD/t$A;
    }
.end annotation


# static fields
.field private static final hUw:LS1F/EiH;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LYOD/t$xfY;->j:LYOD/t$xfY;

    invoke-static {v0}, LS1F/Sq;->q(Lkotlin/jvm/functions/Function0;)LS1F/EiH;

    move-result-object v0

    sput-object v0, LYOD/t;->hUw:LS1F/EiH;

    return-void
.end method

.method public static final R6(LY2/xfY;)LY2/xfY;
    .locals 9

    const-wide/16 v0, 0x0

    double-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v1

    invoke-static {v1}, LY2/CU;->j(F)LY2/A;

    move-result-object v6

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    invoke-static {v0}, LY2/CU;->j(F)LY2/A;

    move-result-object v5

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, LY2/xfY;->x(LY2/xfY;LY2/A;LY2/A;LY2/A;LY2/A;ILjava/lang/Object;)LY2/xfY;

    move-result-object p0

    return-object p0
.end method

.method public static final cD()LS1F/EiH;
    .locals 1

    sget-object v0, LYOD/t;->hUw:LS1F/EiH;

    return-object v0
.end method

.method public static final hUw(LY2/xfY;)LY2/xfY;
    .locals 9

    const-wide/16 v0, 0x0

    double-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v1

    invoke-static {v1}, LY2/CU;->j(F)LY2/A;

    move-result-object v3

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    invoke-static {v0}, LY2/CU;->j(F)LY2/A;

    move-result-object v6

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, LY2/xfY;->x(LY2/xfY;LY2/A;LY2/A;LY2/A;LY2/A;ILjava/lang/Object;)LY2/xfY;

    move-result-object p0

    return-object p0
.end method

.method public static final j(LYOD/gs;LX1Z/hz8;)LC/NcE;
    .locals 1

    sget-object v0, LYOD/t$A;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    invoke-virtual {p0}, LYOD/gs;->R6()LY2/xfY;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {}, LC/b2;->hUw()LC/NcE;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, LYOD/gs;->x()LY2/xfY;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0}, LYOD/gs;->cD()LY2/xfY;

    move-result-object p0

    invoke-static {p0}, LYOD/t;->R6(LY2/xfY;)LY2/xfY;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0}, LYOD/gs;->cD()LY2/xfY;

    move-result-object p0

    invoke-static {p0}, LYOD/t;->hUw(LY2/xfY;)LY2/xfY;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0}, LYOD/gs;->cD()LY2/xfY;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {}, LY2/cY;->q()LY2/V;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0}, LYOD/gs;->j()LY2/xfY;

    move-result-object p0

    invoke-static {p0}, LYOD/t;->R6(LY2/xfY;)LY2/xfY;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0}, LYOD/gs;->j()LY2/xfY;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0}, LYOD/gs;->hUw()LY2/xfY;

    move-result-object p0

    invoke-static {p0}, LYOD/t;->R6(LY2/xfY;)LY2/xfY;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0}, LYOD/gs;->hUw()LY2/xfY;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final x(LX1Z/hz8;LS1F/Enc;I)LC/NcE;
    .locals 3

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.<get-value> (Shapes.kt:191)"

    const v2, 0x611b333f

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, LYOD/Ep;->hUw:LYOD/Ep;

    const/4 v0, 0x6

    invoke-virtual {p2, p1, v0}, LYOD/Ep;->j(LS1F/Enc;I)LYOD/gs;

    move-result-object p1

    invoke-static {p1, p0}, LYOD/t;->j(LYOD/gs;LX1Z/hz8;)LC/NcE;

    move-result-object p0

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1
    return-object p0
.end method
