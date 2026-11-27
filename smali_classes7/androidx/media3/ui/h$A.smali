.class final Landroidx/media3/ui/h$A;
.super Landroidx/media3/ui/h$F;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/ui/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "A"
.end annotation


# instance fields
.field final synthetic cD:Landroidx/media3/ui/h;


# direct methods
.method private constructor <init>(Landroidx/media3/ui/h;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/ui/h$A;->cD:Landroidx/media3/ui/h;

    invoke-direct {p0, p1}, Landroidx/media3/ui/h$F;-><init>(Landroidx/media3/ui/h;)V

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/ui/h;Landroidx/media3/ui/h$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/ui/h$A;-><init>(Landroidx/media3/ui/h;)V

    return-void
.end method

.method private E(LaQP/Uk;)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Landroidx/media3/ui/h$F;->hUw:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Landroidx/media3/ui/h$F;->hUw:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/ui/h$Enc;

    iget-object v2, v2, Landroidx/media3/ui/h$Enc;->hUw:LaQP/VI$xfY;

    invoke-virtual {v2}, LaQP/VI$xfY;->hUw()LaQP/Gc;

    move-result-object v2

    iget-object v3, p1, LaQP/Uk;->nvG:Lcom/google/common/collect/Tn;

    invoke-virtual {v3, v2}, Lcom/google/common/collect/Tn;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public static synthetic l(Landroidx/media3/ui/h$A;Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Landroidx/media3/ui/h$A;->cD:Landroidx/media3/ui/h;

    invoke-static {p1}, Landroidx/media3/ui/h;->uKP(Landroidx/media3/ui/h;)LaQP/soy;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/media3/ui/h$A;->cD:Landroidx/media3/ui/h;

    invoke-static {p1}, Landroidx/media3/ui/h;->uKP(Landroidx/media3/ui/h;)LaQP/soy;

    move-result-object p1

    const/16 v0, 0x1d

    invoke-interface {p1, v0}, LaQP/soy;->jE(I)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/media3/ui/h$A;->cD:Landroidx/media3/ui/h;

    invoke-static {p1}, Landroidx/media3/ui/h;->uKP(Landroidx/media3/ui/h;)LaQP/soy;

    move-result-object p1

    invoke-interface {p1}, LaQP/soy;->x1()LaQP/Uk;

    move-result-object p1

    iget-object v0, p0, Landroidx/media3/ui/h$A;->cD:Landroidx/media3/ui/h;

    invoke-static {v0}, Landroidx/media3/ui/h;->uKP(Landroidx/media3/ui/h;)LaQP/soy;

    move-result-object v0

    invoke-static {v0}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LaQP/soy;

    invoke-virtual {p1}, LaQP/Uk;->hUw()LaQP/Uk$CU;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, LaQP/Uk$CU;->R(I)LaQP/Uk$CU;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, LaQP/Uk$CU;->AM(IZ)LaQP/Uk$CU;

    move-result-object p1

    invoke-virtual {p1}, LaQP/Uk$CU;->Jd()LaQP/Uk;

    move-result-object p1

    invoke-interface {v0, p1}, LaQP/soy;->Z5u(LaQP/Uk;)V

    iget-object p1, p0, Landroidx/media3/ui/h$A;->cD:Landroidx/media3/ui/h;

    invoke-static {p1}, Landroidx/media3/ui/h;->LV(Landroidx/media3/ui/h;)Landroidx/media3/ui/h$c;

    move-result-object p1

    iget-object v0, p0, Landroidx/media3/ui/h$A;->cD:Landroidx/media3/ui/h;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Ljl/Tn;->LV:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroidx/media3/ui/h$c;->w(ILjava/lang/String;)V

    iget-object p0, p0, Landroidx/media3/ui/h$A;->cD:Landroidx/media3/ui/h;

    invoke-static {p0}, Landroidx/media3/ui/h;->Hm(Landroidx/media3/ui/h;)Landroid/widget/PopupWindow;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public IB(Ljava/util/List;)V
    .locals 4

    iput-object p1, p0, Landroidx/media3/ui/h$F;->hUw:Ljava/util/List;

    iget-object v0, p0, Landroidx/media3/ui/h$A;->cD:Landroidx/media3/ui/h;

    invoke-static {v0}, Landroidx/media3/ui/h;->uKP(Landroidx/media3/ui/h;)LaQP/soy;

    move-result-object v0

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LaQP/soy;

    invoke-interface {v0}, LaQP/soy;->x1()LaQP/Uk;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Landroidx/media3/ui/h$A;->cD:Landroidx/media3/ui/h;

    invoke-static {p1}, Landroidx/media3/ui/h;->LV(Landroidx/media3/ui/h;)Landroidx/media3/ui/h$c;

    move-result-object p1

    iget-object v0, p0, Landroidx/media3/ui/h$A;->cD:Landroidx/media3/ui/h;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Ljl/Tn;->Q:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Landroidx/media3/ui/h$c;->w(ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0, v0}, Landroidx/media3/ui/h$A;->E(LaQP/Uk;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p0, Landroidx/media3/ui/h$A;->cD:Landroidx/media3/ui/h;

    invoke-static {p1}, Landroidx/media3/ui/h;->LV(Landroidx/media3/ui/h;)Landroidx/media3/ui/h$c;

    move-result-object p1

    iget-object v0, p0, Landroidx/media3/ui/h$A;->cD:Landroidx/media3/ui/h;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Ljl/Tn;->LV:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Landroidx/media3/ui/h$c;->w(ILjava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/ui/h$Enc;

    invoke-virtual {v1}, Landroidx/media3/ui/h$Enc;->hUw()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object p1, p0, Landroidx/media3/ui/h$A;->cD:Landroidx/media3/ui/h;

    invoke-static {p1}, Landroidx/media3/ui/h;->LV(Landroidx/media3/ui/h;)Landroidx/media3/ui/h$c;

    move-result-object p1

    iget-object v0, v1, Landroidx/media3/ui/h$Enc;->cD:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Landroidx/media3/ui/h$c;->w(ILjava/lang/String;)V

    return-void

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public pM1(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/h$A;->cD:Landroidx/media3/ui/h;

    invoke-static {v0}, Landroidx/media3/ui/h;->LV(Landroidx/media3/ui/h;)Landroidx/media3/ui/h$c;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Landroidx/media3/ui/h$c;->w(ILjava/lang/String;)V

    return-void
.end method

.method public w(Landroidx/media3/ui/h$K;)V
    .locals 2

    iget-object v0, p1, Landroidx/media3/ui/h$K;->hUw:Landroid/widget/TextView;

    sget v1, Ljl/Tn;->LV:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Landroidx/media3/ui/h$A;->cD:Landroidx/media3/ui/h;

    invoke-static {v0}, Landroidx/media3/ui/h;->uKP(Landroidx/media3/ui/h;)LaQP/soy;

    move-result-object v0

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LaQP/soy;

    invoke-interface {v0}, LaQP/soy;->x1()LaQP/Uk;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/media3/ui/h$A;->E(LaQP/Uk;)Z

    move-result v0

    iget-object v1, p1, Landroidx/media3/ui/h$K;->j:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    new-instance v0, Landroidx/media3/ui/XSt;

    invoke-direct {v0, p0}, Landroidx/media3/ui/XSt;-><init>(Landroidx/media3/ui/h$A;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
