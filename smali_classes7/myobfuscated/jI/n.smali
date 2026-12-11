.class public final Lmyobfuscated/jI/n;
.super Lmyobfuscated/zk/d;


# instance fields
.field public final a:Lmyobfuscated/cI/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/cI/a;)V
    .locals 1

    const-string v0, "itemClickListener"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/jI/n;->a:Lmyobfuscated/cI/a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/t;
    .locals 3

    new-instance v0, Lmyobfuscated/qU/b;

    const-string v1, "from(...)"

    invoke-static {p1, v1}, Lmyobfuscated/l8/a;->l(Landroid/view/ViewGroup;Ljava/lang/String;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, p1}, Lmyobfuscated/qU/b;-><init>(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    iget-object p1, v0, Lmyobfuscated/qU/b;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v1, p1, Lmyobfuscated/K3/u0;

    if-eqz v1, :cond_0

    check-cast p1, Lmyobfuscated/K3/u0;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p1, Lmyobfuscated/K3/u0;->f:Z

    :cond_1
    invoke-virtual {v0, p0}, Lmyobfuscated/MO/a;->v(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/jI/l;

    invoke-direct {p1, v0}, Lmyobfuscated/jI/l;-><init>(Lmyobfuscated/qU/b;)V

    return-object p1
.end method

.method public final b(ILjava/lang/Object;)Z
    .locals 0

    check-cast p2, Lmyobfuscated/wk/u;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/iI/n0;

    return p1
.end method

.method public final y(Ljava/lang/Object;ILandroidx/recyclerview/widget/t;Ljava/util/List;)V
    .locals 2

    check-cast p1, Lmyobfuscated/iI/n0;

    check-cast p3, Lmyobfuscated/jI/l;

    const-string p2, "payloads"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p3, Lmyobfuscated/jI/l;->b:Lmyobfuscated/qU/b;

    iget-object p3, p1, Lmyobfuscated/iI/n0;->a:Ljava/lang/String;

    iget-object p4, p1, Lmyobfuscated/iI/n0;->b:Ljava/lang/String;

    iget-object v0, p1, Lmyobfuscated/iI/n0;->c:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/iI/n0;->d:Lcom/picsart/home/HomeInfoCard$InfoType;

    sget-object v1, Lmyobfuscated/iI/y;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    sget-object p1, Lcom/picsart/home/FeedUiModel$InfoItemUiModel$InfoItemType;->LOGIN_CARD:Lcom/picsart/home/FeedUiModel$InfoItemUiModel$InfoItemType;

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    sget-object p1, Lcom/picsart/home/FeedUiModel$InfoItemUiModel$InfoItemType;->QUESTIONNAIRE_CARD:Lcom/picsart/home/FeedUiModel$InfoItemUiModel$InfoItemType;

    :goto_0
    const-string v1, "infoType"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lmyobfuscated/qU/b;->f:Ljava/lang/Object;

    iget-object p1, p2, Lmyobfuscated/qU/b;->e:Lmyobfuscated/f4/a;

    check-cast p1, Lmyobfuscated/Vm/s;

    iget-object p2, p1, Lmyobfuscated/Vm/s;->e:Landroid/view/View;

    check-cast p2, Landroid/widget/TextView;

    iget-object v1, p1, Lmyobfuscated/Vm/s;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/reusableviews/button/PicsartButton;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lmyobfuscated/Vm/s;->d:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_2

    invoke-virtual {v1, v0}, Lcom/picsart/studio/reusableviews/button/PicsartButton;->setText(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    const/16 p1, 0x8

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
