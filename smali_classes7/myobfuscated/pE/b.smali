.class public final Lmyobfuscated/pE/b;
.super Lmyobfuscated/dE/a;


# instance fields
.field public final a:Lmyobfuscated/CO/n;

.field public final b:Lmyobfuscated/oE/l;

.field public final c:Lcom/picsart/social/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/CO/n;Lmyobfuscated/oE/l;Lmyobfuscated/a2/a0;)V
    .locals 5

    const-string v0, "store"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pE/b;->a:Lmyobfuscated/CO/n;

    iput-object p2, p0, Lmyobfuscated/pE/b;->b:Lmyobfuscated/oE/l;

    new-instance p2, Lcom/picsart/social/g;

    iget-object v0, p1, Lmyobfuscated/CO/n;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/BU/m;

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-direct {v1, v2}, Lmyobfuscated/BU/m;-><init>(F)V

    invoke-direct {p2, v0, v1, p3}, Lcom/picsart/social/g;-><init>(Landroid/view/View;Lmyobfuscated/BU/m;Lmyobfuscated/e2/A;)V

    iput-object p2, p0, Lmyobfuscated/pE/b;->c:Lcom/picsart/social/g;

    iget-object p2, p1, Lmyobfuscated/CO/n;->e:Landroid/view/View;

    check-cast p2, Lcom/ds/picsart/view/button/PicsartButton;

    iget-object p3, p1, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    check-cast p3, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-static {p2, p3}, Lmyobfuscated/dE/a;->c(Lcom/ds/picsart/view/button/PicsartButton;Lcom/ds/picsart/view/button/PicsartButton;)V

    iget-object v0, p1, Lmyobfuscated/CO/n;->d:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v1, p1, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-static {v0, v1}, Lmyobfuscated/dE/a;->d(Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;)V

    iget-object p1, p1, Lmyobfuscated/CO/n;->f:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;

    new-instance v0, Lmyobfuscated/Ti0/c;

    new-instance v1, Lmyobfuscated/n9/v;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lmyobfuscated/n9/v;-><init>(I)V

    invoke-direct {v0, v1}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    sget-object v1, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    const-string v2, "value"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v3

    sget-object v4, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v1

    invoke-virtual {v4}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v4

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lmyobfuscated/pE/a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lmyobfuscated/pE/a;-><init>(Lmyobfuscated/pE/b;I)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lmyobfuscated/pE/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/pE/a;-><init>(Lmyobfuscated/pE/b;I)V

    invoke-virtual {p3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "No MarginLayoutParams found"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lmyobfuscated/oE/k;

    invoke-virtual {p0, p1}, Lmyobfuscated/pE/b;->e(Lmyobfuscated/oE/k;)V

    return-void
.end method

.method public final e(Lmyobfuscated/oE/k;)V
    .locals 7

    const-string v0, "t"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/oE/k;->b:Lmyobfuscated/dE/c;

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v0, v0, Lmyobfuscated/dE/c;->b:Lmyobfuscated/ND/j;

    iget-object v1, p0, Lmyobfuscated/pE/b;->a:Lmyobfuscated/CO/n;

    iget-object v2, v1, Lmyobfuscated/CO/n;->d:Landroid/view/View;

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0}, Lmyobfuscated/ND/j;->e()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lmyobfuscated/dE/a;->b(Lcom/ds/picsart/view/text/PicsartTextView;Ljava/lang/String;Z)V

    iget-object v2, v1, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0}, Lmyobfuscated/ND/j;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lmyobfuscated/ND/j;->d()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v5}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move v5, v4

    :goto_1
    xor-int/2addr v4, v5

    invoke-static {v2, v3, v4}, Lmyobfuscated/dE/a;->b(Lcom/ds/picsart/view/text/PicsartTextView;Ljava/lang/String;Z)V

    iget-object v2, v1, Lmyobfuscated/CO/n;->e:Landroid/view/View;

    check-cast v2, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v0}, Lmyobfuscated/ND/j;->b()Lmyobfuscated/ND/f;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lmyobfuscated/ND/f;->c()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v4

    :goto_2
    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v3

    invoke-virtual {v0}, Lmyobfuscated/ND/j;->b()Lmyobfuscated/ND/f;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lmyobfuscated/ND/f;->b()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_4
    move-object v5, v4

    :goto_3
    const v6, 0x7f0808cf

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v3, v5, v6}, Lmyobfuscated/dE/a;->a(Lcom/ds/picsart/view/button/PicsartButton;ZLjava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v1, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v0}, Lmyobfuscated/ND/j;->c()Lmyobfuscated/ND/f;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lmyobfuscated/ND/f;->c()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_4

    :cond_5
    move-object v2, v4

    :goto_4
    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    invoke-virtual {v0}, Lmyobfuscated/ND/j;->c()Lmyobfuscated/ND/f;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lmyobfuscated/ND/f;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_6
    move-object v0, v4

    :goto_5
    invoke-static {v1, v2, v0, v4}, Lmyobfuscated/dE/a;->a(Lcom/ds/picsart/view/button/PicsartButton;ZLjava/lang/String;Ljava/lang/Integer;)V

    iget-object p1, p1, Lmyobfuscated/oE/k;->c:Lcom/picsart/social/model/ReplayPlayerUiModel;

    if-eqz p1, :cond_7

    iget-object v0, p0, Lmyobfuscated/pE/b;->c:Lcom/picsart/social/g;

    invoke-virtual {v0, p1}, Lcom/picsart/social/g;->a(Lcom/picsart/social/model/ReplayPlayerUiModel;)V

    :cond_7
    :goto_6
    return-void
.end method
