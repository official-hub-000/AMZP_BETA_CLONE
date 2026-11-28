.class public Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;
.super Landroid/widget/LinearLayout;


# instance fields
.field public DOZ:I

.field public EOr:I

.field public Kn:I

.field public Rgg:I

.field public WK:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public be:I

.field public cq:I

.field public dr:Landroid/content/Context;

.field public stp:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/high16 v0, -0x10000

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;->Kn:I

    const v0, -0xffff01

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;->cq:I

    const/4 v0, 0x5

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;->Rgg:I

    const/16 v0, 0x14

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;->EOr:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;->be:I

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;->dr:Landroid/content/Context;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;->WK:Ljava/util/List;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;->WK()V

    return-void
.end method

.method private Kn(I)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v1
.end method


# virtual methods
.method public Kn()V
    .locals 4

    new-instance v3, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setClickable(Z)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;->EOr:I

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;->be:I

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;->Rgg:I

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {p0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;->cq:I

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;->Kn(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;->WK:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public WK()V
    .locals 3

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;->dr:Landroid/content/Context;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, Lcom/bytedance/adsdk/ugeno/be/stp;->WK(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public WK(I)V
    .locals 6

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;->EOr:I

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;->be:I

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;->Rgg:I

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;->EOr:I

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;->be:I

    invoke-direct {v4, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;->Rgg:I

    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iget-boolean v3, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;->stp:Z

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;->DOZ:I

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;->WK:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v3, v1, v0}, Lcom/bytedance/adsdk/ugeno/EOr/dr;->WK(ZII)I

    move-result v5

    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;->stp:Z

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;->WK:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, p1, v0}, Lcom/bytedance/adsdk/ugeno/EOr/dr;->WK(ZII)I

    move-result v3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;->WK:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;->WK:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;->WK:Ljava/util/List;

    invoke-static {v5, v0}, Lcom/bytedance/adsdk/ugeno/EOr/dr;->WK(ILjava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;->WK:Ljava/util/List;

    invoke-static {v3, v0}, Lcom/bytedance/adsdk/ugeno/EOr/dr;->WK(ILjava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;->WK:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;->cq:I

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;->Kn(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;->WK:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;->WK:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;->Kn:I

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;->Kn(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;->WK:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;->DOZ:I

    :cond_1
    return-void
.end method

.method public WK(II)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;->WK:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;->cq:I

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;->Kn(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    if-ltz p1, :cond_2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;->WK:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;->WK:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;->WK:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;->Kn:I

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;->Kn(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput p2, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;->DOZ:I

    :cond_1
    return-void

    :cond_2
    const/4 p1, 0x0

    goto :goto_1
.end method

.method public getSize()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;->WK:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public setLoop(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;->stp:Z

    return-void
.end method

.method public setSelectedColor(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;->Kn:I

    return-void
.end method

.method public setUnSelectedColor(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;->cq:I

    return-void
.end method
