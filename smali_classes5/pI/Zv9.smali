.class public LpI/Zv9;
.super LpI/A;


# instance fields
.field private H:Z

.field private R6:LUn/xfY;

.field private final X:Ljava/lang/String;

.field private final cD:LG2W/V;

.field private final hUw:LpI/h;

.field private final j:LpI/CU;

.field private ojl:Z

.field private q:Z

.field private uKP:Z

.field private x:LVMa/xfY;


# direct methods
.method constructor <init>(LpI/CU;LpI/h;)V
    .locals 1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, LpI/Zv9;-><init>(LpI/CU;LpI/h;Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(LpI/CU;LpI/h;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, LpI/A;-><init>()V

    new-instance v0, LG2W/V;

    invoke-direct {v0}, LG2W/V;-><init>()V

    iput-object v0, p0, LpI/Zv9;->cD:LG2W/V;

    const/4 v0, 0x0

    iput-boolean v0, p0, LpI/Zv9;->q:Z

    iput-boolean v0, p0, LpI/Zv9;->H:Z

    iput-object p1, p0, LpI/Zv9;->j:LpI/CU;

    iput-object p2, p0, LpI/Zv9;->hUw:LpI/h;

    iput-object p3, p0, LpI/Zv9;->X:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LpI/Zv9;->w(Landroid/view/View;)V

    invoke-virtual {p2}, LpI/h;->cD()LpI/XSt;

    move-result-object v0

    sget-object v1, LpI/XSt;->cD:LpI/XSt;

    if-eq v0, v1, :cond_1

    invoke-virtual {p2}, LpI/h;->cD()LpI/XSt;

    move-result-object v0

    sget-object v1, LpI/XSt;->q:LpI/XSt;

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, LUn/CU;

    invoke-virtual {p2}, LpI/h;->q()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p2}, LpI/h;->H()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p3, v1, p2}, LUn/CU;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :goto_0
    iput-object v0, p0, LpI/Zv9;->R6:LUn/xfY;

    goto :goto_2

    :cond_1
    :goto_1
    new-instance v0, LUn/A;

    invoke-virtual {p2}, LpI/h;->uKP()Landroid/webkit/WebView;

    move-result-object p2

    invoke-direct {v0, p3, p2}, LUn/A;-><init>(Ljava/lang/String;Landroid/webkit/WebView;)V

    goto :goto_0

    :goto_2
    iget-object p2, p0, LpI/Zv9;->R6:LUn/xfY;

    invoke-virtual {p2}, LUn/xfY;->ak()V

    invoke-static {}, LG2W/CU;->R6()LG2W/CU;

    move-result-object p2

    invoke-virtual {p2, p0}, LG2W/CU;->j(LpI/Zv9;)V

    iget-object p2, p0, LpI/Zv9;->R6:LUn/xfY;

    invoke-virtual {p2, p1}, LUn/xfY;->T(LpI/CU;)V

    return-void
.end method

.method private X()V
    .locals 2

    iget-boolean v0, p0, LpI/Zv9;->ojl:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Impression event can only be sent once"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private db()V
    .locals 2

    iget-boolean v0, p0, LpI/Zv9;->uKP:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Loaded event can only be sent once"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private ojl(Landroid/view/View;)V
    .locals 3

    invoke-static {}, LG2W/CU;->R6()LG2W/CU;

    move-result-object v0

    invoke-virtual {v0}, LG2W/CU;->cD()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LpI/Zv9;

    if-eq v1, p0, :cond_0

    invoke-virtual {v1}, LpI/Zv9;->cLW()Landroid/view/View;

    move-result-object v2

    if-ne v2, p1, :cond_0

    iget-object v1, v1, LpI/Zv9;->x:LVMa/xfY;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private w(Landroid/view/View;)V
    .locals 1

    new-instance v0, LVMa/xfY;

    invoke-direct {v0, p1}, LVMa/xfY;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LpI/Zv9;->x:LVMa/xfY;

    return-void
.end method


# virtual methods
.method public E()Z
    .locals 1

    iget-boolean v0, p0, LpI/Zv9;->q:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LpI/Zv9;->H:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public F0()Z
    .locals 1

    iget-object v0, p0, LpI/Zv9;->j:LpI/CU;

    invoke-virtual {v0}, LpI/CU;->cD()Z

    move-result v0

    return v0
.end method

.method public FT()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LpI/Zv9;->X:Ljava/lang/String;

    return-object v0
.end method

