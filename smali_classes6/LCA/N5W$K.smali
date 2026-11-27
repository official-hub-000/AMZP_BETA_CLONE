.class public final LLCA/N5W$K;
.super Ljava/lang/Object;

# interfaces
.implements Liu7/Z;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLCA/N5W;-><init>(Liu7/pQK;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic hUw:LLCA/N5W;


# direct methods
.method constructor <init>(LLCA/N5W;)V
    .locals 0

    iput-object p1, p0, LLCA/N5W$K;->hUw:LLCA/N5W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final R6()V
    .locals 5

    iget-object v0, p0, LLCA/N5W$K;->hUw:LLCA/N5W;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LLCA/N5W;->uKP(LLCA/N5W;Liu7/AWD;)V

    iget-object v0, p0, LLCA/N5W$K;->hUw:LLCA/N5W;

    invoke-static {v0, v1}, LLCA/N5W;->q(LLCA/N5W;Lh/XSt;)V

    iget-object v0, p0, LLCA/N5W$K;->hUw:LLCA/N5W;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LLCA/N5W;->w(LLCA/N5W;Z)V

    iget-object v0, p0, LLCA/N5W$K;->hUw:LLCA/N5W;

    invoke-static {v0, v1}, LLCA/N5W;->H(LLCA/N5W;Ljava/lang/Integer;)V

    iget-object v0, p0, LLCA/N5W$K;->hUw:LLCA/N5W;

    invoke-virtual {v0}, LLCA/N5W;->Zq()LGZ0/mW;

    move-result-object v0

    invoke-virtual {v0}, LGZ0/mW;->H()J

    move-result-wide v0

    invoke-static {v0, v1}, LC5/N5W;->X(J)Z

    move-result v0

    iget-object v1, p0, LLCA/N5W$K;->hUw:LLCA/N5W;

    if-eqz v0, :cond_0

    sget-object v3, Liu7/et;->x:Liu7/et;

    goto :goto_0

    :cond_0
    sget-object v3, Liu7/et;->cD:Liu7/et;

    :goto_0
    invoke-static {v1, v3}, LLCA/N5W;->T(LLCA/N5W;Liu7/et;)V

    iget-object v1, p0, LLCA/N5W$K;->hUw:LLCA/N5W;

    invoke-virtual {v1}, LLCA/N5W;->AM()Liu7/Tn;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    if-nez v0, :cond_2

    iget-object v4, p0, LLCA/N5W$K;->hUw:LLCA/N5W;

    invoke-static {v4, v2}, LLCA/mW;->cD(LLCA/N5W;Z)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v2

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    invoke-virtual {v1, v4}, Liu7/Tn;->M(Z)V

    :goto_2
    iget-object v1, p0, LLCA/N5W$K;->hUw:LLCA/N5W;

    invoke-virtual {v1}, LLCA/N5W;->AM()Liu7/Tn;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_4

    :cond_3
    if-nez v0, :cond_4

    iget-object v4, p0, LLCA/N5W$K;->hUw:LLCA/N5W;

    invoke-static {v4, v3}, LLCA/mW;->cD(LLCA/N5W;Z)Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v2

    goto :goto_3

    :cond_4
    move v4, v3

    :goto_3
    invoke-virtual {v1, v4}, Liu7/Tn;->AM(Z)V

    :goto_4
    iget-object v1, p0, LLCA/N5W$K;->hUw:LLCA/N5W;

    invoke-virtual {v1}, LLCA/N5W;->AM()Liu7/Tn;

    move-result-object v1

    if-nez v1, :cond_5

    return-void

    :cond_5
    if-eqz v0, :cond_6

    iget-object v0, p0, LLCA/N5W$K;->hUw:LLCA/N5W;

    invoke-static {v0, v2}, LLCA/mW;->cD(LLCA/N5W;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    move v2, v3

    :goto_5
    invoke-virtual {v1, v2}, Liu7/Tn;->d(Z)V

    return-void
.end method


# virtual methods
.method public cD()V
    .locals 0

    return-void
.end method

.method public hUw(J)V
    .locals 0

    return-void
.end method

.method public j(J)V
    .locals 10

    iget-object v0, p0, LLCA/N5W$K;->hUw:LLCA/N5W;

    invoke-virtual {v0}, LLCA/N5W;->X9x()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LLCA/N5W$K;->hUw:LLCA/N5W;

    invoke-virtual {v0}, LLCA/N5W;->Jd()Liu7/AWD;

    move-result-object v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, LLCA/N5W$K;->hUw:LLCA/N5W;

    sget-object v1, Liu7/AWD;->x:Liu7/AWD;

    invoke-static {v0, v1}, LLCA/N5W;->uKP(LLCA/N5W;Liu7/AWD;)V

    iget-object v0, p0, LLCA/N5W$K;->hUw:LLCA/N5W;

    const/4 v1, -0x1

    invoke-static {v0, v1}, LLCA/N5W;->db(LLCA/N5W;I)V

    iget-object v0, p0, LLCA/N5W$K;->hUw:LLCA/N5W;

    invoke-virtual {v0}, LLCA/N5W;->rs()V

    iget-object v0, p0, LLCA/N5W$K;->hUw:LLCA/N5W;

    invoke-virtual {v0}, LLCA/N5W;->AM()Liu7/Tn;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Liu7/Tn;->db()Liu7/bV;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Liu7/bV;->H(J)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    iget-object v0, p0, LLCA/N5W$K;->hUw:LLCA/N5W;

    invoke-virtual {v0}, LLCA/N5W;->Zq()LGZ0/mW;

    move-result-object v0

    invoke-virtual {v0}, LGZ0/mW;->X()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LLCA/N5W$K;->hUw:LLCA/N5W;

    invoke-virtual {v0, v1}, LLCA/N5W;->Q(Z)V

    iget-object v2, p0, LLCA/N5W$K;->hUw:LLCA/N5W;

    invoke-virtual {v2}, LLCA/N5W;->Zq()LGZ0/mW;

    move-result-object v3

    sget-object v0, LC5/N5W;->j:LC5/N5W$xfY;

    invoke-virtual {v0}, LC5/N5W$xfY;->hUw()J

    move-result-wide v5

    const/4 v8, 0x5

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, LGZ0/mW;->cD(LGZ0/mW;LC5/h;JLC5/N5W;ILjava/lang/Object;)LGZ0/mW;

    move-result-object v3

    sget-object v0, LLCA/Ki;->hUw:LLCA/Ki$xfY;

    invoke-virtual {v0}, LLCA/Ki$xfY;->cLW()LLCA/Ki;

    move-result-object v8

    const/4 v9, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-wide v4, p1

    invoke-static/range {v2 .. v9}, LLCA/N5W;->cLW(LLCA/N5W;LGZ0/mW;JZZLLCA/Ki;Z)J

    move-result-wide p1

    move-wide v3, v4

    iget-object v0, p0, LLCA/N5W$K;->hUw:LLCA/N5W;

    invoke-static {p1, p2}, LC5/N5W;->cLW(J)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1}, LLCA/N5W;->H(LLCA/N5W;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_2
    move-wide v3, p1

    iget-object p1, p0, LLCA/N5W$K;->hUw:LLCA/N5W;

    invoke-virtual {p1}, LLCA/N5W;->AM()Liu7/Tn;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Liu7/Tn;->db()Liu7/bV;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object p1, p0, LLCA/N5W$K;->hUw:LLCA/N5W;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Liu7/bV;->R6(Liu7/bV;JZILjava/lang/Object;)I

    move-result p2

    invoke-virtual {p1}, LLCA/N5W;->d()LGZ0/LxM;

    move-result-object v0

    invoke-interface {v0, p2}, LGZ0/LxM;->hUw(I)I

    move-result p2

    invoke-virtual {p1}, LLCA/N5W;->Zq()LGZ0/mW;

    move-result-object v0

    invoke-virtual {v0}, LGZ0/mW;->R6()LC5/h;

    move-result-object v0

    invoke-static {p2, p2}, LC5/mW;->j(II)J

    move-result-wide v5

    invoke-static {p1, v0, v5, v6}, LLCA/N5W;->hUw(LLCA/N5W;LC5/h;J)LGZ0/mW;

    move-result-object p2

    invoke-virtual {p1, v1}, LLCA/N5W;->Q(Z)V

    invoke-virtual {p1}, LLCA/N5W;->F()Lg/xfY;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Lg/A;->hUw:Lg/A$xfY;

    invoke-virtual {v1}, Lg/A$xfY;->ojl()I

    move-result v1

    invoke-interface {v0, v1}, Lg/xfY;->hUw(I)V

    :cond_3
    invoke-virtual {p1}, LLCA/N5W;->GO()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_0
    iget-object p1, p0, LLCA/N5W$K;->hUw:LLCA/N5W;

    sget-object p2, Liu7/et;->j:Liu7/et;

    invoke-static {p1, p2}, LLCA/N5W;->T(LLCA/N5W;Liu7/et;)V

    iget-object p1, p0, LLCA/N5W$K;->hUw:LLCA/N5W;

    invoke-static {p1, v3, v4}, LLCA/N5W;->X(LLCA/N5W;J)V

    iget-object p1, p0, LLCA/N5W$K;->hUw:LLCA/N5W;

    invoke-static {p1}, LLCA/N5W;->x(LLCA/N5W;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lh/XSt;->x(J)Lh/XSt;

    move-result-object p2

    invoke-static {p1, p2}, LLCA/N5W;->q(LLCA/N5W;Lh/XSt;)V

    iget-object p1, p0, LLCA/N5W$K;->hUw:LLCA/N5W;

    sget-object p2, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p2}, Lh/XSt$xfY;->cD()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LLCA/N5W;->ojl(LLCA/N5W;J)V

    :cond_5
    :goto_1
    return-void
.end method

.method public onCancel()V
    .locals 0

    invoke-direct {p0}, LLCA/N5W$K;->R6()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-direct {p0}, LLCA/N5W$K;->R6()V

    return-void
.end method

.method public x(J)V
    .locals 9

    iget-object v0, p0, LLCA/N5W$K;->hUw:LLCA/N5W;

    invoke-virtual {v0}, LLCA/N5W;->X9x()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LLCA/N5W$K;->hUw:LLCA/N5W;

    invoke-virtual {v0}, LLCA/N5W;->Zq()LGZ0/mW;

    move-result-object v0

    invoke-virtual {v0}, LGZ0/mW;->X()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LLCA/N5W$K;->hUw:LLCA/N5W;

    invoke-static {v0}, LLCA/N5W;->R6(LLCA/N5W;)J

    move-result-wide v1

    invoke-static {v1, v2, p1, p2}, Lh/XSt;->E(JJ)J

    move-result-wide p1

    invoke-static {v0, p1, p2}, LLCA/N5W;->ojl(LLCA/N5W;J)V

    iget-object p1, p0, LLCA/N5W$K;->hUw:LLCA/N5W;

    invoke-virtual {p1}, LLCA/N5W;->AM()Liu7/Tn;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Liu7/Tn;->db()Liu7/bV;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object p1, p0, LLCA/N5W$K;->hUw:LLCA/N5W;

    invoke-static {p1}, LLCA/N5W;->x(LLCA/N5W;)J

    move-result-wide v1

    invoke-static {p1}, LLCA/N5W;->R6(LLCA/N5W;)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lh/XSt;->E(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Lh/XSt;->x(J)Lh/XSt;

    move-result-object v1

    invoke-static {p1, v1}, LLCA/N5W;->q(LLCA/N5W;Lh/XSt;)V

    invoke-static {p1}, LLCA/N5W;->cD(LLCA/N5W;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, LLCA/N5W;->nvG()Lh/XSt;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lh/XSt;->ah()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Liu7/bV;->H(J)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, LLCA/N5W;->d()LGZ0/LxM;

    move-result-object v6

    invoke-static {p1}, LLCA/N5W;->x(LLCA/N5W;)J

    move-result-wide v1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Liu7/bV;->R6(Liu7/bV;JZILjava/lang/Object;)I

    move-result v1

    invoke-interface {v6, v1}, LGZ0/LxM;->hUw(I)I

    move-result v6

    invoke-virtual {p1}, LLCA/N5W;->d()LGZ0/LxM;

    move-result-object v7

    invoke-virtual {p1}, LLCA/N5W;->nvG()Lh/XSt;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lh/XSt;->ah()J

    move-result-wide v1

    invoke-static/range {v0 .. v5}, Liu7/bV;->R6(Liu7/bV;JZILjava/lang/Object;)I

    move-result v0

    invoke-interface {v7, v0}, LGZ0/LxM;->hUw(I)I

    move-result v0

    if-ne v6, v0, :cond_1

    sget-object v0, LLCA/Ki;->hUw:LLCA/Ki$xfY;

    invoke-virtual {v0}, LLCA/Ki$xfY;->db()LLCA/Ki;

    move-result-object v0

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_1
    sget-object v0, LLCA/Ki;->hUw:LLCA/Ki$xfY;

    invoke-virtual {v0}, LLCA/Ki$xfY;->cLW()LLCA/Ki;

    move-result-object v0

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, LLCA/N5W;->Zq()LGZ0/mW;

    move-result-object v2

    invoke-virtual {p1}, LLCA/N5W;->nvG()Lh/XSt;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lh/XSt;->ah()J

    move-result-wide v3

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v8}, LLCA/N5W;->cLW(LLCA/N5W;LGZ0/mW;JZZLLCA/Ki;Z)J

    move-result-wide v0

    goto :goto_3

    :cond_2
    move-object v1, p1

    invoke-static {v1}, LLCA/N5W;->cD(LLCA/N5W;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_3
    invoke-static {v1}, LLCA/N5W;->x(LLCA/N5W;)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3, p2}, Liu7/bV;->x(JZ)I

    move-result p1

    :goto_2
    invoke-virtual {v1}, LLCA/N5W;->nvG()Lh/XSt;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lh/XSt;->ah()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3, p2}, Liu7/bV;->x(JZ)I

    move-result v0

    invoke-static {v1}, LLCA/N5W;->cD(LLCA/N5W;)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_4

    if-ne p1, v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, LLCA/N5W;->Zq()LGZ0/mW;

    move-result-object v2

    invoke-virtual {v1}, LLCA/N5W;->nvG()Lh/XSt;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lh/XSt;->ah()J

    move-result-wide v3

    sget-object p1, LLCA/Ki;->hUw:LLCA/Ki$xfY;

    invoke-virtual {p1}, LLCA/Ki$xfY;->cLW()LLCA/Ki;

    move-result-object v7

    const/4 v8, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, LLCA/N5W;->cLW(LLCA/N5W;LGZ0/mW;JZZLLCA/Ki;Z)J

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, LC5/N5W;->j(J)LC5/N5W;

    :cond_5
    iget-object p1, p0, LLCA/N5W$K;->hUw:LLCA/N5W;

    invoke-static {p1, p2}, LLCA/N5W;->w(LLCA/N5W;Z)V

    :cond_6
    :goto_4
    return-void
.end method
