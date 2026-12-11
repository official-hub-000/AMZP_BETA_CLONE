.class public final Lmyobfuscated/Uh0/h;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Landroid/view/View;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/view/View;

.field public final e:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final synthetic f:Lmyobfuscated/Uh0/i;


# direct methods
.method public constructor <init>(Lmyobfuscated/Uh0/i;Landroid/view/View;)V
    .locals 2

    iput-object p1, p0, Lmyobfuscated/Uh0/h;->f:Lmyobfuscated/Uh0/i;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lmyobfuscated/Uh0/h;->b:Landroid/view/View;

    const v0, 0x7f0a0461

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lmyobfuscated/Uh0/h;->c:Landroid/widget/ImageView;

    const v0, 0x7f0a0464

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lmyobfuscated/Uh0/h;->d:Landroid/view/View;

    const v0, 0x7f0a10b9

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lmyobfuscated/Uh0/h;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v0, Lmyobfuscated/Rb/h;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p1, p0}, Lmyobfuscated/Rb/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final o(I)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/Uh0/h;->f:Lmyobfuscated/Uh0/i;

    iget-object v2, v1, Lmyobfuscated/Uh0/i;->i:Landroid/content/Context;

    iget-object v3, v1, Lmyobfuscated/Uh0/i;->j:Ljava/util/ArrayList;

    add-int/lit8 v4, p1, -0x2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Uh0/f;

    instance-of v4, v3, Lmyobfuscated/Uh0/e;

    const/4 v5, 0x1

    const-string v6, "createBitmap(...)"

    const/high16 v7, 0x42300000    # 44.0f

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v10, 0x4

    iget-object v11, v0, Lmyobfuscated/Uh0/h;->d:Landroid/view/View;

    const/4 v12, 0x0

    iget-object v13, v0, Lmyobfuscated/Uh0/h;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v4, :cond_0

    invoke-virtual {v13, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v7}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v4

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v4, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-static {v7, v7, v6}, Lmyobfuscated/k0/j;->s(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Canvas;

    move-result-object v13

    new-instance v14, Landroid/graphics/RectF;

    int-to-float v4, v4

    invoke-direct {v14, v12, v12, v4, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    check-cast v3, Lmyobfuscated/Uh0/e;

    iget v6, v3, Lmyobfuscated/Uh0/c;->a:I

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v16, 0x43340000    # 180.0f

    const/16 v17, 0x1

    const/high16 v15, 0x435c0000    # 220.0f

    move-object/from16 v18, v4

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget v3, v3, Lmyobfuscated/Uh0/e;->b:I

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v15, 0x42200000    # 40.0f

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    new-instance v3, Landroid/graphics/drawable/InsetDrawable;

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v4, v2, v7}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-static {v10}, Lmyobfuscated/b6/s;->t(I)I

    move-result v2

    invoke-direct {v3, v4, v2}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v11, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_0
    instance-of v4, v3, Lmyobfuscated/Uh0/d;

    if-eqz v4, :cond_1

    invoke-virtual {v13, v9}, Landroid/view/View;->setVisibility(I)V

    check-cast v3, Lmyobfuscated/Uh0/d;

    iget-object v4, v3, Lmyobfuscated/Uh0/d;->b:Lcom/picsart/create/selection/ItemProvider;

    invoke-virtual {v4}, Lcom/picsart/create/selection/ItemProvider;->d()Lmyobfuscated/Ju/a;

    move-result-object v4

    invoke-static {v4, v13}, Lmyobfuscated/GR/c;->q(Lmyobfuscated/Ju/a;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    invoke-static {v7}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v4

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v4, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-static {v7, v7, v6}, Lmyobfuscated/k0/j;->s(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Canvas;

    move-result-object v13

    new-instance v14, Landroid/graphics/RectF;

    int-to-float v4, v4

    invoke-direct {v14, v12, v12, v4, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    iget v3, v3, Lmyobfuscated/Uh0/c;->a:I

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v16, 0x43340000    # 180.0f

    const/16 v17, 0x1

    const/high16 v15, 0x42200000    # 40.0f

    move-object/from16 v18, v4

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    new-instance v3, Landroid/graphics/drawable/InsetDrawable;

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v4, v2, v7}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-static {v10}, Lmyobfuscated/b6/s;->t(I)I

    move-result v2

    invoke-direct {v3, v4, v2}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v11, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    instance-of v2, v3, Lmyobfuscated/Uh0/c;

    if-eqz v2, :cond_2

    invoke-virtual {v13, v8}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    new-instance v4, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v4}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    check-cast v3, Lmyobfuscated/Uh0/c;

    iget v3, v3, Lmyobfuscated/Uh0/c;->a:I

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    new-instance v3, Landroid/graphics/drawable/InsetDrawable;

    invoke-static {v10}, Lmyobfuscated/b6/s;->t(I)I

    move-result v4

    invoke-direct {v3, v2, v4}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v11, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_2
    instance-of v2, v3, Lmyobfuscated/Uh0/g;

    if-eqz v2, :cond_3

    invoke-virtual {v13, v9}, Landroid/view/View;->setVisibility(I)V

    check-cast v3, Lmyobfuscated/Uh0/g;

    iget-object v2, v3, Lmyobfuscated/Uh0/g;->a:Lcom/picsart/create/selection/ItemProvider;

    invoke-virtual {v2}, Lcom/picsart/create/selection/ItemProvider;->d()Lmyobfuscated/Ju/a;

    move-result-object v2

    invoke-static {v2, v13}, Lmyobfuscated/GR/c;->q(Lmyobfuscated/Ju/a;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    invoke-virtual {v13}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v11, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    :goto_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v2

    iget v1, v1, Lmyobfuscated/Uh0/i;->l:I

    iget-object v3, v0, Lmyobfuscated/Uh0/h;->c:Landroid/widget/ImageView;

    if-ne v2, v1, :cond_4

    invoke-static {v9}, Lmyobfuscated/qu/f;->r(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v5, v4, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v5, v4, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v2, v2

    sget-object v4, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v4, v4, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v4, v4, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v4}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v4

    invoke-virtual {v1, v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_4
    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
