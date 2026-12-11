.class public final Lmyobfuscated/ia0/W;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lmyobfuscated/CO/j;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/picsart/subscription/transformable/VersusVariants;

.field public final synthetic g:Lmyobfuscated/i80/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/i80/c;Lmyobfuscated/CO/j;)V
    .locals 6

    iput-object p1, p0, Lmyobfuscated/ia0/W;->g:Lmyobfuscated/i80/c;

    iget-object v0, p2, Lmyobfuscated/CO/j;->c:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lmyobfuscated/ia0/W;->b:Lmyobfuscated/CO/j;

    iget-object p1, p1, Lmyobfuscated/i80/c;->k:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l60/w4;

    iget-object p2, p1, Lmyobfuscated/l60/w4;->b:Lmyobfuscated/l60/x;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lmyobfuscated/l60/x;->a:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-static {p2}, Lmyobfuscated/b6/k;->d0(Ljava/lang/String;)I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, -0x1

    :goto_0
    iput p2, p0, Lmyobfuscated/ia0/W;->c:I

    iget-object p2, p1, Lmyobfuscated/l60/w4;->b:Lmyobfuscated/l60/x;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-object v1, p2, Lmyobfuscated/l60/x;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    iput-object v1, p0, Lmyobfuscated/ia0/W;->d:Ljava/lang/String;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lmyobfuscated/l60/x;->c:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object p2, v0

    :goto_2
    iput-object p2, p0, Lmyobfuscated/ia0/W;->e:Ljava/lang/String;

    iget-object p2, p1, Lmyobfuscated/l60/w4;->a:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/l60/v;

    iget-object v2, p1, Lmyobfuscated/l60/w4;->a:Ljava/util/List;

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/l60/v;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/t;->setIsRecyclable(Z)V

    iget-object v1, p1, Lmyobfuscated/l60/w4;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x2

    if-le v1, v3, :cond_3

    sget-object v0, Lcom/picsart/subscription/transformable/VersusVariants;->FREE:Lcom/picsart/subscription/transformable/VersusVariants;

    goto/16 :goto_9

    :cond_3
    if-eqz p2, :cond_4

    iget-object v1, p2, Lmyobfuscated/l60/v;->a:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v1, v0

    :goto_3
    const-string v4, "gold"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v5, "free"

    if-eqz v1, :cond_6

    if-eqz v2, :cond_5

    iget-object v1, v2, Lmyobfuscated/l60/v;->a:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object v1, v0

    :goto_4
    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v0, Lcom/picsart/subscription/transformable/VersusVariants;->FREE_VS_GOLD:Lcom/picsart/subscription/transformable/VersusVariants;

    goto :goto_9

    :cond_6
    if-eqz p2, :cond_7

    iget-object v1, p2, Lmyobfuscated/l60/v;->a:Ljava/lang/String;

    goto :goto_5

    :cond_7
    move-object v1, v0

    :goto_5
    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v4, "pro"

    if-eqz v1, :cond_9

    if-eqz v2, :cond_8

    iget-object v1, v2, Lmyobfuscated/l60/v;->a:Ljava/lang/String;

    goto :goto_6

    :cond_8
    move-object v1, v0

    :goto_6
    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v0, Lcom/picsart/subscription/transformable/VersusVariants;->GOLD_VS_PRO:Lcom/picsart/subscription/transformable/VersusVariants;

    goto :goto_9

    :cond_9
    if-eqz p2, :cond_a

    iget-object p2, p2, Lmyobfuscated/l60/v;->a:Ljava/lang/String;

    goto :goto_7

    :cond_a
    move-object p2, v0

    :goto_7
    invoke-static {p2, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_c

    if-eqz v2, :cond_b

    iget-object p2, v2, Lmyobfuscated/l60/v;->a:Ljava/lang/String;

    goto :goto_8

    :cond_b
    move-object p2, v0

    :goto_8
    invoke-static {p2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_c

    sget-object v0, Lcom/picsart/subscription/transformable/VersusVariants;->FREE_VS_PRO:Lcom/picsart/subscription/transformable/VersusVariants;

    :cond_c
    :goto_9
    iput-object v0, p0, Lmyobfuscated/ia0/W;->f:Lcom/picsart/subscription/transformable/VersusVariants;

    sget-object p2, Lcom/picsart/subscription/transformable/VersusVariants;->FREE:Lcom/picsart/subscription/transformable/VersusVariants;

    if-ne v0, p2, :cond_d

    iget-object p1, p1, Lmyobfuscated/l60/w4;->a:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/l60/v;

    :cond_d
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/String;ZLandroid/widget/TextView;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/ia0/W;->d:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const/4 v1, -0x2

    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0a12b3

    invoke-virtual {p3}, Landroid/view/View;->getId()I

    move-result p2

    if-ne p1, p2, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_2

    const p1, 0x7f0803ee

    goto :goto_0

    :cond_2
    const p1, 0x7f0803f2

    :goto_0
    iget-object v1, p0, Lmyobfuscated/ia0/W;->g:Lmyobfuscated/i80/c;

    iget-object v1, v1, Lmyobfuscated/i80/c;->j:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, p1}, Lmyobfuscated/nd/k;->x(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v1

    :goto_1
    if-eqz p2, :cond_4

    if-eqz p1, :cond_4

    if-eqz v0, :cond_5

    invoke-static {v0}, Lmyobfuscated/b6/k;->d0(Ljava/lang/String;)I

    move-result p2

    invoke-static {p1, p2}, Lmyobfuscated/w1/a;->g(Landroid/graphics/drawable/Drawable;I)V

    :cond_4
    move-object v1, p1

    :cond_5
    invoke-virtual {p3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
