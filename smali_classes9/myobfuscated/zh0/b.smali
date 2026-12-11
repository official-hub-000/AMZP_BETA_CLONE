.class public final Lmyobfuscated/zh0/b;
.super Landroidx/recyclerview/widget/t;

# interfaces
.implements Lmyobfuscated/e2/A;


# instance fields
.field public final b:Ljava/lang/ref/WeakReference;

.field public final c:Ljava/lang/ref/WeakReference;

.field public final d:Lmyobfuscated/Ck0/g;

.field public e:Lmyobfuscated/VT/f;

.field public final f:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final g:Lcom/ds/picsart/view/text/PicsartTextView;

.field public final h:Landroid/widget/TextView;

.field public final i:Lcom/ds/picsart/view/text/PicsartTextView;

.field public final j:Lcom/ds/picsart/view/text/PicsartTextView;

.field public final k:Lcom/ds/picsart/view/button/PicsartButton;

.field public final l:Landroidx/recyclerview/widget/RecyclerView;

.field public final m:Lmyobfuscated/Ah0/b;

.field public final n:Lmyobfuscated/e2/t;


# direct methods
.method public constructor <init>(Landroid/view/View;ILmyobfuscated/e2/A;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$FilterPageParams;)V
    .locals 3

    const-string v0, "viewLifecycleOwner"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickListenerWeakRef"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contextWeakRef"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "param"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p4, p0, Lmyobfuscated/zh0/b;->b:Ljava/lang/ref/WeakReference;

    iput-object p5, p0, Lmyobfuscated/zh0/b;->c:Ljava/lang/ref/WeakReference;

    new-instance p1, Lmyobfuscated/yj/j0;

    const/4 p4, 0x6

    invoke-direct {p1, p4}, Lmyobfuscated/yj/j0;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/zh0/b;->d:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/yj/a0;

    const/16 p4, 0xc

    invoke-direct {p1, p0, p4}, Lmyobfuscated/yj/a0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    new-instance p4, Lmyobfuscated/yj/j0;

    const/4 p5, 0x7

    invoke-direct {p4, p5}, Lmyobfuscated/yj/j0;-><init>(I)V

    invoke-static {p4}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p4

    invoke-interface {p3}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p3

    iput-object p3, p0, Lmyobfuscated/zh0/b;->n:Lmyobfuscated/e2/t;

    const p3, 0x7f0d0365

    const/4 p5, 0x0

    if-ne p2, p3, :cond_1

    iget-object p1, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const p2, 0x7f0a08a5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p1, p0, Lmyobfuscated/zh0/b;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object p1, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const p2, 0x7f0a041f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lmyobfuscated/zh0/a;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lmyobfuscated/zh0/a;-><init>(Lmyobfuscated/zh0/b;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const p2, 0x7f0a0d09

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-interface {p4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/16 p5, 0x8

    :goto_0
    invoke-virtual {p1, p5}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance p2, Lmyobfuscated/zh0/a;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lmyobfuscated/zh0/a;-><init>(Lmyobfuscated/zh0/b;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    const p3, 0x7f0d0354

    if-ne p2, p3, :cond_c

    iget-object p2, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const p3, 0x7f0a08a8

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/picsart/social/view/FilterView;

    const/4 p3, 0x1

    invoke-virtual {p2, p6, p3}, Lcom/picsart/social/view/FilterView;->b(Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$FilterPageParams;Z)V

    iget-object p2, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const p3, 0x7f0a08ad

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    instance-of p4, p3, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 p6, 0x0

    if-eqz p4, :cond_2

    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_2
    move-object p3, p6

    :goto_1
    if-eqz p3, :cond_3

    sget-object p4, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p4}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p4

    iput p4, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sget-object p4, Lcom/tokens/spacing/Spacings;->S0:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p4}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p4

    iput p4, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_3
    sget-object p3, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    const-string v0, "getContext(...)"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4}, Lmyobfuscated/K30/f;->A(Landroid/content/Context;)Z

    move-result p4

    invoke-virtual {p3, p4}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p3

    invoke-virtual {p2, p3}, Lmyobfuscated/sb/h;->setTextColor(I)V

    new-instance p3, Lmyobfuscated/Ui0/c;

    sget-object p4, Lcom/tokens/typography/api/Typography;->T7:Lcom/tokens/typography/api/Typography;

    sget-object v1, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {p3, p4, v1}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {p2, p3}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    iput-object p2, p0, Lmyobfuscated/zh0/b;->g:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object p2, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const p3, 0x7f0a08ab

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    instance-of p4, p3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p4, :cond_4

    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_4
    move-object p3, p6

    :goto_2
    if-eqz p3, :cond_5

    sget-object p4, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p4}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v1

    iput v1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sget-object v1, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v1

    iput v1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p4}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p4

    iput p4, p3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_5
    sget-object p3, Lmyobfuscated/Ci0/f;->d:Lmyobfuscated/Ei0/h;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4}, Lmyobfuscated/K30/f;->A(Landroid/content/Context;)Z

    move-result p4

    invoke-virtual {p3, p4}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p3

    invoke-virtual {p2, p3}, Lmyobfuscated/sb/h;->setTextColor(I)V

    new-instance p3, Lmyobfuscated/Ui0/c;

    sget-object p4, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v1, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {p3, p4, v1}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {p2, p3}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    iput-object p2, p0, Lmyobfuscated/zh0/b;->i:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object p2, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const p3, 0x7f0a08ae

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    instance-of v2, p3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_6

    move-object p6, p3

    check-cast p6, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_6
    if-eqz p6, :cond_7

    sget-object p3, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p3}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p3

    iput p3, p6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_7
    sget-object p3, Lmyobfuscated/Ci0/f;->d:Lmyobfuscated/Ei0/h;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p6

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6}, Lmyobfuscated/K30/f;->A(Landroid/content/Context;)Z

    move-result p6

    invoke-virtual {p3, p6}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p3

    invoke-virtual {p2, p3}, Lmyobfuscated/sb/h;->setTextColor(I)V

    new-instance p3, Lmyobfuscated/Ui0/c;

    invoke-direct {p3, p4, v1}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {p2, p3}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    iput-object p2, p0, Lmyobfuscated/zh0/b;->j:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object p2, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const p3, 0x7f0a08a9

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/ds/picsart/view/button/PicsartButton;

    iput-object p2, p0, Lmyobfuscated/zh0/b;->k:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p0}, Lmyobfuscated/zh0/b;->o()V

    iget-object p2, p0, Lmyobfuscated/zh0/b;->k:Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz p2, :cond_8

    new-instance p3, Lmyobfuscated/zh0/a;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lmyobfuscated/zh0/a;-><init>(Lmyobfuscated/zh0/b;I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    iget-object p2, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const p3, 0x7f0a0ea6

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lmyobfuscated/zh0/b;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p2, :cond_9

    new-instance p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object p4, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {p3, p5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    :cond_9
    iget-object p2, p0, Lmyobfuscated/zh0/b;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p2, :cond_a

    invoke-static {p2}, Lmyobfuscated/zL/a;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_a
    new-instance p2, Lmyobfuscated/Ah0/b;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/cI/a;

    invoke-direct {p2, p1}, Lmyobfuscated/Ah0/b;-><init>(Lmyobfuscated/cI/a;)V

    iput-object p2, p0, Lmyobfuscated/zh0/b;->m:Lmyobfuscated/Ah0/b;

    sget-object p1, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p1

    sget-object p2, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p2

    iget-object p3, p0, Lmyobfuscated/zh0/b;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p3, :cond_b

    new-instance p4, Lmyobfuscated/Eh0/a;

    const/4 p5, 0x0

    invoke-direct {p4, p1, p2, p5}, Lmyobfuscated/Eh0/a;-><init>(III)V

    invoke-virtual {p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    :cond_b
    iget-object p1, p0, Lmyobfuscated/zh0/b;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_d

    iget-object p2, p0, Lmyobfuscated/zh0/b;->m:Lmyobfuscated/Ah0/b;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    return-void

    :cond_c
    const p1, 0x7f0d036a

    if-ne p2, p1, :cond_d

    iget-object p1, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const p2, 0x7f0a09e8

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lmyobfuscated/zh0/b;->h:Landroid/widget/TextView;

    if-eqz p1, :cond_d

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_d
    return-void
.end method


# virtual methods
.method public final getLifecycle()Lmyobfuscated/e2/t;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/zh0/b;->n:Lmyobfuscated/e2/t;

    return-object v0
.end method

.method public final o()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/zh0/b;->k:Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/tokens/guide/ControlsGuide;->MD:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v0, v1}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    sget-object v1, Lcom/ds/cascade/atoms/button/ButtonType;->FILLED:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v0, v1}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    goto :goto_0

    :cond_0
    sget-object v1, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    :goto_0
    invoke-virtual {v0, v1}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f080a04

    goto :goto_1

    :cond_1
    const v1, 0x7f0808cf

    :goto_1
    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/ds/cascade/atoms/button/a;->q(IZ)V

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f140ece

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f140ecc

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method
