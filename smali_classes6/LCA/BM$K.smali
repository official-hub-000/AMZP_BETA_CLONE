.class public final LLCA/BM$K;
.super Ljava/lang/Object;

# interfaces
.implements Liu7/Z;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLCA/BM;->Hm(Z)Liu7/Z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Z

.field final synthetic j:LLCA/BM;


# direct methods
.method constructor <init>(ZLLCA/BM;)V
    .locals 0

    iput-boolean p1, p0, LLCA/BM$K;->hUw:Z

    iput-object p2, p0, LLCA/BM$K;->j:LLCA/BM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final R6()V
    .locals 2

    iget-object v0, p0, LLCA/BM$K;->j:LLCA/BM;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LLCA/BM;->zm(Z)V

    iget-object v0, p0, LLCA/BM$K;->j:LLCA/BM;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LLCA/BM;->H(LLCA/BM;Liu7/AWD;)V

    iget-object v0, p0, LLCA/BM$K;->j:LLCA/BM;

    invoke-static {v0, v1}, LLCA/BM;->x(LLCA/BM;Lh/XSt;)V

    return-void
.end method


# virtual methods
.method public cD()V
    .locals 0

    invoke-direct {p0}, LLCA/BM$K;->R6()V

    return-void
.end method

.method public hUw(J)V
    .locals 5

    iget-boolean p1, p0, LLCA/BM$K;->hUw:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, LLCA/BM$K;->j:LLCA/BM;

    invoke-virtual {p1}, LLCA/BM;->X9x()Lh/XSt;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, LLCA/BM$K;->j:LLCA/BM;

    invoke-virtual {p1}, LLCA/BM;->Q()Lh/XSt;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lh/XSt;->ah()J

    iget-object p1, p0, LLCA/BM$K;->j:LLCA/BM;

    invoke-virtual {p1}, LLCA/BM;->nvG()LLCA/et;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_3

    :cond_1
    iget-boolean p2, p0, LLCA/BM$K;->hUw:Z

    if-eqz p2, :cond_2

    invoke-virtual {p1}, LLCA/et;->R6()LLCA/et$xfY;

    move-result-object p2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LLCA/et;->cD()LLCA/et$xfY;

    move-result-object p2

    :goto_1
    iget-object v0, p0, LLCA/BM$K;->j:LLCA/BM;

    invoke-virtual {v0, p2}, LLCA/BM;->l(LLCA/et$xfY;)LLCA/Zv9;

    move-result-object p2

    if-nez p2, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {p2}, LLCA/Zv9;->LV()LnH/MY;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    iget-boolean v1, p0, LLCA/BM$K;->hUw:Z

    invoke-interface {p2, p1, v1}, LLCA/Zv9;->R6(LLCA/et;Z)J

    move-result-wide p1

    const-wide v1, 0x7fffffff7fffffffL

    and-long/2addr v1, p1

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v1, v3

    if-nez v1, :cond_5

    return-void

    :cond_5
    invoke-static {p1, p2}, LLCA/Tn;->hUw(J)J

    move-result-wide p1

    iget-object v1, p0, LLCA/BM$K;->j:LLCA/BM;

    invoke-virtual {v1}, LLCA/BM;->M()LnH/MY;

    move-result-object v2

    invoke-interface {v2, v0, p1, p2}, LnH/MY;->iVU(LnH/MY;J)J

    move-result-wide p1

    invoke-static {p1, p2}, Lh/XSt;->x(J)Lh/XSt;

    move-result-object p1

    invoke-static {v1, p1}, LLCA/BM;->x(LLCA/BM;Lh/XSt;)V

    iget-object p1, p0, LLCA/BM$K;->j:LLCA/BM;

    iget-boolean p2, p0, LLCA/BM$K;->hUw:Z

    if-eqz p2, :cond_6

    sget-object p2, Liu7/AWD;->cD:Liu7/AWD;

    goto :goto_2

    :cond_6
    sget-object p2, Liu7/AWD;->x:Liu7/AWD;

    :goto_2
    invoke-static {p1, p2}, LLCA/BM;->H(LLCA/BM;Liu7/AWD;)V

    iget-object p1, p0, LLCA/BM$K;->j:LLCA/BM;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LLCA/BM;->zm(Z)V

    :cond_7
    :goto_3
    return-void
.end method