.method public H()V
    .locals 2

    iget-boolean v0, p0, LpI/Zv9;->q:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LpI/Zv9;->R6:LUn/xfY;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LpI/Zv9;->q:Z

    invoke-static {}, LG2W/CU;->R6()LG2W/CU;

    move-result-object v0

    invoke-virtual {v0, p0}, LG2W/CU;->q(LpI/Zv9;)V

    invoke-static {}, LG2W/K;->x()LG2W/K;

    move-result-object v0

    invoke-virtual {v0}, LG2W/K;->cD()F

    move-result v0

    iget-object v1, p0, LpI/Zv9;->R6:LUn/xfY;

    invoke-virtual {v1, v0}, LUn/xfY;->j(F)V

    iget-object v0, p0, LpI/Zv9;->R6:LUn/xfY;

    invoke-static {}, LG2W/xfY;->hUw()LG2W/xfY;

    move-result-object v1

    invoke-virtual {v1}, LG2W/xfY;->cD()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, LUn/xfY;->H(Ljava/util/Date;)V

    iget-object v0, p0, LpI/Zv9;->R6:LUn/xfY;

    iget-object v1, p0, LpI/Zv9;->hUw:LpI/h;

    invoke-virtual {v0, p0, v1}, LUn/xfY;->db(LpI/Zv9;LpI/h;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public IB()Z
    .locals 1

    iget-boolean v0, p0, LpI/Zv9;->H:Z

    return v0
.end method

.method LV()V
    .locals 1

    invoke-direct {p0}, LpI/Zv9;->X()V

    invoke-virtual {p0}, LpI/Zv9;->x()LUn/xfY;

    move-result-object v0

    invoke-virtual {v0}, LUn/xfY;->jE()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LpI/Zv9;->ojl:Z

    return-void
.end method

.method Q()V
    .locals 1

    invoke-direct {p0}, LpI/Zv9;->db()V

    invoke-virtual {p0}, LpI/Zv9;->x()LUn/xfY;

    move-result-object v0

    invoke-virtual {v0}, LUn/xfY;->Q()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LpI/Zv9;->uKP:Z

    return-void
.end method

.method public R6(Landroid/view/View;)V
    .locals 1

    iget-boolean v0, p0, LpI/Zv9;->H:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LpI/Zv9;->cLW()Landroid/view/View;

    move-result-object v0

    if-ne v0, p1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-direct {p0, p1}, LpI/Zv9;->w(Landroid/view/View;)V

    invoke-virtual {p0}, LpI/Zv9;->x()LUn/xfY;

    move-result-object v0

    invoke-virtual {v0}, LUn/xfY;->hUw()V

    invoke-direct {p0, p1}, LpI/Zv9;->ojl(Landroid/view/View;)V

    return-void
.end method

.method T(Lorg/json/JSONObject;)V
    .locals 1

    invoke-direct {p0}, LpI/Zv9;->db()V

    invoke-virtual {p0}, LpI/Zv9;->x()LUn/xfY;

    move-result-object v0

    invoke-virtual {v0, p1}, LUn/xfY;->ojl(Lorg/json/JSONObject;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LpI/Zv9;->uKP:Z

    return-void
.end method

.method public ah()Z
    .locals 1

    iget-object v0, p0, LpI/Zv9;->j:LpI/CU;

    invoke-virtual {v0}, LpI/CU;->j()Z

    move-result v0

    return v0
.end method

.method public ak()V
    .locals 1

    iget-boolean v0, p0, LpI/Zv9;->H:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LpI/Zv9;->cD:LG2W/V;

    invoke-virtual {v0}, LG2W/V;->q()V

    return-void
.end method

.method public cD()V
    .locals 1

    iget-boolean v0, p0, LpI/Zv9;->H:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LpI/Zv9;->x:LVMa/xfY;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    invoke-virtual {p0}, LpI/Zv9;->ak()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LpI/Zv9;->H:Z

    invoke-virtual {p0}, LpI/Zv9;->x()LUn/xfY;

    move-result-object v0

    invoke-virtual {v0}, LUn/xfY;->F0()V

    invoke-static {}, LG2W/CU;->R6()LG2W/CU;

    move-result-object v0

    invoke-virtual {v0, p0}, LG2W/CU;->x(LpI/Zv9;)V

    invoke-virtual {p0}, LpI/Zv9;->x()LUn/xfY;

    move-result-object v0

    invoke-virtual {v0}, LUn/xfY;->pM1()V

    const/4 v0, 0x0

    iput-object v0, p0, LpI/Zv9;->R6:LUn/xfY;

    return-void
.end method

.method public cLW()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LpI/Zv9;->x:LVMa/xfY;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public hUw(Landroid/view/View;LpI/c;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, LpI/Zv9;->H:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LpI/Zv9;->cD:LG2W/V;

    invoke-virtual {v0, p1, p2, p3}, LG2W/V;->cD(Landroid/view/View;LpI/c;Ljava/lang/String;)V

    return-void
.end method

.method public jE()Z
    .locals 1

    iget-boolean v0, p0, LpI/Zv9;->q:Z

    return v0
.end method

.method public l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public pM1()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LpI/Zv9;->cD:LG2W/V;

    invoke-virtual {v0}, LG2W/V;->hUw()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public q(Landroid/view/View;)V
    .locals 1

    iget-boolean v0, p0, LpI/Zv9;->H:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LpI/Zv9;->cD:LG2W/V;

    invoke-virtual {v0, p1}, LG2W/V;->H(Landroid/view/View;)V

    return-void
.end method

.method public uKP(Ljava/util/List;)V
    .locals 2

    invoke-virtual {p0}, LpI/Zv9;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LVMa/xfY;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    throw p1

    :cond_2
    return-void
.end method

.method public x()LUn/xfY;
    .locals 1

    iget-object v0, p0, LpI/Zv9;->R6:LUn/xfY;

    return-object v0
.end method
