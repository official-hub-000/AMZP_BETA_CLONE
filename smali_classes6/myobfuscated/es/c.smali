.class public final Lmyobfuscated/es/c;
.super Landroidx/recyclerview/widget/t;


# static fields
.field public static final synthetic f:I


# instance fields
.field public final b:Lmyobfuscated/YA/f;

.field public final c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmyobfuscated/YA/f;Z)V
    .locals 6

    iget-object v0, p1, Lmyobfuscated/YA/f;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/es/c;->b:Lmyobfuscated/YA/f;

    iput-boolean p2, p0, Lmyobfuscated/es/c;->c:Z

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/es/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/es/a;-><init>(Lmyobfuscated/es/c;I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/es/c;->d:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/es/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/es/a;-><init>(Lmyobfuscated/es/c;I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/es/c;->e:Ljava/lang/Object;

    iget-object v0, p1, Lmyobfuscated/YA/f;->d:Landroid/view/View;

    check-cast v0, Landroid/widget/LinearLayout;

    const-string v1, "btnSize"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Pc/b;

    invoke-direct {v1, v0}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v0, Lcom/tokens/spacing/Spacings;->S6:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v0}, Lmyobfuscated/Pc/b;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v1}, Lmyobfuscated/Pc/b;->c()V

    iget-object v0, p1, Lmyobfuscated/YA/f;->c:Landroid/view/View;

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const-string v2, "No MarginLayoutParams found"

    if-eqz v1, :cond_3

    new-instance v4, Lmyobfuscated/Pc/a;

    invoke-direct {v4, v1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v5, Lcom/tokens/spacing/Spacings;->S6:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4, v5}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v4}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p1, Lmyobfuscated/YA/f;->e:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_1

    move-object v3, v1

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_1
    if-eqz v3, :cond_2

    new-instance v1, Lmyobfuscated/Pc/a;

    invoke-direct {v1, v3}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S6:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v2}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v1}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    new-instance p2, Lmyobfuscated/Ui0/c;

    sget-object v1, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v2, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {p2, v1, v2}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    invoke-virtual {v0}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Gd/a;

    sget-object p2, Lmyobfuscated/Fd/s;->c:Lmyobfuscated/Fd/s;

    invoke-virtual {p1, p2}, Lmyobfuscated/Gd/a;->j(Lmyobfuscated/Fd/q;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final o(Lmyobfuscated/cs/b;Lmyobfuscated/xs/b;Ljava/util/List;)V
    .locals 6

    iget-object v0, p1, Lmyobfuscated/cs/b;->e:Ljava/lang/String;

    iget v1, p1, Lmyobfuscated/cs/b;->d:I

    const-string v2, "onItemClick"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p3

    check-cast v2, Ljava/util/Collection;

    iget-object v3, p0, Lmyobfuscated/es/c;->b:Lmyobfuscated/YA/f;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    sget-object v2, Lcom/picsart/chooser/sizepresets/adapter/Payload;->ITEM_SELECTION_UPDATE:Lcom/picsart/chooser/sizepresets/adapter/Payload;

    if-ne p3, v2, :cond_1

    invoke-virtual {p0, p1}, Lmyobfuscated/es/c;->p(Lmyobfuscated/cs/b;)V

    goto :goto_5

    :cond_1
    :goto_0
    if-lez v1, :cond_2

    iget-object p3, v3, Lmyobfuscated/YA/f;->c:Landroid/view/View;

    check-cast p3, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {p3}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    iget-object p3, v3, Lmyobfuscated/YA/f;->c:Landroid/view/View;

    check-cast p3, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p3, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    goto :goto_4

    :cond_2
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_3

    goto :goto_3

    :cond_3
    iget-object p3, v3, Lmyobfuscated/YA/f;->c:Landroid/view/View;

    check-cast p3, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {p3}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v2

    :goto_1
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_2
    if-lez v2, :cond_6

    if-lez v1, :cond_6

    new-instance v4, Lmyobfuscated/Eb/m;

    const/4 v5, 0x2

    invoke-direct {v4, v2, v1, v5}, Lmyobfuscated/Eb/m;-><init>(III)V

    const/4 v1, 0x2

    invoke-static {p3, v0, v4, v1}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p3, v0, v1, v2}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    goto :goto_4

    :cond_7
    :goto_3
    iget-object p3, v3, Lmyobfuscated/YA/f;->c:Landroid/view/View;

    check-cast p3, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {p3}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    :goto_4
    iget-object p3, v3, Lmyobfuscated/YA/f;->e:Landroid/view/View;

    check-cast p3, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v0, p1, Lmyobfuscated/cs/b;->b:Ljava/lang/String;

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/es/c;->p(Lmyobfuscated/cs/b;)V

    :goto_5
    iget-object p3, v3, Lmyobfuscated/YA/f;->d:Landroid/view/View;

    check-cast p3, Landroid/widget/LinearLayout;

    new-instance v0, Lmyobfuscated/DM/j;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1, p2, p1}, Lmyobfuscated/DM/j;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final p(Lmyobfuscated/cs/b;)V
    .locals 3

    iget-boolean p1, p1, Lmyobfuscated/cs/b;->c:Z

    iget-boolean v0, p0, Lmyobfuscated/es/c;->c:Z

    iget-object v1, p0, Lmyobfuscated/es/c;->b:Lmyobfuscated/YA/f;

    if-eqz p1, :cond_0

    iget-object p1, v1, Lmyobfuscated/YA/f;->d:Landroid/view/View;

    check-cast p1, Landroid/widget/LinearLayout;

    iget-object v2, p0, Lmyobfuscated/es/c;->d:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ti0/c;

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, v1, Lmyobfuscated/YA/f;->e:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v1, Lmyobfuscated/Ci0/f;->e:Lmyobfuscated/Ei0/h;

    invoke-virtual {v1, v0}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    invoke-virtual {p1, v0}, Lmyobfuscated/sb/h;->setTextColor(I)V

    return-void

    :cond_0
    iget-object p1, v1, Lmyobfuscated/YA/f;->d:Landroid/view/View;

    check-cast p1, Landroid/widget/LinearLayout;

    iget-object v2, p0, Lmyobfuscated/es/c;->e:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ti0/c;

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, v1, Lmyobfuscated/YA/f;->e:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v1, v0}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    invoke-virtual {p1, v0}, Lmyobfuscated/sb/h;->setTextColor(I)V

    return-void
.end method
