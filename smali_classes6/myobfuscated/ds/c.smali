.class public final Lmyobfuscated/ds/c;
.super Landroidx/recyclerview/widget/t;


# static fields
.field public static final synthetic f:I


# instance fields
.field public final b:Lmyobfuscated/cR/j;

.field public final c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmyobfuscated/cR/j;Z)V
    .locals 3

    iget-object v0, p1, Lmyobfuscated/cR/j;->c:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/ds/c;->b:Lmyobfuscated/cR/j;

    iput-boolean p2, p0, Lmyobfuscated/ds/c;->c:Z

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/ds/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/ds/a;-><init>(Lmyobfuscated/ds/c;I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/ds/c;->d:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/ds/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/ds/a;-><init>(Lmyobfuscated/ds/c;I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/ds/c;->e:Ljava/lang/Object;

    iget-object p1, p1, Lmyobfuscated/cR/j;->b:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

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

    new-instance v1, Lmyobfuscated/Pc/a;

    invoke-direct {v1, v0}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S10:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v2}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S6:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v2}, Lmyobfuscated/Pc/a;->i(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v1}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lmyobfuscated/Ui0/c;

    sget-object v1, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v2, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "No MarginLayoutParams found"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final o(Lmyobfuscated/cs/a;Lmyobfuscated/xs/b;Ljava/util/List;)V
    .locals 2

    const-string v0, "onItemClick"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    iget-object v1, p0, Lmyobfuscated/ds/c;->b:Lmyobfuscated/cR/j;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Lcom/picsart/chooser/sizepresets/adapter/Payload;->ITEM_SELECTION_UPDATE:Lcom/picsart/chooser/sizepresets/adapter/Payload;

    if-ne p3, v0, :cond_1

    invoke-virtual {p0, p1}, Lmyobfuscated/ds/c;->p(Lmyobfuscated/cs/a;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p3, v1, Lmyobfuscated/cR/j;->b:Ljava/lang/Object;

    check-cast p3, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v0, p1, Lmyobfuscated/cs/a;->b:Ljava/lang/String;

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/ds/c;->p(Lmyobfuscated/cs/a;)V

    :goto_1
    iget-object p3, v1, Lmyobfuscated/cR/j;->d:Ljava/lang/Object;

    check-cast p3, Landroid/widget/FrameLayout;

    new-instance v0, Lmyobfuscated/DM/j;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1, p2, p1}, Lmyobfuscated/DM/j;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final p(Lmyobfuscated/cs/a;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/ds/c;->b:Lmyobfuscated/cR/j;

    iget-object v1, v0, Lmyobfuscated/cR/j;->d:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    iget-boolean p1, p1, Lmyobfuscated/cs/a;->c:Z

    if-eqz p1, :cond_0

    iget-object v2, p0, Lmyobfuscated/ds/c;->d:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ti0/c;

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lmyobfuscated/ds/c;->e:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ti0/c;

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v0, Lmyobfuscated/cR/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-boolean v1, p0, Lmyobfuscated/ds/c;->c:Z

    if-eqz p1, :cond_1

    sget-object p1, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object p1, p1, Lmyobfuscated/Ei0/c;->b:Lmyobfuscated/Ei0/b;

    iget-object p1, p1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    goto :goto_1

    :cond_1
    sget-object p1, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {p1, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    :goto_1
    invoke-virtual {v0, p1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    return-void
.end method
