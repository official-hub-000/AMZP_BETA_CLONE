.class public final LLCA/N5W$h;
.super Ljava/lang/Object;

# interfaces
.implements Liu7/Z;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLCA/N5W;->t(Z)Liu7/Z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic hUw:LLCA/N5W;

.field final synthetic j:Z


# direct methods
.method constructor <init>(LLCA/N5W;Z)V
    .locals 0

    iput-object p1, p0, LLCA/N5W$h;->hUw:LLCA/N5W;

    iput-boolean p2, p0, LLCA/N5W$h;->j:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cD()V
    .locals 2

    iget-object v0, p0, LLCA/N5W$h;->hUw:LLCA/N5W;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LLCA/N5W;->uKP(LLCA/N5W;Liu7/AWD;)V

    iget-object v0, p0, LLCA/N5W$h;->hUw:LLCA/N5W;

    invoke-static {v0, v1}, LLCA/N5W;->q(LLCA/N5W;Lh/XSt;)V

    iget-object v0, p0, LLCA/N5W$h;->hUw:LLCA/N5W;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LLCA/N5W;->w(LLCA/N5W;Z)V

    return-void
.end method

.method public hUw(J)V
    .locals 2

    iget-object p1, p0, LLCA/N5W$h;->hUw:LLCA/N5W;

    iget-boolean p2, p0, LLCA/N5W$h;->j:Z

    if-eqz p2, :cond_0

    sget-object p2, Liu7/AWD;->cD:Liu7/AWD;

    goto :goto_0

    :cond_0
    sget-object p2, Liu7/AWD;->x:Liu7/AWD;

    :goto_0
    invoke-static {p1, p2}, LLCA/N5W;->uKP(LLCA/N5W;Liu7/AWD;)V

    iget-object p1, p0, LLCA/N5W$h;->hUw:LLCA/N5W;

    iget-boolean p2, p0, LLCA/N5W$h;->j:Z

    invoke-virtual {p1, p2}, LLCA/N5W;->cv(Z)J

    move-result-wide p1

    invoke-static {p1, p2}, LLCA/Tn;->hUw(J)J

    move-result-wide p1

    iget-object v0, p0, LLCA/N5W$h;->hUw:LLCA/N5W;

    invoke-virtual {v0}, LLCA/N5W;->AM()Liu7/Tn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Liu7/Tn;->db()Liu7/bV;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0, p1, p2}, Liu7/bV;->T(J)J

    move-result-wide p1

    iget-object v0, p0, LLCA/N5W$h;->hUw:LLCA/N5W;

    invoke-static {v0, p1, p2}, LLCA/N5W;->X(LLCA/N5W;J)V

    iget-object v0, p0, LLCA/N5W$h;->hUw:LLCA/N5W;

    invoke-static {p1, p2}, Lh/XSt;->x(J)Lh/XSt;

    move-result-object p1

    invoke-static {v0, p1}, LLCA/N5W;->q(LLCA/N5W;Lh/XSt;)V

    iget-object p1, p0, LLCA/N5W$h;->hUw:LLCA/N5W;

    sget-object p2, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p2}, Lh/XSt$xfY;->cD()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LLCA/N5W;->ojl(LLCA/N5W;J)V

    iget-object p1, p0, LLCA/N5W$h;->hUw:LLCA/N5W;

    const/4 p2, -0x1

    invoke-static {p1, p2}, LLCA/N5W;->db(LLCA/N5W;I)V

    iget-object p1, p0, LLCA/N5W$h;->hUw:LLCA/N5W;

    invoke-virtual {p1}, LLCA/N5W;->AM()Liu7/Tn;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Liu7/Tn;->R(Z)V

    :goto_1
    iget-object p1, p0, LLCA/N5W$h;->hUw:LLCA/N5W;

    const/4 p2, 0x0

    invoke-static {p1, p2}, LLCA/N5W;->w(LLCA/N5W;Z)V

    :cond_3
    :goto_2
    return-void
.end method

.method public j(J)V
    .locals 0

    return-void
.end method

.method public onCancel()V
    .locals 0

    return-void
.end method

.method public onStop()V
    .locals 2

    iget-object v0, p0, LLCA/N5W$h;->hUw:LLCA/N5W;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LLCA/N5W;->uKP(LLCA/N5W;Liu7/AWD;)V

    iget-object v0, p0, LLCA/N5W$h;->hUw:LLCA/N5W;

    invoke-static {v0, v1}, LLCA/N5W;->q(LLCA/N5W;Lh/XSt;)V

    iget-object v0, p0, LLCA/N5W$h;->hUw:LLCA/N5W;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LLCA/N5W;->w(LLCA/N5W;Z)V

    return-void
.end method

.method public x(J)V
    .locals 8

    iget-object v0, p0, LLCA/N5W$h;->hUw:LLCA/N5W;

    invoke-static {v0}, LLCA/N5W;->R6(LLCA/N5W;)J

    move-result-wide v1

    invoke-static {v1, v2, p1, p2}, Lh/XSt;->E(JJ)J

    move-result-wide p1

    invoke-static {v0, p1, p2}, LLCA/N5W;->ojl(LLCA/N5W;J)V

    iget-object p1, p0, LLCA/N5W$h;->hUw:LLCA/N5W;

    invoke-static {p1}, LLCA/N5W;->x(LLCA/N5W;)J

    move-result-wide v0

    iget-object p2, p0, LLCA/N5W$h;->hUw:LLCA/N5W;

    invoke-static {p2}, LLCA/N5W;->R6(LLCA/N5W;)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lh/XSt;->E(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Lh/XSt;->x(J)Lh/XSt;

    move-result-object p2

    invoke-static {p1, p2}, LLCA/N5W;->q(LLCA/N5W;Lh/XSt;)V

    iget-object v0, p0, LLCA/N5W$h;->hUw:LLCA/N5W;

    invoke-virtual {v0}, LLCA/N5W;->Zq()LGZ0/mW;

    move-result-object v1

    iget-object p1, p0, LLCA/N5W$h;->hUw:LLCA/N5W;

    invoke-virtual {p1}, LLCA/N5W;->nvG()Lh/XSt;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lh/XSt;->ah()J

    move-result-wide v2

    iget-boolean v5, p0, LLCA/N5W$h;->j:Z

    sget-object p1, LLCA/Ki;->hUw:LLCA/Ki$xfY;

    invoke-virtual {p1}, LLCA/Ki$xfY;->T()LLCA/Ki;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, LLCA/N5W;->cLW(LLCA/N5W;LGZ0/mW;JZZLLCA/Ki;Z)J

    iget-object p1, p0, LLCA/N5W$h;->hUw:LLCA/N5W;

    const/4 p2, 0x0

    invoke-static {p1, p2}, LLCA/N5W;->w(LLCA/N5W;Z)V

    return-void
.end method
