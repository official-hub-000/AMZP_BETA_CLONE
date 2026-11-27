.class public final LKcf/Nrb;
.super Landroidx/compose/ui/h$CU;

# interfaces
.implements Landroidx/compose/ui/platform/Vi4;
.implements LsSS/c;
.implements LsSS/Ki;
.implements LKcf/CN$xfY;


# instance fields
.field private K:Liu7/Tn;

.field private R:LLCA/N5W;

.field private f:LKcf/CN;

.field private final z:LS1F/j;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LKcf/CN;Liu7/Tn;LLCA/N5W;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/h$CU;-><init>()V

    iput-object p1, p0, LKcf/Nrb;->f:LKcf/CN;

    iput-object p2, p0, LKcf/Nrb;->K:Liu7/Tn;

    iput-object p3, p0, LKcf/Nrb;->R:LLCA/N5W;

    const/4 p1, 0x0

    const/4 p2, 0x2

    invoke-static {p1, p1, p2, p1}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object p1

    iput-object p1, p0, LKcf/Nrb;->z:LS1F/j;

    return-void
.end method

.method private p6(LnH/MY;)V
    .locals 1

    iget-object v0, p0, LKcf/Nrb;->z:LS1F/j;

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public Ear()V
    .locals 1

    iget-object v0, p0, LKcf/Nrb;->f:LKcf/CN;

    invoke-virtual {v0, p0}, LKcf/CN;->db(LKcf/CN$xfY;)V

    return-void
.end method

.method public final FK(LKcf/CN;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LKcf/Nrb;->f:LKcf/CN;

    invoke-interface {v0}, LGZ0/g;->x()V

    iget-object v0, p0, LKcf/Nrb;->f:LKcf/CN;

    invoke-virtual {v0, p0}, LKcf/CN;->db(LKcf/CN$xfY;)V

    :cond_0
    iput-object p1, p0, LKcf/Nrb;->f:LKcf/CN;

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->A()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LKcf/Nrb;->f:LKcf/CN;

    invoke-virtual {p1, p0}, LKcf/CN;->uKP(LKcf/CN$xfY;)V

    :cond_1
    return-void
.end method

.method public Frn(Lkotlin/jvm/functions/Function2;)LQdR/fS;
    .locals 8

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->z8()LQdR/d;

    move-result-object v2

    sget-object v4, LQdR/Z;->q:LQdR/Z;

    new-instance v5, LKcf/Nrb$xfY;

    invoke-direct {v5, p0, p1, v1}, LKcf/Nrb$xfY;-><init>(LKcf/Nrb;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    move-result-object p1

    return-object p1
.end method

.method public LV()LnH/MY;
    .locals 1

    iget-object v0, p0, LKcf/Nrb;->z:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LnH/MY;

    return-object v0
.end method

.method public QP()Liu7/Tn;
    .locals 1

    iget-object v0, p0, LKcf/Nrb;->K:Liu7/Tn;

    return-object v0
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, LKcf/Nrb;->f:LKcf/CN;

    invoke-virtual {v0, p0}, LKcf/CN;->uKP(LKcf/CN$xfY;)V

    return-void
.end method

.method public getSoftwareKeyboardController()Landroidx/compose/ui/platform/tjF;
    .locals 1

    invoke-static {}, Landroidx/compose/ui/platform/cJ;->l()LS1F/EiH;

    move-result-object v0

    invoke-static {p0, v0}, LsSS/K;->hUw(LsSS/c;LS1F/q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/tjF;

    return-object v0
.end method

.method public getViewConfiguration()Landroidx/compose/ui/platform/F4r;
    .locals 1

    invoke-static {}, Landroidx/compose/ui/platform/cJ;->ah()LS1F/EiH;

    move-result-object v0

    invoke-static {p0, v0}, LsSS/K;->hUw(LsSS/c;LS1F/q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/F4r;

    return-object v0
.end method

.method public jV()LLCA/N5W;
    .locals 1

    iget-object v0, p0, LKcf/Nrb;->R:LLCA/N5W;

    return-object v0
.end method

.method public l(LnH/MY;)V
    .locals 0

    invoke-direct {p0, p1}, LKcf/Nrb;->p6(LnH/MY;)V

    return-void
.end method

.method public pG(LLCA/N5W;)V
    .locals 0

    iput-object p1, p0, LKcf/Nrb;->R:LLCA/N5W;

    return-void
.end method

.method public sR(Liu7/Tn;)V
    .locals 0

    iput-object p1, p0, LKcf/Nrb;->K:Liu7/Tn;

    return-void
.end method
