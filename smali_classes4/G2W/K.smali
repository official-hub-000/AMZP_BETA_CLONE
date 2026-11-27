.class public LG2W/K;
.super Ljava/lang/Object;

# interfaces
.implements LG2W/h$xfY;
.implements LSfS/CU;


# static fields
.field private static q:LG2W/K;


# instance fields
.field private R6:LG2W/CU;

.field private final cD:LSfS/A;

.field private hUw:F

.field private final j:LSfS/XSt;

.field private x:LSfS/h;


# direct methods
.method public constructor <init>(LSfS/XSt;LSfS/A;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LG2W/K;->hUw:F

    iput-object p1, p0, LG2W/K;->j:LSfS/XSt;

    iput-object p2, p0, LG2W/K;->cD:LSfS/A;

    return-void
.end method

.method private hUw()LG2W/CU;
    .locals 1

    iget-object v0, p0, LG2W/K;->R6:LG2W/CU;

    if-nez v0, :cond_0

    invoke-static {}, LG2W/CU;->R6()LG2W/CU;

    move-result-object v0

    iput-object v0, p0, LG2W/K;->R6:LG2W/CU;

    :cond_0
    iget-object v0, p0, LG2W/K;->R6:LG2W/CU;

    return-object v0
.end method

.method public static x()LG2W/K;
    .locals 3

    sget-object v0, LG2W/K;->q:LG2W/K;

    if-nez v0, :cond_0

    new-instance v0, LSfS/A;

    invoke-direct {v0}, LSfS/A;-><init>()V

    new-instance v1, LSfS/XSt;

    invoke-direct {v1}, LSfS/XSt;-><init>()V

    new-instance v2, LG2W/K;

    invoke-direct {v2, v1, v0}, LG2W/K;-><init>(LSfS/XSt;LSfS/A;)V

    sput-object v2, LG2W/K;->q:LG2W/K;

    :cond_0
    sget-object v0, LG2W/K;->q:LG2W/K;

    return-object v0
.end method


# virtual methods
.method public R6()V
    .locals 1

    invoke-static {}, LG2W/A;->T()LG2W/A;

    move-result-object v0

    invoke-virtual {v0, p0}, LG2W/h;->hUw(LG2W/h$xfY;)V

    invoke-static {}, LG2W/A;->T()LG2W/A;

    move-result-object v0

    invoke-virtual {v0}, LG2W/h;->ojl()V

    invoke-static {}, Ly2/xfY;->l()Ly2/xfY;

    move-result-object v0

    invoke-virtual {v0}, Ly2/xfY;->E()V

    iget-object v0, p0, LG2W/K;->x:LSfS/h;

    invoke-virtual {v0}, LSfS/h;->x()V

    return-void
.end method

.method public a(F)V
    .locals 2

    iput p1, p0, LG2W/K;->hUw:F

    invoke-direct {p0}, LG2W/K;->hUw()LG2W/CU;

    move-result-object v0

    invoke-virtual {v0}, LG2W/CU;->hUw()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LpI/Zv9;

    invoke-virtual {v1}, LpI/Zv9;->x()LUn/xfY;

    move-result-object v1

    invoke-virtual {v1, p1}, LUn/xfY;->j(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {}, Ly2/xfY;->l()Ly2/xfY;

    move-result-object p1

    invoke-virtual {p1}, Ly2/xfY;->E()V

    return-void

    :cond_0
    invoke-static {}, Ly2/xfY;->l()Ly2/xfY;

    move-result-object p1

    invoke-virtual {p1}, Ly2/xfY;->pM1()V

    return-void
.end method

.method public cD()F
    .locals 1

    iget v0, p0, LG2W/K;->hUw:F

    return v0
.end method

.method public j(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, LG2W/K;->cD:LSfS/A;

    invoke-virtual {v0}, LSfS/A;->hUw()LSfS/xfY;

    move-result-object v0

    iget-object v1, p0, LG2W/K;->j:LSfS/XSt;

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    invoke-virtual {v1, v2, p1, v0, p0}, LSfS/XSt;->hUw(Landroid/os/Handler;Landroid/content/Context;LSfS/xfY;LSfS/CU;)LSfS/h;

    move-result-object p1

    iput-object p1, p0, LG2W/K;->x:LSfS/h;

    return-void
.end method

.method public q()V
    .locals 1

    invoke-static {}, Ly2/xfY;->l()Ly2/xfY;

    move-result-object v0

    invoke-virtual {v0}, Ly2/xfY;->FT()V

    invoke-static {}, LG2W/A;->T()LG2W/A;

    move-result-object v0

    invoke-virtual {v0}, LG2W/h;->uKP()V

    iget-object v0, p0, LG2W/K;->x:LSfS/h;

    invoke-virtual {v0}, LSfS/h;->R6()V

    return-void
.end method
