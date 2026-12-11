.class public final Lmyobfuscated/hi0/g;
.super Lmyobfuscated/rC/d;


# instance fields
.field public final u:Lcom/picsart/picore/view/PhxImageView;

.field public final v:Landroid/widget/ImageView;

.field public w:Landroid/graphics/Matrix;

.field public x:Z


# direct methods
.method public constructor <init>(Lcom/picsart/picore/view/PhxImageView;)V
    .locals 1

    const-string v0, "effectView"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/xC/d;

    invoke-direct {v0}, Lmyobfuscated/xC/d;-><init>()V

    iput-object p1, v0, Lmyobfuscated/xC/d;->a:Lcom/picsart/picore/view/PhxImageView;

    invoke-direct {p0, v0}, Lmyobfuscated/rC/d;-><init>(Lmyobfuscated/xC/b;)V

    iput-object p1, p0, Lmyobfuscated/hi0/g;->u:Lcom/picsart/picore/view/PhxImageView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lmyobfuscated/hi0/g;->v:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final i()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/rC/d;->b:Lmyobfuscated/eQ/a;

    invoke-virtual {p0, v0}, Lmyobfuscated/rC/d;->h(Lmyobfuscated/eQ/a;)V

    invoke-virtual {p0}, Lmyobfuscated/rC/d;->f()V

    iget-object v0, p0, Lmyobfuscated/hi0/g;->u:Lcom/picsart/picore/view/PhxImageView;

    iget-object v1, p0, Lmyobfuscated/rC/d;->b:Lmyobfuscated/eQ/a;

    invoke-virtual {v0, v1}, Lcom/picsart/picore/view/PhxImageView;->setTransform(Lmyobfuscated/eQ/a;)V

    iget-object v0, p0, Lmyobfuscated/hi0/g;->v:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/rC/d;->b:Lmyobfuscated/eQ/a;

    iget-object v1, v1, Lmyobfuscated/eQ/a;->b:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    :cond_0
    return-void
.end method

.method public final j(Lmyobfuscated/Mz/y;Lmyobfuscated/LB/a;Lmyobfuscated/Qk0/a;)V
    .locals 1

    const-string v0, "paddingProvider"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/rC/d;->r:Lmyobfuscated/Mz/y;

    new-instance p1, Lmyobfuscated/ce/r;

    invoke-direct {p1, p2}, Lmyobfuscated/ce/r;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmyobfuscated/rC/d;->q:Lmyobfuscated/rC/f;

    new-instance p1, Lmyobfuscated/AV/l;

    const/16 p2, 0x14

    invoke-direct {p1, p3, p2}, Lmyobfuscated/AV/l;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/rC/d;->s:Lmyobfuscated/eX/g;

    new-instance p1, Lmyobfuscated/b5/c;

    invoke-direct {p1, p0}, Lmyobfuscated/b5/c;-><init>(Ljava/lang/Object;)V

    new-instance p2, Lmyobfuscated/gg/b;

    const/16 p3, 0xa

    invoke-direct {p2, p1, p3}, Lmyobfuscated/gg/b;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lmyobfuscated/rC/d;->t:Lmyobfuscated/rC/c;

    return-void
.end method

.method public final k(Z)V
    .locals 5

    iget-boolean v0, p0, Lmyobfuscated/hi0/g;->x:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lmyobfuscated/hi0/g;->u:Lcom/picsart/picore/view/PhxImageView;

    iget-object v1, p0, Lmyobfuscated/hi0/g;->v:Landroid/widget/ImageView;

    if-eqz p1, :cond_7

    const/4 p1, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    instance-of v3, v2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v3, :cond_5

    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    iget v4, p0, Lmyobfuscated/rC/d;->j:I

    if-ne v4, v3, :cond_3

    iget v4, p0, Lmyobfuscated/rC/d;->k:I

    if-eq v4, v2, :cond_2

    goto :goto_1

    :cond_2
    iput-object p1, p0, Lmyobfuscated/hi0/g;->w:Landroid/graphics/Matrix;

    if-eqz v1, :cond_6

    iget-object p1, p0, Lmyobfuscated/rC/d;->b:Lmyobfuscated/eQ/a;

    iget-object p1, p1, Lmyobfuscated/eQ/a;->b:Landroid/graphics/Matrix;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {p0, v3, v2, p1, v4}, Lmyobfuscated/rC/d;->a(IIII)Lmyobfuscated/eQ/a;

    move-result-object p1

    if-eqz v1, :cond_4

    iget-object p1, p1, Lmyobfuscated/eQ/a;->b:Landroid/graphics/Matrix;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    :cond_4
    invoke-virtual {v0}, Lcom/picsart/picore/view/PhxImageView;->getTransformation()Landroid/graphics/Matrix;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/hi0/g;->w:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v0, p1}, Lcom/picsart/picore/view/PhxImageView;->setTransformation(Landroid/graphics/Matrix;)V

    goto :goto_2

    :cond_5
    iput-object p1, p0, Lmyobfuscated/hi0/g;->w:Landroid/graphics/Matrix;

    if-eqz v1, :cond_6

    iget-object p1, p0, Lmyobfuscated/rC/d;->b:Lmyobfuscated/eQ/a;

    iget-object p1, p1, Lmyobfuscated/eQ/a;->b:Landroid/graphics/Matrix;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    :cond_6
    :goto_2
    if-eqz v1, :cond_9

    invoke-static {v1}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    return-void

    :cond_7
    iget-object p1, p0, Lmyobfuscated/hi0/g;->w:Landroid/graphics/Matrix;

    if-eqz p1, :cond_8

    invoke-virtual {v0, p1}, Lcom/picsart/picore/view/PhxImageView;->setTransformation(Landroid/graphics/Matrix;)V

    :cond_8
    if-eqz v1, :cond_9

    invoke-static {v1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    :cond_9
    :goto_3
    return-void
.end method
