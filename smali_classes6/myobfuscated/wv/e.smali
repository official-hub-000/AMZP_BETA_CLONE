.class public final Lmyobfuscated/wv/e;
.super Landroidx/recyclerview/widget/t;

# interfaces
.implements Lmyobfuscated/xv/a;


# instance fields
.field public final b:Lmyobfuscated/CO/n;

.field public final c:Lmyobfuscated/Yu/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/CO/n;Lmyobfuscated/Yu/a;)V
    .locals 3

    const-string v0, "videoFileCache"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/CO/n;->b:Landroid/view/ViewGroup;

    check-cast v0, Lcom/ds/clean/viewGroup/container/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/wv/e;->b:Lmyobfuscated/CO/n;

    iput-object p2, p0, Lmyobfuscated/wv/e;->c:Lmyobfuscated/Yu/a;

    iget-object p2, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance v0, Lmyobfuscated/wv/g;

    iget-object v1, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const-string v2, "itemView"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lmyobfuscated/wv/g;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    iget-object p2, p1, Lmyobfuscated/CO/n;->f:Ljava/lang/Object;

    check-cast p2, Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v0, Lmyobfuscated/Ui0/c;

    sget-object v1, Lcom/tokens/typography/api/Typography;->T2:Lcom/tokens/typography/api/Typography;

    sget-object v2, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {p2, v0}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    iget-object p2, p1, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast p2, Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v0, Lmyobfuscated/Ui0/c;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {p2, v0}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    iget-object p1, p1, Lmyobfuscated/CO/n;->d:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object p2, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/wv/e;->b:Lmyobfuscated/CO/n;

    iget-object v0, v0, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;

    iget-object v0, v0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->v:Lmyobfuscated/xv/r;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lmyobfuscated/xv/r;->k:Landroid/os/Handler;

    iget-object v2, v0, Lmyobfuscated/xv/r;->l:Lmyobfuscated/vv/H;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v0, Lmyobfuscated/xv/r;->h:Lmyobfuscated/hf/i0;

    if-eqz v0, :cond_1

    sget-object v1, Lmyobfuscated/xv/q;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/hf/i0;->setPlayWhenReady(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Lmyobfuscated/Qk0/a;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/wv/e;->b:Lmyobfuscated/CO/n;

    iget-object v0, v0, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;

    invoke-virtual {v0, p1}, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->setOnVideoCompletedCallback(Lmyobfuscated/Qk0/a;)V

    return-void
.end method

.method public final h(Z)V
    .locals 1

    iget-object p1, p0, Lmyobfuscated/wv/e;->b:Lmyobfuscated/CO/n;

    iget-object p1, p1, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    check-cast p1, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->setCoordinatorManaged(Z)V

    return-void
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/wv/e;->b:Lmyobfuscated/CO/n;

    iget-object v0, v0, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;

    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->y()V

    return-void
.end method

.method public final n()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/wv/e;->b:Lmyobfuscated/CO/n;

    iget-object v1, v0, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    check-cast v1, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->B:Z

    invoke-virtual {v1}, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->w()V

    iget-object v0, v0, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;

    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->x()V

    return-void
.end method

.method public final o(Lmyobfuscated/kw/q;Landroid/widget/TextView;)V
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lmyobfuscated/kw/q;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v3

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v2

    :goto_2
    if-eqz p1, :cond_3

    iget-object v4, p1, Lmyobfuscated/kw/q;->a:Ljava/lang/Integer;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    move-object v4, v0

    :goto_3
    if-eqz v4, :cond_4

    move v4, v2

    goto :goto_4

    :cond_4
    move v4, v3

    :goto_4
    if-eqz v1, :cond_6

    if-eqz v4, :cond_5

    goto :goto_5

    :cond_5
    move v2, v3

    :cond_6
    :goto_5
    if-eqz v2, :cond_7

    goto :goto_6

    :cond_7
    const/16 v3, 0x8

    :goto_6
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    if-nez v2, :cond_8

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_8
    if-nez v1, :cond_a

    iget-object v1, p1, Lmyobfuscated/kw/q;->b:Ljava/lang/String;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lmyobfuscated/kw/q;->c:Ljava/lang/Integer;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_7

    :cond_9
    invoke-virtual {p2}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result p1

    :goto_7
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p2, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_a
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lmyobfuscated/kw/q;->c:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_8

    :cond_b
    invoke-virtual {p2}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    :goto_8
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p1, Lmyobfuscated/kw/q;->a:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_9

    :cond_c
    move-object v1, v0

    :goto_9
    if-eqz v1, :cond_d

    iget-object v2, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_a

    :cond_d
    move-object v1, v0

    :goto_a
    if-eqz v1, :cond_f

    iget-object p1, p1, Lmyobfuscated/kw/q;->c:Ljava/lang/Integer;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    goto :goto_b

    :cond_e
    move-object p1, v0

    :goto_b
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_f
    invoke-virtual {p2, v1, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