.method public j(J)V
    .locals 5

    iget-object p1, p0, LLCA/BM$K;->j:LLCA/BM;

    invoke-virtual {p1}, LLCA/BM;->jE()Liu7/AWD;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, LLCA/BM$K;->j:LLCA/BM;

    invoke-virtual {p1}, LLCA/BM;->nvG()LLCA/et;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean p2, p0, LLCA/BM$K;->hUw:Z

    if-eqz p2, :cond_1

    invoke-virtual {p1}, LLCA/et;->R6()LLCA/et$xfY;

    move-result-object p2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LLCA/et;->cD()LLCA/et$xfY;

    move-result-object p2

    :goto_0
    iget-object v0, p0, LLCA/BM$K;->j:LLCA/BM;

    invoke-static {v0}, LLCA/BM;->j(LLCA/BM;)LLCA/kh;

    move-result-object v0

    invoke-virtual {v0}, LLCA/kh;->w()Landroidx/collection/soy;

    move-result-object v0

    invoke-virtual {p2}, LLCA/et$xfY;->R6()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroidx/collection/soy;->j(J)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_4

    check-cast p2, LLCA/Zv9;

    invoke-interface {p2}, LLCA/Zv9;->LV()LnH/MY;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v1, p0, LLCA/BM$K;->hUw:Z

    invoke-interface {p2, p1, v1}, LLCA/Zv9;->R6(LLCA/et;Z)J

    move-result-wide p1

    const-wide v1, 0x7fffffff7fffffffL

    and-long/2addr v1, p1

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v1, v3

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-static {p1, p2}, LLCA/Tn;->hUw(J)J

    move-result-wide p1

    iget-object v1, p0, LLCA/BM$K;->j:LLCA/BM;

    invoke-virtual {v1}, LLCA/BM;->M()LnH/MY;

    move-result-object v2

    invoke-interface {v2, v0, p1, p2}, LnH/MY;->iVU(LnH/MY;J)J

    move-result-wide p1

    invoke-static {v1, p1, p2}, LLCA/BM;->R6(LLCA/BM;J)V

    iget-object p1, p0, LLCA/BM$K;->j:LLCA/BM;

    sget-object p2, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p2}, Lh/XSt$xfY;->cD()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LLCA/BM;->q(LLCA/BM;J)V

    return-void

    :cond_3
    const-string p1, "Current selectable should have layout coordinates."

    invoke-static {p1}, Lww/XSt;->x(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :cond_4
    const-string p1, "SelectionRegistrar should contain the current selection\'s selectableIds"

    invoke-static {p1}, Lww/XSt;->x(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method public onCancel()V
    .locals 0

    invoke-direct {p0}, LLCA/BM$K;->R6()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-direct {p0}, LLCA/BM$K;->R6()V

    return-void
.end method

.method public x(J)V
    .locals 6

    iget-object v0, p0, LLCA/BM$K;->j:LLCA/BM;

    invoke-virtual {v0}, LLCA/BM;->jE()Liu7/AWD;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LLCA/BM$K;->j:LLCA/BM;

    invoke-virtual {v0}, LLCA/BM;->F0()J

    move-result-wide v1

    invoke-static {v1, v2, p1, p2}, Lh/XSt;->E(JJ)J

    move-result-wide p1

    invoke-static {v0, p1, p2}, LLCA/BM;->q(LLCA/BM;J)V

    iget-object p1, p0, LLCA/BM$K;->j:LLCA/BM;

    invoke-virtual {p1}, LLCA/BM;->ah()J

    move-result-wide p1

    iget-object v0, p0, LLCA/BM$K;->j:LLCA/BM;

    invoke-virtual {v0}, LLCA/BM;->F0()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lh/XSt;->E(JJ)J

    move-result-wide p1

    iget-object v0, p0, LLCA/BM$K;->j:LLCA/BM;

    invoke-static {p1, p2}, Lh/XSt;->x(J)Lh/XSt;

    move-result-object v1

    iget-object v2, p0, LLCA/BM$K;->j:LLCA/BM;

    invoke-virtual {v2}, LLCA/BM;->ah()J

    move-result-wide v2

    iget-boolean v4, p0, LLCA/BM$K;->hUw:Z

    sget-object v5, LLCA/Ki;->hUw:LLCA/Ki$xfY;

    invoke-virtual {v5}, LLCA/Ki$xfY;->T()LLCA/Ki;

    move-result-object v5

    invoke-virtual/range {v0 .. v5}, LLCA/BM;->hP(Lh/XSt;JZLLCA/Ki;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LLCA/BM$K;->j:LLCA/BM;

    invoke-static {v0, p1, p2}, LLCA/BM;->R6(LLCA/BM;J)V

    iget-object p1, p0, LLCA/BM$K;->j:LLCA/BM;

    sget-object p2, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p2}, Lh/XSt$xfY;->cD()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LLCA/BM;->q(LLCA/BM;J)V

    :cond_1
    :goto_0
    return-void
.end method
