.class public Lh6k/D;
.super Lh6k/A;


# instance fields
.field private H:Z

.field private R6:LNj7/xfY;

.field private final X:Ljava/lang/String;

.field private final cD:LUUc/V;

.field private final hUw:Lh6k/h;

.field private final j:Lh6k/CU;

.field private ojl:Z

.field private q:Z

.field private uKP:Z

.field private x:LyTE/xfY;


# direct methods
.method constructor <init>(Lh6k/CU;Lh6k/h;)V
    .locals 1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lh6k/D;-><init>(Lh6k/CU;Lh6k/h;Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(Lh6k/CU;Lh6k/h;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lh6k/A;-><init>()V

    new-instance v0, LUUc/V;

    invoke-direct {v0}, LUUc/V;-><init>()V

    iput-object v0, p0, Lh6k/D;->cD:LUUc/V;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lh6k/D;->q:Z

    iput-boolean v0, p0, Lh6k/D;->H:Z

    iput-object p1, p0, Lh6k/D;->j:Lh6k/CU;

    iput-object p2, p0, Lh6k/D;->hUw:Lh6k/h;

    iput-object p3, p0, Lh6k/D;->X:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lh6k/D;->ojl(Landroid/view/View;)V

    invoke-virtual {p2}, Lh6k/h;->cD()Lh6k/XSt;

    move-result-object v0

    sget-object v1, Lh6k/XSt;->cD:Lh6k/XSt;

    if-eq v0, v1, :cond_1

    invoke-virtual {p2}, Lh6k/h;->cD()Lh6k/XSt;

    move-result-object v0

    sget-object v1, Lh6k/XSt;->q:Lh6k/XSt;

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, LNj7/CU;

    invoke-virtual {p2}, Lh6k/h;->q()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p2}, Lh6k/h;->H()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p3, v1, p2}, LNj7/CU;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :goto_0
    iput-object v0, p0, Lh6k/D;->R6:LNj7/xfY;

    goto :goto_2

    :cond_1
    :goto_1
    new-instance v0, LNj7/A;

    invoke-virtual {p2}, Lh6k/h;->uKP()Landroid/webkit/WebView;

    move-result-object p2

    invoke-direct {v0, p3, p2}, LNj7/A;-><init>(Ljava/lang/String;Landroid/webkit/WebView;)V

    goto :goto_0

    :goto_2
    iget-object p2, p0, Lh6k/D;->R6:LNj7/xfY;

    invoke-virtual {p2}, LNj7/xfY;->F0()V

    invoke-static {}, LUUc/CU;->R6()LUUc/CU;

    move-result-object p2

    invoke-virtual {p2, p0}, LUUc/CU;->j(Lh6k/D;)V

    iget-object p2, p0, Lh6k/D;->R6:LNj7/xfY;

    invoke-virtual {p2, p1}, LNj7/xfY;->R6(Lh6k/CU;)V

    return-void
.end method

.method private R6()V
    .locals 2

    iget-boolean v0, p0, Lh6k/D;->ojl:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Impression event can only be sent once"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private X()V
    .locals 2

    iget-boolean v0, p0, Lh6k/D;->uKP:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Loaded event can only be sent once"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private ojl(Landroid/view/View;)V
    .locals 1

    new-instance v0, LyTE/xfY;

    invoke-direct {v0, p1}, LyTE/xfY;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lh6k/D;->x:LyTE/xfY;

    return-void
.end method

.method private q(Landroid/view/View;)V
    .locals 3

    invoke-static {}, LUUc/CU;->R6()LUUc/CU;

    move-result-object v0

    invoke-virtual {v0}, LUUc/CU;->cD()Ljava/util/Collection;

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

    check-cast v1, Lh6k/D;

    if-eq v1, p0, :cond_0

    invoke-virtual {v1}, Lh6k/D;->uKP()Landroid/view/View;

    move-result-object v2

    if-ne v2, p1, :cond_0

    iget-object v1, v1, Lh6k/D;->x:LyTE/xfY;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public E()Z
    .locals 1

    iget-object v0, p0, Lh6k/D;->j:Lh6k/CU;

    invoke-virtual {v0}, Lh6k/CU;->j()Z

    move-result v0

    return v0
.end method

.method public F0()V
    .locals 1

    iget-boolean v0, p0, Lh6k/D;->H:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lh6k/D;->cD:LUUc/V;

    invoke-virtual {v0}, LUUc/V;->j()V

    return-void
.end method

