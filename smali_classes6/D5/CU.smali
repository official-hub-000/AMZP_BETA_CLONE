.class public abstract LD5/CU;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:LD5/CU$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LD5/CU$xfY;

    invoke-direct {v0}, LD5/CU$xfY;-><init>()V

    sput-object v0, LD5/CU;->hUw:LD5/CU$xfY;

    return-void
.end method

.method public static final hUw(Ljava/lang/String;FLC5/N;Ljava/util/List;Ljava/util/List;LUaz/h;Lkotlin/jvm/functions/Function4;Z)Ljava/lang/CharSequence;
    .locals 7

    const/4 v0, 0x0

    if-eqz p7, :cond_2

    invoke-static {}, Landroidx/emoji2/text/V;->T()Z

    move-result p7

    if-eqz p7, :cond_2

    invoke-virtual {p2}, LC5/N;->LV()LC5/s;

    move-result-object p7

    if-eqz p7, :cond_0

    invoke-virtual {p7}, LC5/s;->hUw()LC5/soy;

    move-result-object p7

    if-eqz p7, :cond_0

    invoke-virtual {p7}, LC5/soy;->j()I

    move-result p7

    invoke-static {p7}, LC5/cY;->x(I)LC5/cY;

    move-result-object p7

    goto :goto_0

    :cond_0
    const/4 p7, 0x0

    :goto_0
    sget-object v1, LC5/cY;->j:LC5/cY$xfY;

    invoke-virtual {v1}, LC5/cY$xfY;->hUw()I

    move-result v1

    if-nez p7, :cond_1

    move v6, v0

    goto :goto_1

    :cond_1
    invoke-virtual {p7}, LC5/cY;->uKP()I

    move-result p7

    invoke-static {p7, v1}, LC5/cY;->H(II)Z

    move-result p7

    move v6, p7

    :goto_1
    invoke-static {}, Landroidx/emoji2/text/V;->cD()Landroidx/emoji2/text/V;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    const v5, 0x7fffffff

    const/4 v3, 0x0

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Landroidx/emoji2/text/V;->F0(Ljava/lang/CharSequence;IIII)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    move-object v2, p0

    move-object p0, v2

    :goto_2
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p7

    if-eqz p7, :cond_3

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p7

    if-eqz p7, :cond_3

    invoke-virtual {p2}, LC5/N;->nvG()Ld2u/m;

    move-result-object p7

    sget-object v1, Ld2u/m;->cD:Ld2u/m$xfY;

    invoke-virtual {v1}, Ld2u/m$xfY;->hUw()Ld2u/m;

    move-result-object v1

    invoke-static {p7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p7

    if-eqz p7, :cond_3

    invoke-virtual {p2}, LC5/N;->FT()J

    move-result-wide v3

    invoke-static {v3, v4}, LUaz/Ki;->q(J)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p7, v3, v5

    if-nez p7, :cond_3

    return-object p0

    :cond_3
    instance-of p7, p0, Landroid/text/Spannable;

    if-eqz p7, :cond_4

    check-cast p0, Landroid/text/Spannable;

    move-object v1, p0

    goto :goto_3

    :cond_4
    new-instance p7, Landroid/text/SpannableString;

    invoke-direct {p7, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v1, p7

    :goto_3
    invoke-virtual {p2}, LC5/N;->K()Ld2u/Enc;

    move-result-object p0

    sget-object p7, Ld2u/Enc;->j:Ld2u/Enc$xfY;

    invoke-virtual {p7}, Ld2u/Enc$xfY;->x()Ld2u/Enc;

    move-result-object p7

    invoke-static {p0, p7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, LD5/CU;->hUw:LD5/CU$xfY;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p7

    invoke-static {v1, p0, v0, p7}, LU/CU;->jE(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_5
    invoke-static {p2}, LD5/CU;->j(LC5/N;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {p2}, LC5/N;->ah()Ld2u/c;

    move-result-object p0

    if-nez p0, :cond_6

    invoke-virtual {p2}, LC5/N;->FT()J

    move-result-wide v2

    invoke-static {v1, v2, v3, p1, p5}, LU/CU;->FT(Landroid/text/Spannable;JFLUaz/h;)V

    move v4, p1

    move-object v5, p5

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, LC5/N;->ah()Ld2u/c;

    move-result-object p0

    if-nez p0, :cond_7

    sget-object p0, Ld2u/c;->x:Ld2u/c$A;

    invoke-virtual {p0}, Ld2u/c$A;->hUw()Ld2u/c;

    move-result-object p0

    :cond_7
    move-object v6, p0

    invoke-virtual {p2}, LC5/N;->FT()J

    move-result-wide v2

    move v4, p1

    move-object v5, p5

    invoke-static/range {v1 .. v6}, LU/CU;->IB(Landroid/text/Spannable;JFLUaz/h;Ld2u/c;)V

    :goto_4
    invoke-virtual {p2}, LC5/N;->nvG()Ld2u/m;

    move-result-object p0

    invoke-static {v1, p0, v4, v5}, LU/CU;->f(Landroid/text/Spannable;Ld2u/m;FLUaz/h;)V

    invoke-static {v1, p2, p3, v5, p6}, LU/CU;->Q(Landroid/text/Spannable;LC5/N;Ljava/util/List;LUaz/h;Lkotlin/jvm/functions/Function4;)V

    invoke-virtual {p2}, LC5/N;->nvG()Ld2u/m;

    move-result-object p0

    invoke-static {v1, p3, v4, v5, p0}, LU/CU;->T(Landroid/text/Spannable;Ljava/util/List;FLUaz/h;Ld2u/m;)V

    invoke-static {v1, p4, v5}, LU/A;->j(Landroid/text/Spannable;Ljava/util/List;LUaz/h;)V

    return-object v1
.end method

.method public static final j(LC5/N;)Z
    .locals 0

    invoke-virtual {p0}, LC5/N;->LV()LC5/s;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LC5/s;->hUw()LC5/soy;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LC5/soy;->cD()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
