.class public abstract LLb/qfV;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(JLC5/N;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V
    .locals 6

    const v0, -0x2aaf331b

    invoke-interface {p4, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object p4

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_1

    invoke-interface {p4, p0, p1}, LS1F/Enc;->x(J)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p5

    goto :goto_1

    :cond_1
    move v1, p5

    :goto_1
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_3

    invoke-interface {p4, p2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, p5, 0x180

    if-nez v2, :cond_5

    invoke-interface {p4, p3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, v1, 0x93

    const/16 v3, 0x92

    if-ne v2, v3, :cond_7

    invoke-interface {p4}, LS1F/Enc;->uKP()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {p4}, LS1F/Enc;->cv()V

    goto :goto_5

    :cond_7
    :goto_4
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v2, -0x1

    const-string v3, "androidx.compose.material3.internal.ProvideContentColorTextStyle (ProvideContentColorTextStyle.kt:38)"

    invoke-static {v0, v1, v2, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_8
    invoke-static {}, LYOD/k;->x()LS1F/EiH;

    move-result-object v0

    invoke-interface {p4, v0}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC5/N;

    invoke-virtual {v0, p2}, LC5/N;->Hm(LC5/N;)LC5/N;

    move-result-object v0

    invoke-static {}, LYOD/x;->hUw()LS1F/EiH;

    move-result-object v2

    invoke-static {p0, p1}, LC/gR;->X(J)LC/gR;

    move-result-object v3

    invoke-virtual {v2, v3}, LS1F/EiH;->x(Ljava/lang/Object;)LS1F/I8;

    move-result-object v2

    invoke-static {}, LYOD/k;->x()LS1F/EiH;

    move-result-object v3

    invoke-virtual {v3, v0}, LS1F/EiH;->x(Ljava/lang/Object;)LS1F/I8;

    move-result-object v0

    filled-new-array {v2, v0}, [LS1F/I8;

    move-result-object v0

    sget v2, LS1F/I8;->ojl:I

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v2

    invoke-static {v0, p3, p4, v1}, LS1F/Sq;->j([LS1F/I8;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_9
    :goto_5
    invoke-interface {p4}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object p4

    if-eqz p4, :cond_a

    new-instance v0, LLb/qfV$xfY;

    move-wide v1, p0

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, LLb/qfV$xfY;-><init>(JLC5/N;Lkotlin/jvm/functions/Function2;I)V

    invoke-interface {p4, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_a
    return-void
.end method
