.class public final Lmyobfuscated/P40/b;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lmyobfuscated/CO/j;


# direct methods
.method public constructor <init>(Lmyobfuscated/CO/j;Lmyobfuscated/R40/b;Lmyobfuscated/O40/a;Lmyobfuscated/O40/a;)V
    .locals 2

    const-string v0, "style"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onRetryCallback"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/CO/j;->c:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/P40/b;->b:Lmyobfuscated/CO/j;

    iget-object v0, p1, Lmyobfuscated/CO/j;->g:Landroid/view/View;

    check-cast v0, Lcom/picsart/studio/progress/circular/CorneredProgressView;

    iget v1, p2, Lmyobfuscated/R40/b;->g:I

    invoke-virtual {v0, v1}, Lcom/picsart/studio/progress/circular/CorneredProgressView;->setPassiveColorResId(I)V

    iget-object v0, p1, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    iget v1, p2, Lmyobfuscated/R40/b;->f:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p1, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p1, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    iget v1, p2, Lmyobfuscated/R40/b;->e:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p1, Lmyobfuscated/CO/j;->d:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    iget p2, p2, Lmyobfuscated/R40/b;->d:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance p2, Lmyobfuscated/P40/a;

    const/4 v1, 0x0

    invoke-direct {p2, p0, p3, v1}, Lmyobfuscated/P40/a;-><init>(Lmyobfuscated/P40/b;Lmyobfuscated/O40/a;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lmyobfuscated/P40/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p4, p2}, Lmyobfuscated/P40/a;-><init>(Lmyobfuscated/P40/b;Lmyobfuscated/O40/a;I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final o(Lcom/picsart/studio/progress/expandable/models/ExpandableItemImageInfo;)V
    .locals 5

    iget-object v0, p1, Lcom/picsart/studio/progress/expandable/models/ExpandableItemImageInfo;->c:Ljava/lang/Integer;

    iget-object v1, p1, Lcom/picsart/studio/progress/expandable/models/ExpandableItemImageInfo;->a:Landroid/net/Uri;

    const/4 v2, 0x6

    const/4 v3, 0x0

    iget-object v4, p0, Lmyobfuscated/P40/b;->b:Lmyobfuscated/CO/j;

    if-nez v1, :cond_2

    iget-object p1, p1, Lcom/picsart/studio/progress/expandable/models/ExpandableItemImageInfo;->b:Ljava/lang/Integer;

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez v0, :cond_1

    iget-object v0, v4, Lmyobfuscated/CO/j;->b:Landroid/view/View;

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0, p1, v3, v2}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    return-void

    :cond_1
    iget-object v1, v4, Lmyobfuscated/CO/j;->b:Landroid/view/View;

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Gd/a;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lmyobfuscated/Gd/a;->p(I)V

    iget-object v0, v4, Lmyobfuscated/CO/j;->b:Landroid/view/View;

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0, p1, v3, v2}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    return-void

    :cond_2
    if-nez v0, :cond_3

    iget-object p1, v4, Lmyobfuscated/CO/j;->b:Landroid/view/View;

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {p1, v1, v3, v2}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    return-void

    :cond_3
    iget-object p1, v4, Lmyobfuscated/CO/j;->b:Landroid/view/View;

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Gd/a;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lmyobfuscated/Gd/a;->p(I)V

    iget-object p1, v4, Lmyobfuscated/CO/j;->b:Landroid/view/View;

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {p1, v1, v3, v2}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    return-void
.end method

.method public final p(I)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/P40/b;->b:Lmyobfuscated/CO/j;

    iget-object v1, v0, Lmyobfuscated/CO/j;->g:Landroid/view/View;

    check-cast v1, Lcom/picsart/studio/progress/circular/CorneredProgressView;

    invoke-virtual {v1, p1}, Lcom/picsart/studio/progress/circular/CorneredProgressView;->setProgress(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "%"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final q(I)V
    .locals 6

    invoke-static {}, Lcom/picsart/studio/progress/expandable/models/ExpandableItemState;->values()[Lcom/picsart/studio/progress/expandable/models/ExpandableItemState;

    move-result-object v0

    aget-object p1, v0, p1

    iget-object v0, p0, Lmyobfuscated/P40/b;->b:Lmyobfuscated/CO/j;

    iget-object v1, v0, Lmyobfuscated/CO/j;->g:Landroid/view/View;

    check-cast v1, Lcom/picsart/studio/progress/circular/CorneredProgressView;

    invoke-virtual {p1}, Lcom/picsart/studio/progress/expandable/models/ExpandableItemState;->getProgressColor()Lmyobfuscated/Ei0/g;

    move-result-object v2

    iget-object v3, v0, Lmyobfuscated/CO/j;->c:Landroid/view/ViewGroup;

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v3, v3, 0x30

    const/16 v4, 0x20

    const/4 v5, 0x0

    if-ne v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    invoke-virtual {v2, v3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/picsart/studio/progress/circular/CorneredProgressView;->setActiveColor(I)V

    iget-object v1, v0, Lmyobfuscated/CO/j;->d:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/picsart/studio/progress/expandable/models/ExpandableItemState;->getButtonTextResId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v0, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    sget-object v1, Lcom/picsart/studio/progress/expandable/models/ExpandableItemState;->FAIL:Lcom/picsart/studio/progress/expandable/models/ExpandableItemState;

    if-ne p1, v1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v5, 0x8

    :goto_1
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
