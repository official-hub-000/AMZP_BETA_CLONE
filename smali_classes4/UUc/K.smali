.class public LUUc/K;
.super Ljava/lang/Object;

# interfaces
.implements LUUc/h$xfY;
.implements LDg/CU;


# static fields
.field private static q:LUUc/K;


# instance fields
.field private R6:LUUc/CU;

.field private final cD:LDg/A;

.field private hUw:F

.field private final j:LDg/XSt;

.field private x:LDg/h;


# direct methods
.method public constructor <init>(LDg/XSt;LDg/A;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LUUc/K;->hUw:F

    iput-object p1, p0, LUUc/K;->j:LDg/XSt;

    iput-object p2, p0, LUUc/K;->cD:LDg/A;

    return-void
.end method

.method private hUw()LUUc/CU;
    .locals 1

    iget-object v0, p0, LUUc/K;->R6:LUUc/CU;

    if-nez v0, :cond_0

    invoke-static {}, LUUc/CU;->R6()LUUc/CU;

    move-result-object v0

    iput-object v0, p0, LUUc/K;->R6:LUUc/CU;

    :cond_0
    iget-object v0, p0, LUUc/K;->R6:LUUc/CU;

    return-object v0
.end method

.method public static x()LUUc/K;
    .locals 3

    sget-object v0, LUUc/K;->q:LUUc/K;

    if-nez v0, :cond_0

    new-instance v0, LDg/A;

    invoke-direct {v0}, LDg/A;-><init>()V

    new-instance v1, LDg/XSt;

    invoke-direct {v1}, LDg/XSt;-><init>()V

    new-instance v2, LUUc/K;

    invoke-direct {v2, v1, v0}, LUUc/K;-><init>(LDg/XSt;LDg/A;)V

    sput-object v2, LUUc/K;->q:LUUc/K;

    :cond_0
    sget-object v0, LUUc/K;->q:LUUc/K;

    return-object v0
.end method


# virtual methods
.method public R6()V
    .locals 1

    invoke-static {}, LUUc/A;->T()LUUc/A;

    move-result-object v0

    invoke-virtual {v0, p0}, LUUc/h;->hUw(LUUc/h$xfY;)V

    invoke-static {}, LUUc/A;->T()LUUc/A;

    move-result-object v0

    invoke-virtual {v0}, LUUc/h;->ojl()V

    invoke-static {}, LQVu/xfY;->l()LQVu/xfY;

    move-result-object v0

    invoke-virtual {v0}, LQVu/xfY;->E()V

    iget-object v0, p0, LUUc/K;->x:LDg/h;

    invoke-virtual {v0}, LDg/h;->x()V

    return-void
.end method

.method public a(F)V
    .locals 2

    iput p1, p0, LUUc/K;->hUw:F

    invoke-direct {p0}, LUUc/K;->hUw()LUUc/CU;

    move-result-object v0

    invoke-virtual {v0}, LUUc/CU;->hUw()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh6k/D;

    invoke-virtual {v1}, Lh6k/D;->l()LNj7/xfY;

    move-result-object v1

    invoke-virtual {v1, p1}, LNj7/xfY;->j(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {}, LQVu/xfY;->l()LQVu/xfY;

    move-result-object p1

    invoke-virtual {p1}, LQVu/xfY;->E()V

    return-void

    :cond_0
    invoke-static {}, LQVu/xfY;->l()LQVu/xfY;

    move-result-object p1

    invoke-virtual {p1}, LQVu/xfY;->pM1()V

    return-void
.end method

.method public cD()F
    .locals 1

    iget v0, p0, LUUc/K;->hUw:F

    return v0
.end method

.method public j(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, LUUc/K;->cD:LDg/A;

    invoke-virtual {v0}, LDg/A;->hUw()LDg/xfY;

    move-result-object v0

    iget-object v1, p0, LUUc/K;->j:LDg/XSt;

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    invoke-virtual {v1, v2, p1, v0, p0}, LDg/XSt;->hUw(Landroid/os/Handler;Landroid/content/Context;LDg/xfY;LDg/CU;)LDg/h;

    move-result-object p1

    iput-object p1, p0, LUUc/K;->x:LDg/h;

    return-void
.end method

.method public q()V
    .locals 1

    invoke-static {}, LQVu/xfY;->l()LQVu/xfY;

    move-result-object v0

    invoke-virtual {v0}, LQVu/xfY;->FT()V

    invoke-static {}, LUUc/A;->T()LUUc/A;

    move-result-object v0

    invoke-virtual {v0}, LUUc/h;->uKP()V

    iget-object v0, p0, LUUc/K;->x:LDg/h;

    invoke-virtual {v0}, LDg/h;->R6()V

    return-void
.end method
