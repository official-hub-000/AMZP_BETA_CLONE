.class public final Lmyobfuscated/jI/I;
.super Lmyobfuscated/zk/d;


# instance fields
.field public final a:Lcom/picsart/home/HomeContentFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/home/HomeContentFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/jI/I;->a:Lcom/picsart/home/HomeContentFragment;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/t;
    .locals 3

    new-instance v0, Lmyobfuscated/qU/b;

    const-string v1, "from(...)"

    invoke-static {p1, v1}, Lmyobfuscated/l8/a;->l(Landroid/view/ViewGroup;Ljava/lang/String;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1, p1}, Lmyobfuscated/qU/b;-><init>(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    invoke-virtual {v0, p0}, Lmyobfuscated/MO/a;->v(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/jI/H;

    invoke-direct {p1, v0}, Lmyobfuscated/jI/H;-><init>(Lmyobfuscated/qU/b;)V

    return-object p1
.end method

.method public final b(ILjava/lang/Object;)Z
    .locals 0

    check-cast p2, Lmyobfuscated/wk/u;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/iI/J0;

    return p1
.end method

.method public final y(Ljava/lang/Object;ILandroidx/recyclerview/widget/t;Ljava/util/List;)V
    .locals 8

    check-cast p1, Lmyobfuscated/iI/J0;

    check-cast p3, Lmyobfuscated/jI/H;

    const-string p2, "payloads"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p3, Lmyobfuscated/jI/H;->b:Lmyobfuscated/qU/b;

    new-instance v0, Lmyobfuscated/iI/S;

    iget-object v1, p1, Lmyobfuscated/iI/J0;->a:Ljava/lang/String;

    iget-object v2, p1, Lmyobfuscated/iI/J0;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/iI/J0;->c:Ljava/lang/String;

    iget-object v5, p1, Lmyobfuscated/iI/J0;->d:Ljava/lang/String;

    sget-object v6, Lcom/picsart/home/FeedUiModel$FeedEmptyStateUiModel$Type;->NO_POST:Lcom/picsart/home/FeedUiModel$FeedEmptyStateUiModel$Type;

    iget-object v7, p1, Lmyobfuscated/iI/J0;->f:Ljava/lang/String;

    const v4, 0x7f08045f

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/iI/S;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/picsart/home/FeedUiModel$FeedEmptyStateUiModel$Type;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p2, Lmyobfuscated/qU/b;->f:Ljava/lang/Object;

    iget-object p1, p2, Lmyobfuscated/qU/b;->e:Lmyobfuscated/f4/a;

    check-cast p1, Lmyobfuscated/BO/a;

    iget-object p2, p1, Lmyobfuscated/BO/a;->d:Landroid/view/View;

    check-cast p2, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object p3, p1, Lmyobfuscated/BO/a;->c:Landroid/view/View;

    check-cast p3, Lcom/google/android/material/button/MaterialButton;

    iget-object p4, p1, Lmyobfuscated/BO/a;->e:Landroid/view/View;

    check-cast p4, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object p1, p1, Lmyobfuscated/BO/a;->f:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    const/4 v4, 0x6

    invoke-static {p2, v3, v0, v4}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v4}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p2

    const/16 v3, 0x8

    if-lez p2, :cond_1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move p2, v0

    goto :goto_1

    :cond_1
    move p2, v3

    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_2

    invoke-virtual {p4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move p1, v0

    goto :goto_2

    :cond_2
    move p1, v3

    :goto_2
    invoke-virtual {p4, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_3

    invoke-virtual {p3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_3
    move v0, v3

    :goto_3
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
