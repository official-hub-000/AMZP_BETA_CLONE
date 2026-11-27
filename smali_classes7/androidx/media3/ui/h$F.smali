.class abstract Landroidx/media3/ui/h$F;
.super Landroidx/recyclerview/widget/RecyclerView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/ui/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "F"
.end annotation


# instance fields
.field protected hUw:Ljava/util/List;

.field final synthetic j:Landroidx/media3/ui/h;


# direct methods
.method protected constructor <init>(Landroidx/media3/ui/h;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/ui/h$F;->j:Landroidx/media3/ui/h;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$c;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/media3/ui/h$F;->hUw:Ljava/util/List;

    return-void
.end method

.method public static synthetic uKP(Landroidx/media3/ui/h$F;LaQP/soy;LaQP/Gc;Landroidx/media3/ui/h$Enc;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p4, 0x1d

    invoke-interface {p1, p4}, LaQP/soy;->jE(I)Z

    move-result p4

    if-nez p4, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, LaQP/soy;->x1()LaQP/Uk;

    move-result-object p4

    invoke-virtual {p4}, LaQP/Uk;->hUw()LaQP/Uk$CU;

    move-result-object p4

    new-instance v0, LaQP/nn;

    iget v1, p3, Landroidx/media3/ui/h$Enc;->j:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/s;->ah(Ljava/lang/Object;)Lcom/google/common/collect/s;

    move-result-object v1

    invoke-direct {v0, p2, v1}, LaQP/nn;-><init>(LaQP/Gc;Ljava/util/List;)V

    invoke-virtual {p4, v0}, LaQP/Uk$CU;->F(LaQP/nn;)LaQP/Uk$CU;

    move-result-object p2

    iget-object p4, p3, Landroidx/media3/ui/h$Enc;->hUw:LaQP/VI$xfY;

    invoke-virtual {p4}, LaQP/VI$xfY;->cD()I

    move-result p4

    const/4 v0, 0x0

    invoke-virtual {p2, p4, v0}, LaQP/Uk$CU;->AM(IZ)LaQP/Uk$CU;

    move-result-object p2

    invoke-virtual {p2}, LaQP/Uk$CU;->Jd()LaQP/Uk;

    move-result-object p2

    invoke-interface {p1, p2}, LaQP/soy;->Z5u(LaQP/Uk;)V

    iget-object p1, p3, Landroidx/media3/ui/h$Enc;->cD:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroidx/media3/ui/h$F;->pM1(Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/media3/ui/h$F;->j:Landroidx/media3/ui/h;

    invoke-static {p0}, Landroidx/media3/ui/h;->Hm(Landroidx/media3/ui/h;)Landroid/widget/PopupWindow;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method


# virtual methods
.method protected T()V
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Landroidx/media3/ui/h$F;->hUw:Ljava/util/List;

    return-void
.end method

.method public cLW(Landroid/view/ViewGroup;I)Landroidx/media3/ui/h$K;
    .locals 2

    iget-object p2, p0, Landroidx/media3/ui/h$F;->j:Landroidx/media3/ui/h;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Ljl/uZ5;->q:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Landroidx/media3/ui/h$K;

    invoke-direct {p2, p1}, Landroidx/media3/ui/h$K;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public db(Landroidx/media3/ui/h$K;I)V
    .locals 6

    iget-object v0, p0, Landroidx/media3/ui/h$F;->j:Landroidx/media3/ui/h;

    invoke-static {v0}, Landroidx/media3/ui/h;->uKP(Landroidx/media3/ui/h;)LaQP/soy;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p0, p1}, Landroidx/media3/ui/h$F;->w(Landroidx/media3/ui/h$K;)V

    return-void

    :cond_1
    iget-object v1, p0, Landroidx/media3/ui/h$F;->hUw:Ljava/util/List;

    const/4 v2, 0x1

    sub-int/2addr p2, v2

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/media3/ui/h$Enc;

    iget-object v1, p2, Landroidx/media3/ui/h$Enc;->hUw:LaQP/VI$xfY;

    invoke-virtual {v1}, LaQP/VI$xfY;->hUw()LaQP/Gc;

    move-result-object v1

    invoke-interface {v0}, LaQP/soy;->x1()LaQP/Uk;

    move-result-object v3

    iget-object v3, v3, LaQP/Uk;->nvG:Lcom/google/common/collect/Tn;

    invoke-virtual {v3, v1}, Lcom/google/common/collect/Tn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {p2}, Landroidx/media3/ui/h$Enc;->hUw()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    move v2, v4

    :goto_0
    iget-object v3, p1, Landroidx/media3/ui/h$K;->hUw:Landroid/widget/TextView;

    iget-object v5, p2, Landroidx/media3/ui/h$Enc;->cD:Ljava/lang/String;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p1, Landroidx/media3/ui/h$K;->j:Landroid/view/View;

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v4, 0x4

    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    new-instance v2, Landroidx/media3/ui/K;

    invoke-direct {v2, p0, v0, v1, p2}, Landroidx/media3/ui/K;-><init>(Landroidx/media3/ui/h$F;LaQP/soy;LaQP/Gc;Landroidx/media3/ui/h$Enc;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/h$F;->hUw:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Landroidx/media3/ui/h$F;->hUw:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$VI;I)V
    .locals 0

    check-cast p1, Landroidx/media3/ui/h$K;

    invoke-virtual {p0, p1, p2}, Landroidx/media3/ui/h$F;->db(Landroidx/media3/ui/h$K;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$VI;
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/media3/ui/h$F;->cLW(Landroid/view/ViewGroup;I)Landroidx/media3/ui/h$K;

    move-result-object p1

    return-object p1
.end method

.method protected abstract pM1(Ljava/lang/String;)V
.end method

.method protected abstract w(Landroidx/media3/ui/h$K;)V
.end method
