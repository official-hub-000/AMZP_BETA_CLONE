.class public Landroidx/fragment/app/Ki;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:Landroidx/fragment/app/Y;


# direct methods
.method private constructor <init>(Landroidx/fragment/app/Y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/Ki;->hUw:Landroidx/fragment/app/Y;

    return-void
.end method

.method public static j(Landroidx/fragment/app/Y;)Landroidx/fragment/app/Ki;
    .locals 2

    new-instance v0, Landroidx/fragment/app/Ki;

    const-string v1, "callbacks == null"

    invoke-static {p0, v1}, LBKH/c;->X(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/Y;

    invoke-direct {v0, p0}, Landroidx/fragment/app/Ki;-><init>(Landroidx/fragment/app/Y;)V

    return-object v0
.end method


# virtual methods
.method public H()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Ki;->hUw:Landroidx/fragment/app/Y;

    invoke-virtual {v0}, Landroidx/fragment/app/Y;->H()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->n()V

    return-void
.end method

.method public R6()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Ki;->hUw:Landroidx/fragment/app/Y;

    invoke-virtual {v0}, Landroidx/fragment/app/Y;->H()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->X9x()V

    return-void
.end method

.method public T()Z
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/Ki;->hUw:Landroidx/fragment/app/Y;

    invoke-virtual {v0}, Landroidx/fragment/app/Y;->H()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->zm(Z)Z

    move-result v0

    return v0
.end method

.method public X()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Ki;->hUw:Landroidx/fragment/app/Y;

    invoke-virtual {v0}, Landroidx/fragment/app/Y;->H()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->t()V

    return-void
.end method

.method public cD()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Ki;->hUw:Landroidx/fragment/app/Y;

    invoke-virtual {v0}, Landroidx/fragment/app/Y;->H()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->nvG()V

    return-void
.end method

.method public cLW(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Ki;->hUw:Landroidx/fragment/app/Y;

    invoke-virtual {v0}, Landroidx/fragment/app/Y;->H()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->uM()Landroid/view/LayoutInflater$Factory2;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Landroid/view/LayoutInflater$Factory2;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public db()Landroidx/fragment/app/FragmentManager;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Ki;->hUw:Landroidx/fragment/app/Y;

    invoke-virtual {v0}, Landroidx/fragment/app/Y;->H()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    return-object v0
.end method

.method public hUw(Landroidx/fragment/app/Fragment;)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/Ki;->hUw:Landroidx/fragment/app/Y;

    invoke-virtual {v0}, Landroidx/fragment/app/Y;->H()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/Ki;->hUw:Landroidx/fragment/app/Y;

    invoke-virtual {v0, v1, v1, p1}, Landroidx/fragment/app/FragmentManager;->E(Landroidx/fragment/app/Y;Landroidx/fragment/app/q;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public ojl()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Ki;->hUw:Landroidx/fragment/app/Y;

    invoke-virtual {v0}, Landroidx/fragment/app/Y;->H()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->rs()V

    return-void
.end method

.method public q()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Ki;->hUw:Landroidx/fragment/app/Y;

    invoke-virtual {v0}, Landroidx/fragment/app/Y;->H()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->z()V

    return-void
.end method

.method public uKP()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Ki;->hUw:Landroidx/fragment/app/Y;

    invoke-virtual {v0}, Landroidx/fragment/app/Y;->H()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->Yd()V

    return-void
.end method

.method public w()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Ki;->hUw:Landroidx/fragment/app/Y;

    invoke-virtual {v0}, Landroidx/fragment/app/Y;->H()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->i2()V

    return-void
.end method

.method public x(Landroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Ki;->hUw:Landroidx/fragment/app/Y;

    invoke-virtual {v0}, Landroidx/fragment/app/Y;->H()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->R(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
