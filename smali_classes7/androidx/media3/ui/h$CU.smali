.class final Landroidx/media3/ui/h$CU;
.super Ljava/lang/Object;

# interfaces
.implements LaQP/soy$h;
.implements Landroidx/media3/ui/BM$xfY;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/ui/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "CU"
.end annotation


# instance fields
.field final synthetic j:Landroidx/media3/ui/h;


# direct methods
.method private constructor <init>(Landroidx/media3/ui/h;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/ui/h$CU;->j:Landroidx/media3/ui/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/ui/h;Landroidx/media3/ui/h$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/ui/h$CU;-><init>(Landroidx/media3/ui/h;)V

    return-void
.end method


# virtual methods
.method public Hm(Landroidx/media3/ui/BM;JZ)V
    .locals 1

    iget-object p1, p0, Landroidx/media3/ui/h$CU;->j:Landroidx/media3/ui/h;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroidx/media3/ui/h;->R6(Landroidx/media3/ui/h;Z)Z

    if-nez p4, :cond_0

    iget-object p1, p0, Landroidx/media3/ui/h$CU;->j:Landroidx/media3/ui/h;

    invoke-static {p1}, Landroidx/media3/ui/h;->uKP(Landroidx/media3/ui/h;)LaQP/soy;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/ui/h$CU;->j:Landroidx/media3/ui/h;

    invoke-static {p1}, Landroidx/media3/ui/h;->uKP(Landroidx/media3/ui/h;)LaQP/soy;

    move-result-object p4

    invoke-static {p1, p4, p2, p3}, Landroidx/media3/ui/h;->T(Landroidx/media3/ui/h;LaQP/soy;J)V

    :cond_0
    iget-object p1, p0, Landroidx/media3/ui/h$CU;->j:Landroidx/media3/ui/h;

    invoke-static {p1}, Landroidx/media3/ui/h;->ojl(Landroidx/media3/ui/h;)Landroidx/media3/ui/Sq;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/ui/Sq;->n()V

    return-void
.end method

.method public R(Landroidx/media3/ui/BM;J)V
    .locals 2

    iget-object p1, p0, Landroidx/media3/ui/h$CU;->j:Landroidx/media3/ui/h;

    invoke-static {p1}, Landroidx/media3/ui/h;->q(Landroidx/media3/ui/h;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/ui/h$CU;->j:Landroidx/media3/ui/h;

    invoke-static {p1}, Landroidx/media3/ui/h;->q(Landroidx/media3/ui/h;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Landroidx/media3/ui/h$CU;->j:Landroidx/media3/ui/h;

    invoke-static {v0}, Landroidx/media3/ui/h;->H(Landroidx/media3/ui/h;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/ui/h$CU;->j:Landroidx/media3/ui/h;

    invoke-static {v1}, Landroidx/media3/ui/h;->X(Landroidx/media3/ui/h;)Ljava/util/Formatter;

    move-result-object v1

    invoke-static {v0, v1, p2, p3}, Lvf6/N5W;->Zk(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public XA(LaQP/soy;LaQP/soy$CU;)V
    .locals 8

    const/4 p1, 0x0

    const/16 v0, 0xb

    const/16 v1, 0x9

    const/16 v2, 0x8

    const/4 v3, 0x7

    const/4 v4, 0x4

    const/4 v5, 0x5

    const/16 v6, 0xd

    filled-new-array {v4, v5, v6}, [I

    move-result-object v7

    invoke-virtual {p2, v7}, LaQP/soy$CU;->hUw([I)Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v7, p0, Landroidx/media3/ui/h$CU;->j:Landroidx/media3/ui/h;

    invoke-static {v7}, Landroidx/media3/ui/h;->Q(Landroidx/media3/ui/h;)V

    :cond_0
    filled-new-array {v4, v5, v3, v6}, [I

    move-result-object v4

    invoke-virtual {p2, v4}, LaQP/soy$CU;->hUw([I)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Landroidx/media3/ui/h$CU;->j:Landroidx/media3/ui/h;

    invoke-static {v4}, Landroidx/media3/ui/h;->Jd(Landroidx/media3/ui/h;)V

    :cond_1
    filled-new-array {v2, v6}, [I

    move-result-object v2

    invoke-virtual {p2, v2}, LaQP/soy$CU;->hUw([I)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Landroidx/media3/ui/h$CU;->j:Landroidx/media3/ui/h;

    invoke-static {v2}, Landroidx/media3/ui/h;->d(Landroidx/media3/ui/h;)V

    :cond_2
    filled-new-array {v1, v6}, [I

    move-result-object v1

    invoke-virtual {p2, v1}, LaQP/soy$CU;->hUw([I)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Landroidx/media3/ui/h$CU;->j:Landroidx/media3/ui/h;

    invoke-static {v1}, Landroidx/media3/ui/h;->GO(Landroidx/media3/ui/h;)V

    :cond_3
    new-array v1, v3, [I

    fill-array-data v1, :array_0

    invoke-virtual {p2, v1}, LaQP/soy$CU;->hUw([I)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Landroidx/media3/ui/h$CU;->j:Landroidx/media3/ui/h;

    invoke-static {v1}, Landroidx/media3/ui/h;->AM(Landroidx/media3/ui/h;)V

    :cond_4
    filled-new-array {v0, p1, v6}, [I

    move-result-object p1

    invoke-virtual {p2, p1}, LaQP/soy$CU;->hUw([I)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Landroidx/media3/ui/h$CU;->j:Landroidx/media3/ui/h;

    invoke-static {p1}, Landroidx/media3/ui/h;->M(Landroidx/media3/ui/h;)V

    :cond_5
    const/16 p1, 0xc

    filled-new-array {p1, v6}, [I

    move-result-object p1

    invoke-virtual {p2, p1}, LaQP/soy$CU;->hUw([I)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Landroidx/media3/ui/h$CU;->j:Landroidx/media3/ui/h;

    invoke-static {p1}, Landroidx/media3/ui/h;->e(Landroidx/media3/ui/h;)V

    :cond_6
    const/4 p1, 0x2

    filled-new-array {p1, v6}, [I

    move-result-object p1

    invoke-virtual {p2, p1}, LaQP/soy$CU;->hUw([I)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Landroidx/media3/ui/h$CU;->j:Landroidx/media3/ui/h;

    invoke-static {p1}, Landroidx/media3/ui/h;->x(Landroidx/media3/ui/h;)V

    :cond_7
    return-void

    nop

    :array_0
    .array-data 4
        0x8
        0x9
        0xb
        0x0
        0x10
        0x11
        0xd
    .end array-data
.end method

.method public f(Landroidx/media3/ui/BM;J)V
    .locals 2

    iget-object p1, p0, Landroidx/media3/ui/h$CU;->j:Landroidx/media3/ui/h;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Landroidx/media3/ui/h;->R6(Landroidx/media3/ui/h;Z)Z

    iget-object p1, p0, Landroidx/media3/ui/h$CU;->j:Landroidx/media3/ui/h;

    invoke-static {p1}, Landroidx/media3/ui/h;->q(Landroidx/media3/ui/h;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/ui/h$CU;->j:Landroidx/media3/ui/h;

    invoke-static {p1}, Landroidx/media3/ui/h;->q(Landroidx/media3/ui/h;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Landroidx/media3/ui/h$CU;->j:Landroidx/media3/ui/h;

    invoke-static {v0}, Landroidx/media3/ui/h;->H(Landroidx/media3/ui/h;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/ui/h$CU;->j:Landroidx/media3/ui/h;

    invoke-static {v1}, Landroidx/media3/ui/h;->X(Landroidx/media3/ui/h;)Ljava/util/Formatter;

    move-result-object v1

    invoke-static {v0, v1, p2, p3}, Lvf6/N5W;->Zk(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p1, p0, Landroidx/media3/ui/h$CU;->j:Landroidx/media3/ui/h;

    invoke-static {p1}, Landroidx/media3/ui/h;->ojl(Landroidx/media3/ui/h;)Landroidx/media3/ui/Sq;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/ui/Sq;->e()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/h$CU;->j:Landroidx/media3/ui/h;

    invoke-static {v0}, Landroidx/media3/ui/h;->uKP(Landroidx/media3/ui/h;)LaQP/soy;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/media3/ui/h$CU;->j:Landroidx/media3/ui/h;

    invoke-static {v1}, Landroidx/media3/ui/h;->ojl(Landroidx/media3/ui/h;)Landroidx/media3/ui/Sq;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/media3/ui/Sq;->n()V

    iget-object v1, p0, Landroidx/media3/ui/h$CU;->j:Landroidx/media3/ui/h;

    invoke-static {v1}, Landroidx/media3/ui/h;->w(Landroidx/media3/ui/h;)Landroid/widget/ImageView;

    move-result-object v1

    if-ne v1, p1, :cond_1

    const/16 p1, 0x9

    invoke-interface {v0, p1}, LaQP/soy;->jE(I)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {v0}, LaQP/soy;->Bb()V

    return-void

    :cond_1
    iget-object v1, p0, Landroidx/media3/ui/h$CU;->j:Landroidx/media3/ui/h;

    invoke-static {v1}, Landroidx/media3/ui/h;->cLW(Landroidx/media3/ui/h;)Landroid/widget/ImageView;

    move-result-object v1

    if-ne v1, p1, :cond_2

    const/4 p1, 0x7

    invoke-interface {v0, p1}, LaQP/soy;->jE(I)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {v0}, LaQP/soy;->pM1()V

    return-void

    :cond_2
    iget-object v1, p0, Landroidx/media3/ui/h$CU;->j:Landroidx/media3/ui/h;

    invoke-static {v1}, Landroidx/media3/ui/h;->pM1(Landroidx/media3/ui/h;)Landroid/view/View;

    move-result-object v1

    if-ne v1, p1, :cond_3

    invoke-interface {v0}, LaQP/soy;->q()I

    move-result p1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_b

    const/16 p1, 0xc

    invoke-interface {v0, p1}, LaQP/soy;->jE(I)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {v0}, LaQP/soy;->D1()V

    return-void

    :cond_3
    iget-object v1, p0, Landroidx/media3/ui/h$CU;->j:Landroidx/media3/ui/h;

    invoke-static {v1}, Landroidx/media3/ui/h;->l(Landroidx/media3/ui/h;)Landroid/view/View;

    move-result-object v1

    if-ne v1, p1, :cond_4

    const/16 p1, 0xb

    invoke-interface {v0, p1}, LaQP/soy;->jE(I)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {v0}, LaQP/soy;->XA()V

    return-void

    :cond_4
    iget-object v1, p0, Landroidx/media3/ui/h$CU;->j:Landroidx/media3/ui/h;

    invoke-static {v1}, Landroidx/media3/ui/h;->E(Landroidx/media3/ui/h;)Landroid/widget/ImageView;

    move-result-object v1

    if-ne v1, p1, :cond_5

    iget-object p1, p0, Landroidx/media3/ui/h$CU;->j:Landroidx/media3/ui/h;

    invoke-static {p1}, Landroidx/media3/ui/h;->IB(Landroidx/media3/ui/h;)Z

    move-result p1

    invoke-static {v0, p1}, Lvf6/N5W;->N(LaQP/soy;Z)Z

    return-void

    :cond_5
    iget-object v1, p0, Landroidx/media3/ui/h$CU;->j:Landroidx/media3/ui/h;

    invoke-static {v1}, Landroidx/media3/ui/h;->FT(Landroidx/media3/ui/h;)Landroid/widget/ImageView;

    move-result-object v1

    if-ne v1, p1, :cond_6

    const/16 p1, 0xf

    invoke-interface {v0, p1}, LaQP/soy;->jE(I)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {v0}, LaQP/soy;->Yd()I

    move-result p1

    iget-object v1, p0, Landroidx/media3/ui/h$CU;->j:Landroidx/media3/ui/h;

    invoke-static {v1}, Landroidx/media3/ui/h;->ah(Landroidx/media3/ui/h;)I

    move-result v1

    invoke-static {p1, v1}, Lvf6/Uk;->hUw(II)I

    move-result p1

    invoke-interface {v0, p1}, LaQP/soy;->rs(I)V

    return-void

    :cond_6
    iget-object v1, p0, Landroidx/media3/ui/h$CU;->j:Landroidx/media3/ui/h;

    invoke-static {v1}, Landroidx/media3/ui/h;->F0(Landroidx/media3/ui/h;)Landroid/widget/ImageView;

    move-result-object v1

    if-ne v1, p1, :cond_7

    const/16 p1, 0xe

    invoke-interface {v0, p1}, LaQP/soy;->jE(I)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {v0}, LaQP/soy;->oiZ()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-interface {v0, p1}, LaQP/soy;->z(Z)V

    return-void

    :cond_7
    iget-object v0, p0, Landroidx/media3/ui/h$CU;->j:Landroidx/media3/ui/h;

    invoke-static {v0}, Landroidx/media3/ui/h;->jE(Landroidx/media3/ui/h;)Landroid/view/View;

    move-result-object v0

    if-ne v0, p1, :cond_8

    iget-object p1, p0, Landroidx/media3/ui/h$CU;->j:Landroidx/media3/ui/h;

    invoke-static {p1}, Landroidx/media3/ui/h;->ojl(Landroidx/media3/ui/h;)Landroidx/media3/ui/Sq;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/ui/Sq;->e()V

    iget-object p1, p0, Landroidx/media3/ui/h$CU;->j:Landroidx/media3/ui/h;

    invoke-static {p1}, Landroidx/media3/ui/h;->LV(Landroidx/media3/ui/h;)Landroidx/media3/ui/h$c;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/ui/h$CU;->j:Landroidx/media3/ui/h;

    invoke-static {v1}, Landroidx/media3/ui/h;->jE(Landroidx/media3/ui/h;)Landroid/view/View;

    move-result-object v1

    invoke-static {p1, v0, v1}, Landroidx/media3/ui/h;->ak(Landroidx/media3/ui/h;Landroidx/recyclerview/widget/RecyclerView$c;Landroid/view/View;)V

    return-void

    :cond_8
    iget-object v0, p0, Landroidx/media3/ui/h$CU;->j:Landroidx/media3/ui/h;

    invoke-static {v0}, Landroidx/media3/ui/h;->f(Landroidx/media3/ui/h;)Landroid/view/View;

    move-result-object v0

    if-ne v0, p1, :cond_9

    iget-object p1, p0, Landroidx/media3/ui/h$CU;->j:Landroidx/media3/ui/h;

    invoke-static {p1}, Landroidx/media3/ui/h;->ojl(Landroidx/media3/ui/h;)Landroidx/media3/ui/Sq;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/ui/Sq;->e()V

    iget-object p1, p0, Landroidx/media3/ui/h$CU;->j:Landroidx/media3/ui/h;

    invoke-static {p1}, Landroidx/media3/ui/h;->K(Landroidx/media3/ui/h;)Landroidx/media3/ui/h$XSt;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/ui/h$CU;->j:Landroidx/media3/ui/h;

    invoke-static {v1}, Landroidx/media3/ui/h;->f(Landroidx/media3/ui/h;)Landroid/view/View;

    move-result-object v1

    invoke-static {p1, v0, v1}, Landroidx/media3/ui/h;->ak(Landroidx/media3/ui/h;Landroidx/recyclerview/widget/RecyclerView$c;Landroid/view/View;)V

    return-void

    :cond_9
    iget-object v0, p0, Landroidx/media3/ui/h$CU;->j:Landroidx/media3/ui/h;

    invoke-static {v0}, Landroidx/media3/ui/h;->x1(Landroidx/media3/ui/h;)Landroid/view/View;

    move-result-object v0

    if-ne v0, p1, :cond_a

    iget-object p1, p0, Landroidx/media3/ui/h$CU;->j:Landroidx/media3/ui/h;

    invoke-static {p1}, Landroidx/media3/ui/h;->ojl(Landroidx/media3/ui/h;)Landroidx/media3/ui/Sq;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/ui/Sq;->e()V

    iget-object p1, p0, Landroidx/media3/ui/h$CU;->j:Landroidx/media3/ui/h;

    invoke-static {p1}, Landroidx/media3/ui/h;->Bb(Landroidx/media3/ui/h;)Landroidx/media3/ui/h$A;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/ui/h$CU;->j:Landroidx/media3/ui/h;

    invoke-static {v1}, Landroidx/media3/ui/h;->x1(Landroidx/media3/ui/h;)Landroid/view/View;

    move-result-object v1

    invoke-static {p1, v0, v1}, Landroidx/media3/ui/h;->ak(Landroidx/media3/ui/h;Landroidx/recyclerview/widget/RecyclerView$c;Landroid/view/View;)V

    return-void

    :cond_a
    iget-object v0, p0, Landroidx/media3/ui/h$CU;->j:Landroidx/media3/ui/h;

    invoke-static {v0}, Landroidx/media3/ui/h;->nvG(Landroidx/media3/ui/h;)Landroid/widget/ImageView;

    move-result-object v0

    if-ne v0, p1, :cond_b

    iget-object p1, p0, Landroidx/media3/ui/h$CU;->j:Landroidx/media3/ui/h;

    invoke-static {p1}, Landroidx/media3/ui/h;->ojl(Landroidx/media3/ui/h;)Landroidx/media3/ui/Sq;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/ui/Sq;->e()V

    iget-object p1, p0, Landroidx/media3/ui/h$CU;->j:Landroidx/media3/ui/h;

    invoke-static {p1}, Landroidx/media3/ui/h;->Z5u(Landroidx/media3/ui/h;)Landroidx/media3/ui/h$qfV;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/ui/h$CU;->j:Landroidx/media3/ui/h;

    invoke-static {v1}, Landroidx/media3/ui/h;->nvG(Landroidx/media3/ui/h;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {p1, v0, v1}, Landroidx/media3/ui/h;->ak(Landroidx/media3/ui/h;Landroidx/recyclerview/widget/RecyclerView$c;Landroid/view/View;)V

    :cond_b
    :goto_0
    return-void
.end method

.method public onDismiss()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/h$CU;->j:Landroidx/media3/ui/h;

    invoke-static {v0}, Landroidx/media3/ui/h;->db(Landroidx/media3/ui/h;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/ui/h$CU;->j:Landroidx/media3/ui/h;

    invoke-static {v0}, Landroidx/media3/ui/h;->ojl(Landroidx/media3/ui/h;)Landroidx/media3/ui/Sq;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/ui/Sq;->n()V

    :cond_0
    return-void
.end method
