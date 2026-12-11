.class public final Lcom/picsart/chooser/font/f;
.super Lcom/picsart/chooser/view/a;


# static fields
.field public static final synthetic m:I


# instance fields
.field public final e:Lmyobfuscated/cR/k;

.field public final f:Z

.field public final g:Lmyobfuscated/Qk0/e;

.field public h:Lmyobfuscated/dl0/u0;

.field public final i:Ljava/lang/ref/WeakReference;

.field public final j:Lmyobfuscated/Ck0/g;

.field public final k:Lmyobfuscated/Ck0/g;

.field public final l:Lmyobfuscated/ob/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/il0/c;Lmyobfuscated/cR/k;ZLmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/ca0/b;Lmyobfuscated/Qk0/e;)V
    .locals 4

    iget-object v0, p2, Lmyobfuscated/cR/k;->e:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    iget-object v1, p2, Lmyobfuscated/cR/k;->f:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    const-string v2, "infoClickListener"

    invoke-static {p4, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "itemClickListener"

    invoke-static {p5, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "badgeProvider"

    invoke-static {p6, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "downloadFont"

    invoke-static {p7, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p2, Lmyobfuscated/cR/k;->b:Landroid/view/ViewGroup;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v3, "getRoot(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2, p1, p5}, Lcom/picsart/chooser/view/a;-><init>(Landroid/view/View;Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)V

    iput-object p2, p0, Lcom/picsart/chooser/font/f;->e:Lmyobfuscated/cR/k;

    iput-boolean p3, p0, Lcom/picsart/chooser/font/f;->f:Z

    iput-object p4, p0, Lcom/picsart/chooser/font/f;->g:Lmyobfuscated/Qk0/e;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/picsart/chooser/font/f;->i:Ljava/lang/ref/WeakReference;

    new-instance p1, Lmyobfuscated/Vo/e;

    const/4 p4, 0x0

    invoke-direct {p1, p0, p4}, Lmyobfuscated/Vo/e;-><init>(Lcom/picsart/chooser/font/f;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/font/f;->j:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/Vo/e;

    const/4 p4, 0x1

    invoke-direct {p1, p0, p4}, Lmyobfuscated/Vo/e;-><init>(Lcom/picsart/chooser/font/f;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/font/f;->k:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/ob/b;

    invoke-direct {p1}, Lmyobfuscated/ob/b;-><init>()V

    xor-int/2addr p3, p4

    invoke-virtual {p1, p3}, Lmyobfuscated/ob/b;->a(Z)V

    sget-object p3, Lcom/tokens/radius/CornerRadius;->R16:Lcom/tokens/radius/CornerRadius;

    const-string p5, "<set-?>"

    invoke-static {p3, p5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p5, Lmyobfuscated/ob/b;->m:[Lmyobfuscated/Yk0/p;

    aget-object p4, p5, p4

    iget-object p5, p1, Lmyobfuscated/ob/b;->b:Lmyobfuscated/ob/a;

    invoke-virtual {p5, p1, p4, p3}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/picsart/chooser/font/f;->l:Lmyobfuscated/ob/b;

    iget-object p1, p2, Lmyobfuscated/cR/k;->d:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/chooser/font/preview/FontPreviewView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object p2, p4

    :goto_0
    if-eqz p2, :cond_a

    new-instance p3, Lmyobfuscated/Pc/a;

    invoke-direct {p3, p2}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object p5, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p3, p5}, Lmyobfuscated/Pc/a;->i(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p3}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v0}, Lcom/picsart/chooser/font/f;->t(Landroid/widget/ImageView;)V

    sget-object p1, Lcom/picsart/chooser/ItemType;->FONT:Lcom/picsart/chooser/ItemType;

    invoke-virtual {p1}, Lcom/picsart/chooser/ItemType;->getValue()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0xc

    invoke-static {p6, p1, p4, p2}, Lmyobfuscated/ai/p;->c(Lmyobfuscated/ca0/b;Ljava/lang/String;Ljava/lang/String;I)Lmyobfuscated/ca0/a;

    move-result-object p1

    iget-object p2, p1, Lmyobfuscated/ca0/a;->c:Lmyobfuscated/ca0/d;

    iget p1, p1, Lmyobfuscated/ca0/a;->a:I

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    instance-of p5, p3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p5, :cond_1

    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_1
    move-object p3, p4

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p5

    instance-of p6, p5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p6, :cond_2

    check-cast p5, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_2
    move-object p5, p4

    :goto_2
    iget-boolean p6, p2, Lmyobfuscated/ca0/d;->a:Z

    iget-object p7, p2, Lmyobfuscated/ca0/d;->b:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f080704

    if-eqz p6, :cond_4

    invoke-virtual {v1, p7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    instance-of p6, p7, Lmyobfuscated/xc/a;

    if-eqz p6, :cond_3

    move-object p4, p7

    check-cast p4, Lmyobfuscated/xc/a;

    :cond_3
    if-eqz p4, :cond_5

    sget-object p6, Lcom/tokens/spacing/Spacings;->S0:Lcom/tokens/spacing/Spacings;

    const-string p7, "padding"

    invoke-static {p6, p7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4, p6, p6, p6, p6}, Lmyobfuscated/cb/h;->h(Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    if-ne p1, v0, :cond_5

    invoke-virtual {p0, v1}, Lcom/picsart/chooser/font/f;->t(Landroid/widget/ImageView;)V

    :cond_5
    :goto_3
    iget-boolean p2, p2, Lmyobfuscated/ca0/d;->a:Z

    if-nez p2, :cond_6

    if-eq p1, v0, :cond_7

    :cond_6
    if-eqz p3, :cond_7

    const/16 p1, 0x82

    iput p1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput p1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :cond_7
    if-eqz p3, :cond_8

    sget-object p1, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_8
    if-eqz p5, :cond_9

    sget-object p1, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p1

    invoke-virtual {p5, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_9
    return-void

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "No MarginLayoutParams found"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final bridge synthetic q(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/picsart/chooser/FontItemLoaded;

    invoke-virtual {p0, p2, p1}, Lcom/picsart/chooser/font/f;->s(Lcom/picsart/chooser/FontItemLoaded;I)V

    return-void
.end method

.method public final r()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/chooser/font/f;->l:Lmyobfuscated/ob/b;

    invoke-virtual {v0}, Lmyobfuscated/ob/b;->stop()V

    iget-object v0, p0, Lcom/picsart/chooser/font/f;->e:Lmyobfuscated/cR/k;

    iget-object v1, v0, Lmyobfuscated/cR/k;->c:Landroid/view/View;

    const-string v2, "shimmer"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lmyobfuscated/cR/k;->d:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/chooser/font/preview/FontPreviewView;

    const-string v1, "fontPreview"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final s(Lcom/picsart/chooser/FontItemLoaded;I)V
    .locals 7

    iget-object v0, p1, Lcom/picsart/chooser/FontItemLoaded;->o:Lcom/picsart/chooser/font/TypefaceModel;

    iput-object p1, p0, Lcom/picsart/chooser/view/a;->c:Ljava/lang/Object;

    iget-object v1, p0, Lcom/picsart/chooser/font/f;->h:Lmyobfuscated/dl0/u0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v1, v0, Lcom/picsart/chooser/font/TypefaceModel;->e:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/picsart/chooser/font/f;->e:Lmyobfuscated/cR/k;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/chooser/font/f;->r()V

    iget-object v1, v4, Lmyobfuscated/cR/k;->e:Landroid/view/View;

    check-cast v1, Landroid/widget/ImageView;

    new-instance v5, Lmyobfuscated/G30/b;

    const/16 v6, 0xa

    invoke-direct {v5, p0, p1, p2, v6}, Lmyobfuscated/G30/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_2
    :goto_0
    iget-object v1, v4, Lmyobfuscated/cR/k;->d:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/chooser/font/preview/FontPreviewView;

    const/4 v5, 0x4

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v4, Lmyobfuscated/cR/k;->c:Landroid/view/View;

    iget-object v5, p0, Lcom/picsart/chooser/font/f;->l:Lmyobfuscated/ob/b;

    invoke-virtual {v1, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Lmyobfuscated/ob/b;->start()V

    iget-object v1, p0, Lcom/picsart/chooser/view/a;->b:Lmyobfuscated/dl0/A;

    if-eqz v1, :cond_3

    sget-object v5, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v5, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    check-cast v5, Lmyobfuscated/el0/c;

    iget-object v5, v5, Lmyobfuscated/el0/c;->f:Lmyobfuscated/el0/c;

    new-instance v6, Lcom/picsart/chooser/font/FontItemViewHolder$downloadFont$1;

    invoke-direct {v6, p0, p1, p2, v2}, Lcom/picsart/chooser/font/FontItemViewHolder$downloadFont$1;-><init>(Lcom/picsart/chooser/font/f;Lcom/picsart/chooser/FontItemLoaded;ILmyobfuscated/Gk0/b;)V

    const/4 p2, 0x2

    invoke-static {v1, v5, v2, v6, p2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p2

    goto :goto_1

    :cond_3
    move-object p2, v2

    :goto_1
    iput-object p2, p0, Lcom/picsart/chooser/font/f;->h:Lmyobfuscated/dl0/u0;

    :goto_2
    iget-object p2, v0, Lcom/picsart/chooser/font/TypefaceModel;->g:Ljava/lang/String;

    if-nez p2, :cond_4

    iget-object p2, v0, Lcom/picsart/chooser/font/TypefaceModel;->b:Ljava/lang/String;

    :cond_4
    iget-object v1, v4, Lmyobfuscated/cR/k;->d:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/chooser/font/preview/FontPreviewView;

    iget-object v5, v4, Lmyobfuscated/cR/k;->f:Ljava/lang/Object;

    check-cast v5, Landroid/widget/ImageView;

    invoke-virtual {v1, p2}, Lcom/picsart/chooser/font/preview/FontPreviewView;->setText(Ljava/lang/String;)V

    iget-boolean p2, p1, Lcom/picsart/chooser/FontItemLoaded;->v:Z

    if-eqz p2, :cond_5

    const-string p2, "font_item_premium"

    goto :goto_3

    :cond_5
    const-string p2, "font_item"

    :goto_3
    invoke-virtual {v1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lcom/picsart/chooser/FontItemLoaded;->u:Landroid/graphics/Typeface;

    if-eqz p2, :cond_6

    invoke-virtual {v1, p2}, Lcom/picsart/chooser/font/preview/FontPreviewView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_6
    iget-object p2, v4, Lmyobfuscated/cR/k;->e:Landroid/view/View;

    check-cast p2, Landroid/widget/ImageView;

    iget-boolean p1, p1, Lcom/picsart/chooser/FontItemLoaded;->w:Z

    const/16 v1, 0x8

    if-eqz p1, :cond_7

    move p1, v3

    goto :goto_4

    :cond_7
    move p1, v1

    :goto_4
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/t;->getBindingAdapter()Landroidx/recyclerview/widget/l;

    move-result-object p1

    instance-of p2, p1, Lcom/picsart/chooser/font/g;

    if-eqz p2, :cond_8

    move-object v2, p1

    check-cast v2, Lcom/picsart/chooser/font/g;

    :cond_8
    const/4 p1, 0x1

    if-eqz v2, :cond_9

    iget-boolean p2, v2, Lcom/picsart/chooser/font/g;->w:Z

    if-nez p2, :cond_9

    move p2, p1

    goto :goto_5

    :cond_9
    move p2, v3

    :goto_5
    iget-boolean v0, v0, Lcom/picsart/chooser/font/TypefaceModel;->k:Z

    if-eqz v0, :cond_a

    if-nez p2, :cond_a

    goto :goto_6

    :cond_a
    move p1, v3

    :goto_6
    iget-object p2, v4, Lmyobfuscated/cR/k;->d:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/chooser/font/preview/FontPreviewView;

    if-eqz p1, :cond_b

    move v1, v3

    :cond_b
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/picsart/chooser/font/f;->j:Lmyobfuscated/Ck0/g;

    const/high16 v1, -0x1000000

    iget-boolean v2, p0, Lcom/picsart/chooser/font/f;->f:Z

    if-eqz v2, :cond_c

    move v4, v1

    goto :goto_7

    :cond_c
    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    const v6, 0x7f0604f7

    invoke-static {v4, v6}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v4

    :goto_7
    if-eqz v2, :cond_d

    goto :goto_8

    :cond_d
    const/4 v1, -0x1

    :goto_8
    invoke-virtual {p2, v4}, Lcom/picsart/chooser/font/preview/FontPreviewView;->setDefaultColor(I)V

    invoke-virtual {p2, v1}, Lcom/picsart/chooser/font/preview/FontPreviewView;->setSelectedColor(I)V

    if-nez v2, :cond_e

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->O(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v0, v0, 0x3

    goto :goto_9

    :cond_e
    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->O(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x5

    :goto_9
    if-eqz p1, :cond_f

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget v3, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_f
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string v1, "getLayoutParams(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/chooser/font/f;->k:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_12

    if-eqz v2, :cond_10

    goto :goto_a

    :cond_10
    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    :cond_11
    sub-int/2addr v0, v3

    goto :goto_b

    :cond_12
    :goto_a
    invoke-virtual {p2}, Lcom/picsart/chooser/font/preview/FontPreviewView;->getTextWidth()I

    move-result v1

    add-int/2addr v1, v3

    if-ge v1, v0, :cond_11

    invoke-virtual {p2}, Lcom/picsart/chooser/font/preview/FontPreviewView;->getTextWidth()I

    move-result v0

    :goto_b
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public final t(Landroid/widget/ImageView;)V
    .locals 8

    sget-object v0, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    iget-boolean v1, p0, Lcom/picsart/chooser/font/f;->f:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    sget-object v0, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v3

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v4

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v5

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v0

    sget-object v6, Lmyobfuscated/Ci0/e;->c:Lmyobfuscated/Ei0/g;

    invoke-virtual {v6, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v6, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v1, 0x8

    new-array v1, v1, [F

    aput v3, v1, v7

    aput v3, v1, v2

    const/4 v2, 0x2

    aput v4, v1, v2

    const/4 v2, 0x3

    aput v4, v1, v2

    const/4 v2, 0x4

    aput v5, v1, v2

    const/4 v2, 0x5

    aput v5, v1, v2

    const/4 v2, 0x6

    aput v0, v1, v2

    const/4 v2, 0x7

    aput v0, v1, v2

    invoke-virtual {v6, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {p1, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
