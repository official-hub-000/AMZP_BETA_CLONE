.class public final Lmyobfuscated/Bh0/c;
.super Lmyobfuscated/MO/a;


# instance fields
.field public final c:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;

.field public h:I

.field public i:Lmyobfuscated/dI/c;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    .locals 6

    invoke-direct {p0}, Lmyobfuscated/MO/a;-><init>()V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    const v1, 0x7f0d0502

    const/4 v2, 0x0

    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lmyobfuscated/Bh0/c;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p2, 0x7f0a08ad

    invoke-virtual {p0, p2}, Lmyobfuscated/MO/a;->s(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lmyobfuscated/Bh0/c;->d:Landroid/widget/TextView;

    const p2, 0x7f0a0783

    invoke-virtual {p0, p2}, Lmyobfuscated/MO/a;->s(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lmyobfuscated/Bh0/c;->e:Landroid/widget/TextView;

    const v1, 0x7f0a078f

    invoke-virtual {p0, v1}, Lmyobfuscated/MO/a;->s(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lmyobfuscated/Bh0/c;->f:Landroid/widget/TextView;

    const v1, 0x7f0a0db8

    invoke-virtual {p0, v1}, Lmyobfuscated/MO/a;->s(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lmyobfuscated/Bh0/c;->g:Landroid/widget/TextView;

    const/4 v1, -0x1

    iput v1, p0, Lmyobfuscated/Bh0/c;->h:I

    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f140c5d

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getString(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lmyobfuscated/Bh0/c;->j:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lmyobfuscated/Bh0/c;->k:Ljava/util/ArrayList;

    const/4 v3, 0x3

    new-array v3, v3, [Lcom/facebook/drawee/view/SimpleDraweeView;

    const v4, 0x7f0a0753

    invoke-virtual {p0, v4}, Lmyobfuscated/MO/a;->s(I)Landroid/view/View;

    move-result-object v4

    aput-object v4, v3, v2

    const v2, 0x7f0a0fad

    invoke-virtual {p0, v2}, Lmyobfuscated/MO/a;->s(I)Landroid/view/View;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v3, v4

    const v2, 0x7f0a12ad

    invoke-virtual {p0, v2}, Lmyobfuscated/MO/a;->s(I)Landroid/view/View;

    move-result-object v2

    const/4 v4, 0x2

    aput-object v2, v3, v4

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->T([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lmyobfuscated/Bh0/c;->l:Ljava/util/ArrayList;

    const v2, 0x7f0a075c

    invoke-virtual {p0, v2}, Lmyobfuscated/MO/a;->s(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Gd/a;

    int-to-float v0, v0

    const/4 v4, 0x0

    invoke-static {v0, v4, v4, v0}, Lmyobfuscated/Gd/d;->a(FFFF)Lmyobfuscated/Gd/d;

    move-result-object v5

    invoke-virtual {v3, v5}, Lmyobfuscated/Gd/a;->t(Lmyobfuscated/Gd/d;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v2, 0x7f0a0fb7

    invoke-virtual {p0, v2}, Lmyobfuscated/MO/a;->s(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Gd/a;

    invoke-static {v4, v0, v0, v4}, Lmyobfuscated/Gd/d;->a(FFFF)Lmyobfuscated/Gd/d;

    move-result-object v0

    invoke-virtual {v3, v0}, Lmyobfuscated/Gd/a;->t(Lmyobfuscated/Gd/d;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lmyobfuscated/Bh0/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Bh0/b;-><init>(Lmyobfuscated/Bh0/c;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lmyobfuscated/Bh0/b;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lmyobfuscated/Bh0/b;-><init>(Lmyobfuscated/Bh0/c;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final u()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Bh0/c;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final x(Lmyobfuscated/dI/c;ILjava/util/List;)V
    .locals 4

    const-string v0, "hashtagDiscovery"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput p2, p0, Lmyobfuscated/Bh0/c;->h:I

    iput-object p1, p0, Lmyobfuscated/Bh0/c;->i:Lmyobfuscated/dI/c;

    iget-object p2, p1, Lmyobfuscated/dI/c;->i:Ljava/lang/String;

    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lmyobfuscated/Bh0/c;->f:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lmyobfuscated/Bh0/c;->e:Landroid/widget/TextView;

    iget-boolean v0, p1, Lmyobfuscated/dI/c;->n:Z

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setSelected(Z)V

    if-eqz p3, :cond_0

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    const/16 p3, 0x6f

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string p3, "ROOT"

    const-string v0, "toLowerCase(...)"

    iget-object v2, p0, Lmyobfuscated/Bh0/c;->j:Ljava/lang/String;

    invoke-static {p2, p3, v2, p2, v0}, Lmyobfuscated/A7/b;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p1, Lmyobfuscated/dI/c;->j:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    aput-object p3, v0, v3

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lmyobfuscated/Bh0/c;->g:Landroid/widget/TextView;

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lmyobfuscated/Bh0/c;->k:Ljava/util/ArrayList;

    iget-object p3, p1, Lmyobfuscated/dI/c;->k:Ljava/util/List;

    invoke-static {p2, p3}, Lmyobfuscated/b6/a;->H(Ljava/util/ArrayList;Ljava/util/List;)V

    iget-object p2, p0, Lmyobfuscated/Bh0/c;->l:Ljava/util/ArrayList;

    iget-object p3, p1, Lmyobfuscated/dI/c;->r:Ljava/util/List;

    invoke-static {p2, p3}, Lmyobfuscated/b6/a;->G(Ljava/util/List;Ljava/util/List;)V

    iget-object p1, p1, Lmyobfuscated/dI/c;->h:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "#"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lmyobfuscated/Bh0/c;->d:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
