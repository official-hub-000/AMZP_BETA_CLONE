.class public final Lmyobfuscated/e60/f;
.super Landroid/widget/LinearLayout;


# static fields
.field public static s:Lmyobfuscated/e60/f;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/content/Context;

.field public final g:Landroid/view/ViewGroup;

.field public h:Landroid/view/View;

.field public final i:Landroid/widget/ImageView;

.field public j:I

.field public final k:I

.field public l:I

.field public m:Z

.field public n:I

.field public o:I

.field public p:I

.field public q:Z

.field public r:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 6

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v1, 0x0

    iput v1, p0, Lmyobfuscated/e60/f;->j:I

    iput v1, p0, Lmyobfuscated/e60/f;->l:I

    iput-boolean v1, p0, Lmyobfuscated/e60/f;->m:Z

    const/16 v2, 0xbb8

    iput v2, p0, Lmyobfuscated/e60/f;->p:I

    iput-boolean v1, p0, Lmyobfuscated/e60/f;->q:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/e60/f;->f:Landroid/content/Context;

    iput-object p2, p0, Lmyobfuscated/e60/f;->g:Landroid/view/ViewGroup;

    iput-object v0, p0, Lmyobfuscated/e60/f;->h:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    const v3, 0x7f0a1338

    invoke-virtual {p0, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string p2, "layout_inflater"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/LayoutInflater;

    const v3, 0x7f0d0410

    invoke-virtual {p2, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f0a133f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lmyobfuscated/e60/f;->e:Landroid/widget/TextView;

    const v0, 0x7f0a0146

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lmyobfuscated/e60/f;->i:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f060525

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    iput p2, p0, Lmyobfuscated/e60/f;->k:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v3, 0x7f0805cd

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v4, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v3, p0, Lmyobfuscated/e60/f;->e:Landroid/widget/TextView;

    invoke-virtual {v3, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p0, Lmyobfuscated/e60/f;->e:Landroid/widget/TextView;

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v3}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v3

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setMinWidth(I)V

    iget-object p2, p0, Lmyobfuscated/e60/f;->e:Landroid/widget/TextView;

    const/16 v3, 0x11

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setGravity(I)V

    iget-object p2, p0, Lmyobfuscated/e60/f;->e:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->setSingleLine()V

    iget-object p2, p0, Lmyobfuscated/e60/f;->e:Landroid/widget/TextView;

    const v3, 0x7f090015

    invoke-static {v3, p1}, Lmyobfuscated/u1/p;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p2, p0, Lmyobfuscated/e60/f;->e:Landroid/widget/TextView;

    const-string v3, "<this>"

    invoke-static {p2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/Pc/b;

    invoke-direct {v3, p2}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object p2, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3, p2}, Lmyobfuscated/Pc/b;->e(Lcom/tokens/spacing/Spacings;)V

    sget-object p2, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3, p2}, Lmyobfuscated/Pc/b;->i(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v3}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget v3, p0, Lmyobfuscated/e60/f;->l:I

    if-ne v2, v3, :cond_0

    const v2, 0x7f0805cf

    goto :goto_0

    :cond_0
    const v2, 0x7f0805ce

    :goto_0
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-direct {v2, p1, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p2, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object p1, p0, Lmyobfuscated/e60/f;->i:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v1, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lmyobfuscated/e60/f;->n:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iput p1, p0, Lmyobfuscated/e60/f;->o:I

    return-void
.end method

.method public static d()V
    .locals 2

    sget-object v0, Lmyobfuscated/e60/f;->s:Lmyobfuscated/e60/f;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Lmyobfuscated/e60/f;->r:Ljava/lang/Runnable;

    invoke-virtual {v0}, Lmyobfuscated/e60/f;->e()V

    sput-object v1, Lmyobfuscated/e60/f;->s:Lmyobfuscated/e60/f;

    :cond_0
    return-void
.end method

.method public static f()V
    .locals 1

    sget-object v0, Lmyobfuscated/e60/f;->s:Lmyobfuscated/e60/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/e60/f;->e()V

    const/4 v0, 0x0

    sput-object v0, Lmyobfuscated/e60/f;->s:Lmyobfuscated/e60/f;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    iget-object v0, p0, Lmyobfuscated/e60/f;->i:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lmyobfuscated/e60/f;->i:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, p0, Lmyobfuscated/e60/f;->j:I

    const v3, 0x800003

    const/4 v4, 0x1

    const v5, 0x800005

    const/16 v6, 0x30

    const v7, 0x7f0805cf

    const/16 v8, 0x50

    const v9, 0x7f0805ce

    packed-switch v2, :pswitch_data_0

    goto :goto_7

    :pswitch_0
    iget-boolean v2, p0, Lmyobfuscated/e60/f;->q:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v9, v1

    :goto_0
    iput v8, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    move v3, v5

    goto :goto_8

    :pswitch_1
    iget-boolean v2, p0, Lmyobfuscated/e60/f;->q:Z

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move v9, v1

    :goto_1
    iput v8, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    move v3, v4

    goto :goto_8

    :pswitch_2
    iget-boolean v2, p0, Lmyobfuscated/e60/f;->q:Z

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    move v9, v1

    :goto_2
    iput v8, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_8

    :pswitch_3
    iget-boolean v2, p0, Lmyobfuscated/e60/f;->q:Z

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    move v7, v1

    :goto_3
    iput v6, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    move v3, v5

    :goto_4
    move v9, v7

    goto :goto_8

    :pswitch_4
    iget-boolean v2, p0, Lmyobfuscated/e60/f;->q:Z

    if-nez v2, :cond_4

    goto :goto_5

    :cond_4
    move v7, v1

    :goto_5
    iput v6, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    move v3, v4

    goto :goto_4

    :pswitch_5
    iget-boolean v2, p0, Lmyobfuscated/e60/f;->q:Z

    if-nez v2, :cond_5

    goto :goto_6

    :cond_5
    move v7, v1

    :goto_6
    iput v6, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_4

    :pswitch_6
    iget-object v2, p0, Lmyobfuscated/e60/f;->i:Landroid/widget/ImageView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_7
    move v3, v1

    move v9, v3

    :goto_8
    iget-boolean v2, p0, Lmyobfuscated/e60/f;->q:Z

    if-nez v2, :cond_6

    iget-object v2, p0, Lmyobfuscated/e60/f;->i:Landroid/widget/ImageView;

    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, p0, Lmyobfuscated/e60/f;->i:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lmyobfuscated/e60/f;->i:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    iget v5, p0, Lmyobfuscated/e60/f;->k:I

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v5, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_6
    iget-object v2, p0, Lmyobfuscated/e60/f;->h:Landroid/view/View;

    if-eqz v2, :cond_a

    const/4 v3, 0x2

    new-array v4, v3, [I

    invoke-virtual {v2, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v2, v4, v1

    new-array v4, v3, [I

    iget-object v5, p0, Lmyobfuscated/e60/f;->g:Landroid/view/ViewGroup;

    invoke-virtual {v5, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v4, v4, v1

    sub-int/2addr v2, v4

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iget-object v4, p0, Lmyobfuscated/e60/f;->h:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    div-int/2addr v4, v3

    add-int/2addr v4, v2

    if-eqz v9, :cond_7

    iget-object v1, p0, Lmyobfuscated/e60/f;->f:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v9}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    div-int/2addr v1, v3

    :cond_7
    sub-int/2addr v4, v1

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v2

    if-ge v4, v2, :cond_8

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v4

    goto :goto_9

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget-object v3, p0, Lmyobfuscated/e60/f;->i:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v3

    sub-int/2addr v2, v3

    if-le v4, v2, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget-object v3, p0, Lmyobfuscated/e60/f;->i:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v1

    sub-int v4, v2, v1

    :cond_9
    :goto_9
    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    return-void

    :cond_a
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    or-int/2addr v1, v3

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/e60/f;->h:Landroid/view/View;

    const v1, 0x7f0a133a

    const/4 v2, -0x1

    iget-object v3, p0, Lmyobfuscated/e60/f;->g:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    new-instance v4, Lmyobfuscated/DG/e;

    const/16 v5, 0x11

    invoke-direct {v4, p0, v5}, Lmyobfuscated/DG/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    iput v4, p0, Lmyobfuscated/e60/f;->o:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iput v4, p0, Lmyobfuscated/e60/f;->n:I

    const/4 v4, 0x2

    new-array v4, v4, [I

    iget-object v5, p0, Lmyobfuscated/e60/f;->h:Landroid/view/View;

    invoke-virtual {v5, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v5, v4, v0

    iput v5, p0, Lmyobfuscated/e60/f;->a:I

    const/4 v5, 0x1

    aget v6, v4, v5

    iput v6, p0, Lmyobfuscated/e60/f;->b:I

    invoke-virtual {v3, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v4, v0

    iput v0, p0, Lmyobfuscated/e60/f;->c:I

    aget v0, v4, v5

    iput v0, p0, Lmyobfuscated/e60/f;->d:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v4, v0, Lmyobfuscated/n1/f;

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v4

    if-ne v4, v2, :cond_0

    invoke-virtual {v3, v1}, Landroid/view/View;->setId(I)V

    :cond_0
    check-cast v0, Lmyobfuscated/n1/f;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v1

    iput v1, v0, Lmyobfuscated/n1/f;->i:I

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v1

    iput v1, v0, Lmyobfuscated/n1/f;->e:I

    iget v1, p0, Lmyobfuscated/e60/f;->a:I

    iget v2, p0, Lmyobfuscated/e60/f;->c:I

    sub-int/2addr v1, v2

    iget v2, p0, Lmyobfuscated/e60/f;->b:I

    iget v3, p0, Lmyobfuscated/e60/f;->d:I

    sub-int/2addr v2, v3

    invoke-virtual {p0, v1, v2, v0}, Lmyobfuscated/e60/f;->c(IILandroid/view/ViewGroup$MarginLayoutParams;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_1
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    iget v1, p0, Lmyobfuscated/e60/f;->a:I

    iget v2, p0, Lmyobfuscated/e60/f;->c:I

    sub-int/2addr v1, v2

    iget v2, p0, Lmyobfuscated/e60/f;->b:I

    iget v3, p0, Lmyobfuscated/e60/f;->d:I

    sub-int/2addr v2, v3

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0, v1, v2, v0}, Lmyobfuscated/e60/f;->c(IILandroid/view/ViewGroup$MarginLayoutParams;)V

    :cond_2
    :goto_0
    new-instance v0, Lmyobfuscated/e60/d;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/e60/d;-><init>(Lmyobfuscated/e60/f;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    invoke-virtual {p0}, Lmyobfuscated/e60/f;->g()V

    instance-of v0, v3, Landroid/widget/RelativeLayout;

    const/4 v4, -0x2

    if-eqz v0, :cond_4

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_4
    instance-of v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v2, :cond_5

    invoke-virtual {v3, v1}, Landroid/view/View;->setId(I)V

    :cond_5
    new-instance v0, Lmyobfuscated/n1/f;

    invoke-direct {v0, v4, v4}, Lmyobfuscated/n1/f;-><init>(II)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v1

    iput v1, v0, Lmyobfuscated/n1/f;->i:I

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v1

    iput v1, v0, Lmyobfuscated/n1/f;->l:I

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v1

    iput v1, v0, Lmyobfuscated/n1/f;->e:I

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v1

    iput v1, v0, Lmyobfuscated/n1/f;->h:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_6
    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    return-void
.end method

.method public final c(IILandroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/e60/f;->l:I

    const/4 v1, 0x7

    iget-object v2, p0, Lmyobfuscated/e60/f;->g:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eq v0, v1, :cond_3

    const/16 v1, 0x8

    if-ne v0, v1, :cond_2

    iget v0, p0, Lmyobfuscated/e60/f;->o:I

    add-int/2addr v0, p1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    if-le v0, v1, :cond_0

    iget v0, p0, Lmyobfuscated/e60/f;->o:I

    add-int/2addr v0, p1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    sub-int/2addr p1, v0

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/e60/f;->h:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p3, p1, v0, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/e60/f;->h:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p3, p1, v0, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-boolean p1, p0, Lmyobfuscated/e60/f;->q:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/e60/f;->h:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iget-object p2, p0, Lmyobfuscated/e60/f;->e:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    mul-int/lit8 p2, p2, 0x4

    div-int/lit8 p2, p2, 0x5

    sub-int/2addr p1, p2

    if-lez p1, :cond_1

    iget-object p2, p0, Lmyobfuscated/e60/f;->e:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    :cond_1
    return-void

    :cond_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "position of popup is not specified, use  TOOLTIP_POSITION_UP or TOOLTIP_POSITION_DOWN"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget v0, p0, Lmyobfuscated/e60/f;->o:I

    add-int/2addr v0, p1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    if-le v0, v1, :cond_4

    iget v0, p0, Lmyobfuscated/e60/f;->o:I

    add-int/2addr v0, p1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    sub-int/2addr p1, v0

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v0, p0, Lmyobfuscated/e60/f;->n:I

    sub-int/2addr p2, v0

    invoke-virtual {p3, p1, p2, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    return-void

    :cond_4
    iget v0, p0, Lmyobfuscated/e60/f;->n:I

    sub-int/2addr p2, v0

    invoke-virtual {p3, p1, p2, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    return-void
.end method

.method public final e()V
    .locals 3

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lmyobfuscated/e60/d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/e60/d;-><init>(Lmyobfuscated/e60/f;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final g()V
    .locals 1

    sget-object v0, Lmyobfuscated/e60/f;->s:Lmyobfuscated/e60/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/e60/f;->e()V

    const/4 v0, 0x0

    sput-object v0, Lmyobfuscated/e60/f;->s:Lmyobfuscated/e60/f;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    sput-object p0, Lmyobfuscated/e60/f;->s:Lmyobfuscated/e60/f;

    return-void
.end method

.method public getTitleTextView()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/e60/f;->e:Landroid/widget/TextView;

    return-object v0
.end method

.method public final h()V
    .locals 3

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->disableTips()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/e60/f;->h:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/e60/f;->h:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lmyobfuscated/J30/V;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lmyobfuscated/J30/V;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/e60/f;->b()V

    invoke-virtual {p0}, Lmyobfuscated/e60/f;->a()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_0
    iget-boolean v0, p0, Lmyobfuscated/e60/f;->m:Z

    if-eqz v0, :cond_2

    new-instance v0, Lmyobfuscated/Kh/c;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Kh/c;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lmyobfuscated/e60/f;->g:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    new-instance v0, Lmyobfuscated/e60/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/e60/d;-><init>(Lmyobfuscated/e60/f;I)V

    iget v1, p0, Lmyobfuscated/e60/f;->p:I

    int-to-long v1, v1

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public setAdditionalParams(Landroid/app/Activity;)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0805cd

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    iget-object v2, p0, Lmyobfuscated/e60/f;->f:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f060022

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v3, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v1, p0, Lmyobfuscated/e60/f;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/e60/f;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    iget-object v0, p0, Lmyobfuscated/e60/f;->e:Landroid/widget/TextView;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, Lmyobfuscated/e60/f;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    iget-object v3, p0, Lmyobfuscated/e60/f;->e:Landroid/widget/TextView;

    invoke-virtual {v3, v1, v0, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/16 v1, 0x8

    iget v3, p0, Lmyobfuscated/e60/f;->l:I

    if-ne v1, v3, :cond_0

    const v1, 0x7f0805cf

    goto :goto_0

    :cond_0
    const v1, 0x7f0805ce

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-direct {v1, v2, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v1, p0, Lmyobfuscated/e60/f;->i:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lmyobfuscated/e60/f;->e:Landroid/widget/TextView;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/e60/f;->q:Z

    iget v0, p0, Lmyobfuscated/e60/f;->n:I

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget p1, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, p1

    iput v0, p0, Lmyobfuscated/e60/f;->n:I

    return-void
.end method

.method public setAnchorView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/e60/f;->h:Landroid/view/View;

    return-void
.end method

.method public setArrowPosition(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/e60/f;->j:I

    return-void
.end method

.method public setDelayMillis(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/e60/f;->p:I

    return-void
.end method

.method public setDismissFromOutside(Z)V
    .locals 0

    iput-boolean p1, p0, Lmyobfuscated/e60/f;->m:Z

    return-void
.end method

.method public setDismissListener(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/e60/f;->r:Ljava/lang/Runnable;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/e60/f;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTooltipPosition(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/e60/f;->l:I

    return-void
.end method
