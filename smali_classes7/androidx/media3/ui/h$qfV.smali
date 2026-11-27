.class final Landroidx/media3/ui/h$qfV;
.super Landroidx/media3/ui/h$F;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/ui/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "qfV"
.end annotation


# instance fields
.field final synthetic cD:Landroidx/media3/ui/h;


# direct methods
.method private constructor <init>(Landroidx/media3/ui/h;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/ui/h$qfV;->cD:Landroidx/media3/ui/h;

    invoke-direct {p0, p1}, Landroidx/media3/ui/h$F;-><init>(Landroidx/media3/ui/h;)V

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/ui/h;Landroidx/media3/ui/h$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/ui/h$qfV;-><init>(Landroidx/media3/ui/h;)V

    return-void
.end method

.method public static synthetic l(Landroidx/media3/ui/h$qfV;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Landroidx/media3/ui/h$qfV;->cD:Landroidx/media3/ui/h;

    invoke-static {p1}, Landroidx/media3/ui/h;->uKP(Landroidx/media3/ui/h;)LaQP/soy;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/ui/h$qfV;->cD:Landroidx/media3/ui/h;

    invoke-static {p1}, Landroidx/media3/ui/h;->uKP(Landroidx/media3/ui/h;)LaQP/soy;

    move-result-object p1

    const/16 v0, 0x1d

    invoke-interface {p1, v0}, LaQP/soy;->jE(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/ui/h$qfV;->cD:Landroidx/media3/ui/h;

    invoke-static {p1}, Landroidx/media3/ui/h;->uKP(Landroidx/media3/ui/h;)LaQP/soy;

    move-result-object p1

    invoke-interface {p1}, LaQP/soy;->x1()LaQP/Uk;

    move-result-object p1

    iget-object v0, p0, Landroidx/media3/ui/h$qfV;->cD:Landroidx/media3/ui/h;

    invoke-static {v0}, Landroidx/media3/ui/h;->uKP(Landroidx/media3/ui/h;)LaQP/soy;

    move-result-object v0

    invoke-virtual {p1}, LaQP/Uk;->hUw()LaQP/Uk$CU;

    move-result-object p1

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, LaQP/Uk$CU;->R(I)LaQP/Uk$CU;

    move-result-object p1

    const/4 v1, -0x3

    invoke-virtual {p1, v1}, LaQP/Uk$CU;->cv(I)LaQP/Uk$CU;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, LaQP/Uk$CU;->MgY(Ljava/lang/String;)LaQP/Uk$CU;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, LaQP/Uk$CU;->GO(I)LaQP/Uk$CU;

    move-result-object p1

    invoke-virtual {p1}, LaQP/Uk$CU;->Jd()LaQP/Uk;

    move-result-object p1

    invoke-interface {v0, p1}, LaQP/soy;->Z5u(LaQP/Uk;)V

    iget-object p0, p0, Landroidx/media3/ui/h$qfV;->cD:Landroidx/media3/ui/h;

    invoke-static {p0}, Landroidx/media3/ui/h;->Hm(Landroidx/media3/ui/h;)Landroid/widget/PopupWindow;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void
.end method


# virtual methods
.method public E(Ljava/util/List;)V
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/ui/h$Enc;

    invoke-virtual {v2}, Landroidx/media3/ui/h$Enc;->hUw()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v1, p0, Landroidx/media3/ui/h$qfV;->cD:Landroidx/media3/ui/h;

    invoke-static {v1}, Landroidx/media3/ui/h;->nvG(Landroidx/media3/ui/h;)Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Landroidx/media3/ui/h$qfV;->cD:Landroidx/media3/ui/h;

    invoke-static {v1}, Landroidx/media3/ui/h;->nvG(Landroidx/media3/ui/h;)Landroid/widget/ImageView;

    move-result-object v1

    iget-object v2, p0, Landroidx/media3/ui/h$qfV;->cD:Landroidx/media3/ui/h;

    if-eqz v0, :cond_2

    invoke-static {v2}, Landroidx/media3/ui/h;->z(Landroidx/media3/ui/h;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_2

    :cond_2
    invoke-static {v2}, Landroidx/media3/ui/h;->cv(Landroidx/media3/ui/h;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_2
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Landroidx/media3/ui/h$qfV;->cD:Landroidx/media3/ui/h;

    invoke-static {v1}, Landroidx/media3/ui/h;->nvG(Landroidx/media3/ui/h;)Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/media3/ui/h$qfV;->cD:Landroidx/media3/ui/h;

    invoke-static {v0}, Landroidx/media3/ui/h;->F(Landroidx/media3/ui/h;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_3
    iget-object v0, p0, Landroidx/media3/ui/h$qfV;->cD:Landroidx/media3/ui/h;

    invoke-static {v0}, Landroidx/media3/ui/h;->MgY(Landroidx/media3/ui/h;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4
    iput-object p1, p0, Landroidx/media3/ui/h$F;->hUw:Ljava/util/List;

    return-void
.end method

.method public db(Landroidx/media3/ui/h$K;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroidx/media3/ui/h$F;->db(Landroidx/media3/ui/h$K;I)V

    if-lez p2, :cond_1

    iget-object v0, p0, Landroidx/media3/ui/h$F;->hUw:Ljava/util/List;

    add-int/lit8 p2, p2, -0x1

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/media3/ui/h$Enc;

    iget-object p1, p1, Landroidx/media3/ui/h$K;->j:Landroid/view/View;

    invoke-virtual {p2}, Landroidx/media3/ui/h$Enc;->hUw()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/4 p2, 0x4

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$VI;I)V
    .locals 0

    check-cast p1, Landroidx/media3/ui/h$K;

    invoke-virtual {p0, p1, p2}, Landroidx/media3/ui/h$qfV;->db(Landroidx/media3/ui/h$K;I)V

    return-void
.end method

.method public pM1(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public w(Landroidx/media3/ui/h$K;)V
    .locals 3

    iget-object v0, p1, Landroidx/media3/ui/h$K;->hUw:Landroid/widget/TextView;

    sget v1, Ljl/Tn;->Q:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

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

    invoke-virtual {v2}, Landroidx/media3/ui/h$Enc;->hUw()Z

    move-result v2

    if-eqz v2, :cond_0

    move v1, v0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :goto_1
    iget-object v2, p1, Landroidx/media3/ui/h$K;->j:Landroid/view/View;

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x4

    :goto_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    new-instance v0, Landroidx/media3/ui/c;

    invoke-direct {v0, p0}, Landroidx/media3/ui/c;-><init>(Landroidx/media3/ui/h$qfV;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