.method FT()V
    .locals 1

    invoke-direct {p0}, Lh6k/D;->R6()V

    invoke-virtual {p0}, Lh6k/D;->l()LNj7/xfY;

    move-result-object v0

    invoke-virtual {v0}, LNj7/xfY;->IB()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh6k/D;->ojl:Z

    return-void
.end method

.method public H(Ljava/util/List;)V
    .locals 2

    invoke-virtual {p0}, Lh6k/D;->db()Z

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

    check-cast v1, LyTE/xfY;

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

.method public IB()Z
    .locals 1

    iget-boolean v0, p0, Lh6k/D;->q:Z

    return v0
.end method

.method public T()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lh6k/D;->cD:LUUc/V;

    invoke-virtual {v0}, LUUc/V;->hUw()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method ah()V
    .locals 1

    invoke-direct {p0}, Lh6k/D;->X()V

    invoke-virtual {p0}, Lh6k/D;->l()LNj7/xfY;

    move-result-object v0

    invoke-virtual {v0}, LNj7/xfY;->ah()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh6k/D;->uKP:Z

    return-void
.end method

.method public cD(Landroid/view/View;)V
    .locals 1

    iget-boolean v0, p0, Lh6k/D;->H:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lh6k/D;->uKP()Landroid/view/View;

    move-result-object v0

    if-ne v0, p1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-direct {p0, p1}, Lh6k/D;->ojl(Landroid/view/View;)V

    invoke-virtual {p0}, Lh6k/D;->l()LNj7/xfY;

    move-result-object v0

    invoke-virtual {v0}, LNj7/xfY;->hUw()V

    invoke-direct {p0, p1}, Lh6k/D;->q(Landroid/view/View;)V

    return-void
.end method

.method public cLW()Z
    .locals 1

    iget-boolean v0, p0, Lh6k/D;->H:Z

    return v0
.end method

.method public db()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public j()V
    .locals 1

    iget-boolean v0, p0, Lh6k/D;->H:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lh6k/D;->x:LyTE/xfY;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    invoke-virtual {p0}, Lh6k/D;->F0()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh6k/D;->H:Z

    invoke-virtual {p0}, Lh6k/D;->l()LNj7/xfY;

    move-result-object v0

    invoke-virtual {v0}, LNj7/xfY;->E()V

    invoke-static {}, LUUc/CU;->R6()LUUc/CU;

    move-result-object v0

    invoke-virtual {v0, p0}, LUUc/CU;->x(Lh6k/D;)V

    invoke-virtual {p0}, Lh6k/D;->l()LNj7/xfY;

    move-result-object v0

    invoke-virtual {v0}, LNj7/xfY;->db()V

    const/4 v0, 0x0

    iput-object v0, p0, Lh6k/D;->R6:LNj7/xfY;

    return-void
.end method

.method public l()LNj7/xfY;
    .locals 1

    iget-object v0, p0, Lh6k/D;->R6:LNj7/xfY;

    return-object v0
.end method

.method public pM1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lh6k/D;->X:Ljava/lang/String;

    return-object v0
.end method

.method public uKP()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lh6k/D;->x:LyTE/xfY;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public w()Z
    .locals 1

    iget-boolean v0, p0, Lh6k/D;->q:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lh6k/D;->H:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public x()V
    .locals 2

    iget-boolean v0, p0, Lh6k/D;->q:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lh6k/D;->R6:LNj7/xfY;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lh6k/D;->q:Z

    invoke-static {}, LUUc/CU;->R6()LUUc/CU;

    move-result-object v0

    invoke-virtual {v0, p0}, LUUc/CU;->q(Lh6k/D;)V

    invoke-static {}, LUUc/K;->x()LUUc/K;

    move-result-object v0

    invoke-virtual {v0}, LUUc/K;->cD()F

    move-result v0

    iget-object v1, p0, Lh6k/D;->R6:LNj7/xfY;

    invoke-virtual {v1, v0}, LNj7/xfY;->j(F)V

    iget-object v0, p0, Lh6k/D;->R6:LNj7/xfY;

    invoke-static {}, LUUc/xfY;->hUw()LUUc/xfY;

    move-result-object v1

    invoke-virtual {v1}, LUUc/xfY;->cD()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, LNj7/xfY;->ojl(Ljava/util/Date;)V

    iget-object v0, p0, Lh6k/D;->R6:LNj7/xfY;

    iget-object v1, p0, Lh6k/D;->hUw:Lh6k/h;

    invoke-virtual {v0, p0, v1}, LNj7/xfY;->q(Lh6k/D;Lh6k/h;)V

    :cond_1
    :goto_0
    return-void
.end method
