.class public final Lmyobfuscated/LR/J;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/zk/a;


# instance fields
.field public final a:Lmyobfuscated/NR/t;

.field public final b:I


# direct methods
.method public constructor <init>(Lmyobfuscated/NR/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/LR/J;->a:Lmyobfuscated/NR/t;

    const/high16 p1, 0x41800000    # 16.0f

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p1

    iput p1, p0, Lmyobfuscated/LR/J;->b:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/t;
    .locals 6

    const v0, 0x7f0d059b

    const/4 v1, 0x0

    invoke-static {p1, v0, p1, v1}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    instance-of v1, p1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    instance-of p1, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v1, -0x2

    const/4 v3, -0x1

    if-eqz p1, :cond_2

    new-instance p1, Lmyobfuscated/K3/u0;

    invoke-direct {p1, v3, v1}, Lmyobfuscated/K3/g0;-><init>(II)V

    const/4 v1, 0x1

    iput-boolean v1, p1, Lmyobfuscated/K3/u0;->f:Z

    goto :goto_2

    :cond_2
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v3, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :goto_2
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sget-object v4, Lcom/tokens/spacing/Spacings;->S10:Lcom/tokens/spacing/Spacings;

    const-string v5, "value"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v4

    invoke-virtual {v0, p1, v4, v1, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance p1, Lmyobfuscated/LR/I;

    invoke-direct {p1, v0}, Lmyobfuscated/LR/I;-><init>(Landroid/view/View;)V

    iget-object v0, p1, Lmyobfuscated/LR/I;->b:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_3

    :cond_3
    move-object v1, v2

    :goto_3
    if-eqz v1, :cond_4

    sget-object v3, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v3

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sget-object v3, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v4

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v3}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v3

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_4
    sget-object v1, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v1}, Lmyobfuscated/Ei0/g;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    sget-object v1, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v0, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v0}, Lmyobfuscated/Ei0/g;->c()I

    move-result v0

    iget-object v1, p1, Lmyobfuscated/LR/I;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1, v0}, Lmyobfuscated/sb/h;->setTextColor(I)V

    sget-object v0, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v1, v0}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v0, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v3

    sget-object v4, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v5

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    invoke-virtual {v4}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v4

    invoke-virtual {v1, v3, v5, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, Lmyobfuscated/Fn/i;

    const/16 v3, 0x1d

    invoke-direct {v0, p0, v3}, Lmyobfuscated/Fn/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x4

    invoke-static {v1, v2, v0}, Lmyobfuscated/vv/C;->e(Landroid/view/View;Lmyobfuscated/Qk0/a;I)V

    return-object p1
.end method

.method public final b(ILjava/lang/Object;)Z
    .locals 0

    check-cast p2, Lmyobfuscated/VT/f;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/VT/S0;

    return p1
.end method

.method public final bridge c(Landroidx/recyclerview/widget/t;)Z
    .locals 0

    invoke-static {p1}, Lmyobfuscated/yj/Y;->c(Landroidx/recyclerview/widget/t;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final bridge m(Landroidx/recyclerview/widget/t;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/yj/Y;->g(Landroidx/recyclerview/widget/t;)V

    return-void
.end method

.method public final bridge n(Landroidx/recyclerview/widget/t;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/yj/Y;->f(Landroidx/recyclerview/widget/t;)V

    return-void
.end method

.method public final bridge u(Landroidx/recyclerview/widget/t;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/yj/Y;->e(Landroidx/recyclerview/widget/t;)V

    return-void
.end method

.method public final x(Ljava/lang/Object;ILandroidx/recyclerview/widget/t;Ljava/util/List;)V
    .locals 2

    check-cast p1, Lmyobfuscated/VT/f;

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lmyobfuscated/LR/I;

    check-cast p1, Lmyobfuscated/VT/S0;

    iget-object p4, p3, Lmyobfuscated/LR/I;->b:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v0, p1, Lmyobfuscated/VT/S0;->e:Ljava/lang/String;

    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p4, p3, Lmyobfuscated/LR/I;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-boolean p1, p1, Lmyobfuscated/VT/S0;->f:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {p4, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p3, p3, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const-string p4, "itemView"

    invoke-static {p3, p4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez p2, :cond_1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iget v0, p0, Lmyobfuscated/LR/J;->b:I

    :goto_1
    invoke-virtual {p3}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    invoke-virtual {p3}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    invoke-virtual {p3}, Landroid/view/View;->getPaddingBottom()I

    move-result p4

    invoke-virtual {p3, p1, v0, p2, p4}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method
