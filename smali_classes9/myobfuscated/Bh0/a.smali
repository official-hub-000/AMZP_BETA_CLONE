.class public final Lmyobfuscated/Bh0/a;
.super Lmyobfuscated/MO/a;


# instance fields
.field public final c:Lmyobfuscated/Ws/a;

.field public final d:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/LinearLayout;

.field public final g:Lmyobfuscated/Fh0/b;

.field public final h:Ljava/lang/String;

.field public final i:I

.field public final j:I

.field public k:I

.field public l:Lmyobfuscated/dI/c;

.field public m:I

.field public final n:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;Lmyobfuscated/Au/b;)V
    .locals 9

    invoke-direct {p0}, Lmyobfuscated/MO/a;-><init>()V

    const v0, 0x7f0d0501

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const v0, 0x7f0a0148

    invoke-static {v0, p2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a0393

    invoke-static {v0, p2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_0

    const v0, 0x7f0a08ba

    invoke-static {v0, p2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_0

    move-object v3, p2

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a12ce

    invoke-static {v0, p2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    new-instance v2, Lmyobfuscated/Ws/a;

    move-object v7, v3

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/Ws/a;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;)V

    iput-object v2, p0, Lmyobfuscated/Bh0/a;->c:Lmyobfuscated/Ws/a;

    const-string p2, "rootRelatedHashtagsCarousel"

    invoke-static {v3, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lmyobfuscated/Bh0/a;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v8, p0, Lmyobfuscated/Bh0/a;->e:Landroid/widget/TextView;

    iput-object v6, p0, Lmyobfuscated/Bh0/a;->f:Landroid/widget/LinearLayout;

    new-instance p2, Lmyobfuscated/Fh0/b;

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->HASHTAG_DISCOVERY_RELATED_HASHTAG:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-direct {p2, p1, v0, p3}, Lmyobfuscated/Fh0/b;-><init>(Landroid/view/ViewGroup;Lcom/picsart/studio/common/constants/SourceParam;Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lmyobfuscated/Bh0/a;->g:Lmyobfuscated/Fh0/b;

    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object p1

    const p3, 0x7f140846

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p3, "getString(...)"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Bh0/a;->h:Ljava/lang/String;

    const/high16 p1, 0x42000000    # 32.0f

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p1

    iput p1, p0, Lmyobfuscated/Bh0/a;->i:I

    const/high16 p1, 0x41800000    # 16.0f

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p1

    iput p1, p0, Lmyobfuscated/Bh0/a;->j:I

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/Bh0/a;->m:I

    new-instance p3, Lmyobfuscated/A30/d;

    const/16 v0, 0x11

    invoke-direct {p3, v0}, Lmyobfuscated/A30/d;-><init>(I)V

    invoke-static {p3}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p3

    iput-object p3, p0, Lmyobfuscated/Bh0/a;->n:Lmyobfuscated/Ck0/g;

    invoke-virtual {p2}, Lmyobfuscated/MO/a;->u()Landroid/view/View;

    move-result-object p3

    invoke-virtual {v5, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p2, p0}, Lmyobfuscated/MO/a;->v(Ljava/lang/Object;)V

    const p2, 0x7f0a0f28

    invoke-virtual {v5, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    new-instance p3, Lmyobfuscated/n1/f;

    const/high16 v0, 0x43450000    # 197.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    invoke-direct {p3, p1, v0}, Lmyobfuscated/n1/f;-><init>(II)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lcom/facebook/internal/g0;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lcom/facebook/internal/g0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final u()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Bh0/a;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final x(Z)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Bh0/a;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, 0x0

    iget v2, p0, Lmyobfuscated/Bh0/a;->j:I

    if-eqz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-eqz p1, :cond_1

    move v1, v2

    :cond_1
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    const-string p1, "null cannot be cast to non-null type android.view.ViewGroup"

    iget-object v0, p0, Lmyobfuscated/Bh0/a;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Bh0/a;->n:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/c4/k0;

    invoke-static {v0, p1}, Lmyobfuscated/c4/i0;->a(Landroid/view/ViewGroup;Lmyobfuscated/c4/e0;)V

    return-void
.end method
