.class public final Lmyobfuscated/ww/c;
.super Lmyobfuscated/K3/O;


# instance fields
.field public final j:Lmyobfuscated/ww/d;

.field public k:I

.field public final l:I


# direct methods
.method public constructor <init>(Lmyobfuscated/ww/d;)V
    .locals 2

    new-instance v0, Lmyobfuscated/mH/a;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lmyobfuscated/mH/a;-><init>(I)V

    invoke-direct {p0, v0}, Lmyobfuscated/K3/O;-><init>(Lmyobfuscated/K3/x;)V

    iput-object p1, p0, Lmyobfuscated/ww/c;->j:Lmyobfuscated/ww/d;

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/ww/c;->k:I

    sget-object p1, Lmyobfuscated/Ci0/g;->n:Lmyobfuscated/Ei0/c;

    iget-object p1, p1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object p1, p1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1}, Lmyobfuscated/Ei0/g;->b()I

    move-result p1

    iput p1, p0, Lmyobfuscated/ww/c;->l:I

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 4

    check-cast p1, Lmyobfuscated/ww/b;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/ww/b;->c:Landroid/widget/ImageView;

    invoke-virtual {p0, p2}, Lmyobfuscated/K3/O;->y(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/ww/f;

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, Lmyobfuscated/ww/b;->d:Landroid/widget/TextView;

    iget-object v2, p2, Lmyobfuscated/ww/f;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p2, Lmyobfuscated/ww/f;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x23

    if-eq v2, v3, :cond_2

    const-string v2, "#"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    :try_start_0
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    invoke-static {v1}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    :goto_0
    const/4 v1, -0x1

    :goto_1
    iget-object v2, p1, Lmyobfuscated/ww/b;->b:Landroidx/cardview/widget/CardView;

    invoke-virtual {v2, v1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    iget-object p2, p2, Lmyobfuscated/ww/f;->c:Ljava/lang/String;

    if-eqz p2, :cond_3

    :try_start_1
    invoke-static {p2}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget p2, p0, Lmyobfuscated/ww/c;->l:I

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, p2, v1}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_3
    iget-object p2, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance v0, Lmyobfuscated/o20/v;

    const/16 v1, 0x1d

    invoke-direct {v0, v1, p0, p1}, Lmyobfuscated/o20/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 7

    const-string p2, "parent"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0104

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget v0, p0, Lmyobfuscated/ww/c;->k:I

    if-gez v0, :cond_6

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result v0

    const/high16 v2, 0x42980000    # 76.0f

    invoke-static {v2}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    sub-int/2addr v3, v4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->F(Landroid/content/Context;)I

    move-result p1

    add-int/2addr p1, v3

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object v3, v5

    :goto_0
    if-eqz v3, :cond_1

    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_2

    move-object v5, v4

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_2
    if-eqz v5, :cond_3

    iget v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_3
    add-int/2addr v3, v1

    invoke-virtual {p0}, Lmyobfuscated/K3/O;->getItemCount()I

    move-result v1

    div-int v1, p1, v1

    sub-int/2addr v1, v3

    if-ge v1, v0, :cond_4

    int-to-float v0, v2

    const/high16 v1, 0x40800000    # 4.0f

    div-float/2addr v0, v1

    int-to-float p1, p1

    add-int/2addr v3, v2

    int-to-float v1, v3

    div-float/2addr p1, v1

    float-to-double v3, p1

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float p1, v3

    div-float/2addr v0, p1

    float-to-int p1, v0

    sub-int/2addr v2, p1

    goto :goto_2

    :cond_4
    if-le v1, v2, :cond_5

    goto :goto_2

    :cond_5
    move v2, v1

    :goto_2
    iput v2, p0, Lmyobfuscated/ww/c;->k:I

    :cond_6
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_7

    iget v0, p0, Lmyobfuscated/ww/c;->k:I

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lmyobfuscated/ww/b;

    invoke-direct {p1, p2}, Lmyobfuscated/ww/b;-><init>(Landroid/view/View;)V

    return-object p1

    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
