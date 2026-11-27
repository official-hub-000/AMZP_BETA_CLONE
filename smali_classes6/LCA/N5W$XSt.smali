.class public final LLCA/N5W$XSt;
.super Ljava/lang/Object;

# interfaces
.implements LLCA/K;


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

    iput-object p1, p0, LLCA/N5W$XSt;->hUw:LLCA/N5W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public R6(J)Z
    .locals 7

    iget-object v0, p0, LLCA/N5W$XSt;->hUw:LLCA/N5W;

    invoke-virtual {v0}, LLCA/N5W;->AM()Liu7/Tn;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Liu7/Tn;->db()Liu7/bV;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LLCA/N5W$XSt;->hUw:LLCA/N5W;

    invoke-virtual {v0}, LLCA/N5W;->X9x()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, LLCA/N5W$XSt;->hUw:LLCA/N5W;

    const/4 v1, -0x1

    invoke-static {v0, v1}, LLCA/N5W;->db(LLCA/N5W;I)V

    iget-object v0, p0, LLCA/N5W$XSt;->hUw:LLCA/N5W;

    invoke-virtual {v0}, LLCA/N5W;->Zq()LGZ0/mW;

    move-result-object v2

    sget-object v0, LLCA/Ki;->hUw:LLCA/Ki$xfY;

    invoke-virtual {v0}, LLCA/Ki$xfY;->db()LLCA/Ki;

    move-result-object v6

    const/4 v5, 0x0

    move-object v1, p0

    move-wide v3, p1

    invoke-virtual/range {v1 .. v6}, LLCA/N5W$XSt;->q(LGZ0/mW;JZLLCA/Ki;)V

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method public cD()V
    .locals 0

    return-void
.end method

.method public hUw(JLLCA/Ki;)Z
    .locals 10

    iget-object v0, p0, LLCA/N5W$XSt;->hUw:LLCA/N5W;

    invoke-virtual {v0}, LLCA/N5W;->X9x()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LLCA/N5W$XSt;->hUw:LLCA/N5W;

    invoke-virtual {v0}, LLCA/N5W;->Zq()LGZ0/mW;

    move-result-object v0

    invoke-virtual {v0}, LGZ0/mW;->X()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LLCA/N5W$XSt;->hUw:LLCA/N5W;

    invoke-virtual {v0}, LLCA/N5W;->AM()Liu7/Tn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Liu7/Tn;->db()Liu7/bV;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LLCA/N5W$XSt;->hUw:LLCA/N5W;

    invoke-virtual {v0}, LLCA/N5W;->Hm()Landroidx/compose/ui/focus/Enc;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0, v1, v3, v2}, Landroidx/compose/ui/focus/Enc;->H(Landroidx/compose/ui/focus/Enc;IILjava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, LLCA/N5W$XSt;->hUw:LLCA/N5W;

    invoke-static {v0, p1, p2}, LLCA/N5W;->X(LLCA/N5W;J)V

    iget-object p1, p0, LLCA/N5W$XSt;->hUw:LLCA/N5W;

    const/4 p2, -0x1

    invoke-static {p1, p2}, LLCA/N5W;->db(LLCA/N5W;I)V

    iget-object p1, p0, LLCA/N5W$XSt;->hUw:LLCA/N5W;

    invoke-static {p1, v1, v3, v2}, LLCA/N5W;->ak(LLCA/N5W;ZILjava/lang/Object;)V

    iget-object p1, p0, LLCA/N5W$XSt;->hUw:LLCA/N5W;

    invoke-virtual {p1}, LLCA/N5W;->Zq()LGZ0/mW;

    move-result-object v5

    iget-object p1, p0, LLCA/N5W$XSt;->hUw:LLCA/N5W;

    invoke-static {p1}, LLCA/N5W;->x(LLCA/N5W;)J

    move-result-wide v6

    const/4 v8, 0x1

    move-object v4, p0

    move-object v9, p3

    invoke-virtual/range {v4 .. v9}, LLCA/N5W$XSt;->q(LGZ0/mW;JZLLCA/Ki;)V

    return v3

    :cond_3
    :goto_0
    return v1
.end method

.method public j(JLLCA/Ki;)Z
    .locals 7

    iget-object v0, p0, LLCA/N5W$XSt;->hUw:LLCA/N5W;

    invoke-virtual {v0}, LLCA/N5W;->X9x()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LLCA/N5W$XSt;->hUw:LLCA/N5W;

    invoke-virtual {v0}, LLCA/N5W;->Zq()LGZ0/mW;

    move-result-object v0

    invoke-virtual {v0}, LGZ0/mW;->X()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LLCA/N5W$XSt;->hUw:LLCA/N5W;

    invoke-virtual {v0}, LLCA/N5W;->AM()Liu7/Tn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Liu7/Tn;->db()Liu7/bV;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LLCA/N5W$XSt;->hUw:LLCA/N5W;

    invoke-virtual {v0}, LLCA/N5W;->Zq()LGZ0/mW;

    move-result-object v2

    const/4 v5, 0x0

    move-object v1, p0

    move-wide v3, p1

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, LLCA/N5W$XSt;->q(LGZ0/mW;JZLLCA/Ki;)V

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method public final q(LGZ0/mW;JZLLCA/Ki;)V
    .locals 8

    iget-object v0, p0, LLCA/N5W$XSt;->hUw:LLCA/N5W;

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move-object v6, p5

    invoke-static/range {v0 .. v7}, LLCA/N5W;->cLW(LLCA/N5W;LGZ0/mW;JZZLLCA/Ki;Z)J

    move-result-wide p1

    iget-object p3, p0, LLCA/N5W$XSt;->hUw:LLCA/N5W;

    invoke-static {p1, p2}, LC5/N5W;->X(J)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Liu7/et;->x:Liu7/et;

    goto :goto_0

    :cond_0
    sget-object p1, Liu7/et;->cD:Liu7/et;

    :goto_0
    invoke-static {p3, p1}, LLCA/N5W;->T(LLCA/N5W;Liu7/et;)V

    return-void
.end method

.method public x(J)Z
    .locals 7

    iget-object v0, p0, LLCA/N5W$XSt;->hUw:LLCA/N5W;

    invoke-virtual {v0}, LLCA/N5W;->X9x()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LLCA/N5W$XSt;->hUw:LLCA/N5W;

    invoke-virtual {v0}, LLCA/N5W;->Zq()LGZ0/mW;

    move-result-object v0

    invoke-virtual {v0}, LGZ0/mW;->X()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LLCA/N5W$XSt;->hUw:LLCA/N5W;

    invoke-virtual {v0}, LLCA/N5W;->AM()Liu7/Tn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Liu7/Tn;->db()Liu7/bV;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LLCA/N5W$XSt;->hUw:LLCA/N5W;

    invoke-virtual {v0}, LLCA/N5W;->Zq()LGZ0/mW;

    move-result-object v2

    sget-object v0, LLCA/Ki;->hUw:LLCA/Ki$xfY;

    invoke-virtual {v0}, LLCA/Ki$xfY;->db()LLCA/Ki;

    move-result-object v6

    const/4 v5, 0x0

    move-object v1, p0

    move-wide v3, p1

    invoke-virtual/range {v1 .. v6}, LLCA/N5W$XSt;->q(LGZ0/mW;JZLLCA/Ki;)V

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v1
.end method
