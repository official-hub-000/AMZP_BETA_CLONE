.class public final LLCA/N5W$A;
.super Ljava/lang/Object;

# interfaces
.implements Liu7/Z;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLCA/N5W;->ah()Liu7/Z;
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

    iput-object p1, p0, LLCA/N5W$A;->hUw:LLCA/N5W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cD()V
    .locals 2

    iget-object v0, p0, LLCA/N5W$A;->hUw:LLCA/N5W;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LLCA/N5W;->uKP(LLCA/N5W;Liu7/AWD;)V

    iget-object v0, p0, LLCA/N5W$A;->hUw:LLCA/N5W;

    invoke-static {v0, v1}, LLCA/N5W;->q(LLCA/N5W;Lh/XSt;)V

    return-void
.end method

.method public hUw(J)V
    .locals 0

    return-void
.end method

.method public j(J)V
    .locals 2

    iget-object p1, p0, LLCA/N5W$A;->hUw:LLCA/N5W;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, LLCA/N5W;->cv(Z)J

    move-result-wide p1

    invoke-static {p1, p2}, LLCA/Tn;->hUw(J)J

    move-result-wide p1

    iget-object v0, p0, LLCA/N5W$A;->hUw:LLCA/N5W;

    invoke-virtual {v0}, LLCA/N5W;->AM()Liu7/Tn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Liu7/Tn;->db()Liu7/bV;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, Liu7/bV;->T(J)J

    move-result-wide p1

    iget-object v0, p0, LLCA/N5W$A;->hUw:LLCA/N5W;

    invoke-static {v0, p1, p2}, LLCA/N5W;->X(LLCA/N5W;J)V

    iget-object v0, p0, LLCA/N5W$A;->hUw:LLCA/N5W;

    invoke-static {p1, p2}, Lh/XSt;->x(J)Lh/XSt;

    move-result-object p1

    invoke-static {v0, p1}, LLCA/N5W;->q(LLCA/N5W;Lh/XSt;)V

    iget-object p1, p0, LLCA/N5W$A;->hUw:LLCA/N5W;

    sget-object p2, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p2}, Lh/XSt$xfY;->cD()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LLCA/N5W;->ojl(LLCA/N5W;J)V

    iget-object p1, p0, LLCA/N5W$A;->hUw:LLCA/N5W;

    sget-object p2, Liu7/AWD;->j:Liu7/AWD;

    invoke-static {p1, p2}, LLCA/N5W;->uKP(LLCA/N5W;Liu7/AWD;)V

    iget-object p1, p0, LLCA/N5W$A;->hUw:LLCA/N5W;

    const/4 p2, 0x0

    invoke-static {p1, p2}, LLCA/N5W;->w(LLCA/N5W;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onCancel()V
    .locals 0

    return-void
.end method

.method public onStop()V
    .locals 2

    iget-object v0, p0, LLCA/N5W$A;->hUw:LLCA/N5W;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LLCA/N5W;->uKP(LLCA/N5W;Liu7/AWD;)V

    iget-object v0, p0, LLCA/N5W$A;->hUw:LLCA/N5W;

    invoke-static {v0, v1}, LLCA/N5W;->q(LLCA/N5W;Lh/XSt;)V

    return-void
.end method

.method public x(J)V
    .locals 6

    iget-object v0, p0, LLCA/N5W$A;->hUw:LLCA/N5W;

    invoke-static {v0}, LLCA/N5W;->R6(LLCA/N5W;)J

    move-result-wide v1

    invoke-static {v1, v2, p1, p2}, Lh/XSt;->E(JJ)J

    move-result-wide p1

    invoke-static {v0, p1, p2}, LLCA/N5W;->ojl(LLCA/N5W;J)V

    iget-object p1, p0, LLCA/N5W$A;->hUw:LLCA/N5W;

    invoke-virtual {p1}, LLCA/N5W;->AM()Liu7/Tn;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Liu7/Tn;->db()Liu7/bV;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object p1, p0, LLCA/N5W$A;->hUw:LLCA/N5W;

    invoke-static {p1}, LLCA/N5W;->x(LLCA/N5W;)J

    move-result-wide v1

    invoke-static {p1}, LLCA/N5W;->R6(LLCA/N5W;)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lh/XSt;->E(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Lh/XSt;->x(J)Lh/XSt;

    move-result-object p2

    invoke-static {p1, p2}, LLCA/N5W;->q(LLCA/N5W;Lh/XSt;)V

    invoke-virtual {p1}, LLCA/N5W;->d()LGZ0/LxM;

    move-result-object p2

    invoke-virtual {p1}, LLCA/N5W;->nvG()Lh/XSt;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lh/XSt;->ah()J

    move-result-wide v1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Liu7/bV;->R6(Liu7/bV;JZILjava/lang/Object;)I

    move-result v0

    invoke-interface {p2, v0}, LGZ0/LxM;->hUw(I)I

    move-result p2

    invoke-static {p2, p2}, LC5/mW;->j(II)J

    move-result-wide v0

    invoke-virtual {p1}, LLCA/N5W;->Zq()LGZ0/mW;

    move-result-object p2

    invoke-virtual {p2}, LGZ0/mW;->H()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LC5/N5W;->H(JJ)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, LLCA/N5W;->AM()Liu7/Tn;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Liu7/Tn;->K()Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LLCA/N5W;->F()Lg/xfY;

    move-result-object p2

    if-eqz p2, :cond_2

    sget-object v2, Lg/A;->hUw:Lg/A$xfY;

    invoke-virtual {v2}, Lg/A$xfY;->ojl()I

    move-result v2

    invoke-interface {p2, v2}, Lg/xfY;->hUw(I)V

    :cond_2
    :goto_0
    invoke-virtual {p1}, LLCA/N5W;->GO()Lkotlin/jvm/functions/Function1;

    move-result-object p2

    invoke-virtual {p1}, LLCA/N5W;->Zq()LGZ0/mW;

    move-result-object v2

    invoke-virtual {v2}, LGZ0/mW;->R6()LC5/h;

    move-result-object v2

    invoke-static {p1, v2, v0, v1}, LLCA/N5W;->hUw(LLCA/N5W;LC5/h;J)LGZ0/mW;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    return-void
.end method
