.class public final Lmyobfuscated/Xp/c;
.super Lmyobfuscated/Or/e;


# static fields
.field public static final k:I

.field public static final l:Landroid/util/LruCache;


# instance fields
.field public final j:Lmyobfuscated/br/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    sput v0, Lmyobfuscated/Xp/c;->k:I

    new-instance v0, Landroid/util/LruCache;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, Lmyobfuscated/Xp/c;->l:Landroid/util/LruCache;

    return-void
.end method

.method public constructor <init>(ILmyobfuscated/il0/c;Lmyobfuscated/br/a;Lmyobfuscated/Qk0/e;)V
    .locals 14

    move-object/from16 v0, p3

    const-string v1, "itemClick"

    move-object/from16 v8, p4

    invoke-static {v8, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lmyobfuscated/br/a;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lmyobfuscated/Fd/s;->f:Lmyobfuscated/Fd/s;

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v2, p0

    move v4, p1

    move-object/from16 v5, p2

    invoke-direct/range {v2 .. v13}, Lmyobfuscated/Or/e;-><init>(Landroid/view/View;ILmyobfuscated/dl0/A;Lmyobfuscated/Cl/b;Lmyobfuscated/Fd/b;Lmyobfuscated/Qk0/e;Lmyobfuscated/Ir/g;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/ca0/b;I)V

    iput-object v0, p0, Lmyobfuscated/Xp/c;->j:Lmyobfuscated/br/a;

    return-void
.end method


# virtual methods
.method public final q(ILjava/lang/Object;)V
    .locals 9

    check-cast p2, Lmyobfuscated/so/f0;

    iget-object p1, p2, Lmyobfuscated/so/f0;->x:Lmyobfuscated/so/e0;

    invoke-virtual {p0, p2}, Lmyobfuscated/Or/d;->v(Lmyobfuscated/so/T;)V

    iget-object v0, p0, Lmyobfuscated/Xp/c;->j:Lmyobfuscated/br/a;

    iget-object v1, v0, Lmyobfuscated/br/a;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmyobfuscated/Id/b;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, v0, Lmyobfuscated/br/a;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v2}, Lmyobfuscated/Id/b;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p2, Lmyobfuscated/so/f0;->q:Lcom/picsart/chooser/MediaType;

    sget-object v1, Lcom/picsart/chooser/MediaType;->COLOR:Lcom/picsart/chooser/MediaType;

    const-string v3, "Required value was null."

    if-ne p2, v1, :cond_6

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_1

    iget p1, p1, Lmyobfuscated/so/e0;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget v1, p0, Lmyobfuscated/Or/e;->h:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, p2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, Lmyobfuscated/Xp/c;->l:Landroid/util/LruCache;

    invoke-virtual {p2, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    :goto_2
    move-object v2, v3

    goto :goto_3

    :cond_2
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v3}, Lmyobfuscated/C30/a;->c(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v6, p1}, Landroid/graphics/Canvas;->drawColor(I)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v7, Landroid/graphics/BitmapShader;

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v7, v3, v8, v8}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {p1, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    int-to-float v1, v1

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v1, v7

    invoke-virtual {v6, v1, v1, v1, p1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v7, 0x7f060483

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget v2, Lmyobfuscated/Xp/c;->k:I

    int-to-float v7, v2

    invoke-virtual {p1, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float v2, v1, v2

    invoke-virtual {v6, v1, v1, v2, p1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p2, v4, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :goto_3
    if-nez v2, :cond_4

    return-void

    :cond_4
    iget-object p1, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    new-instance p2, Lmyobfuscated/w1/h;

    invoke-direct {p2, p1, v2}, Lmyobfuscated/w1/h;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-boolean v5, p2, Lmyobfuscated/w1/h;->k:Z

    iput-boolean v5, p2, Lmyobfuscated/w1/h;->j:Z

    iget p1, p2, Lmyobfuscated/w1/h;->m:I

    iget v1, p2, Lmyobfuscated/w1/h;->l:I

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    iput p1, p2, Lmyobfuscated/w1/h;->g:F

    iget-object p1, p2, Lmyobfuscated/w1/h;->d:Landroid/graphics/Paint;

    iget-object v1, p2, Lmyobfuscated/w1/h;->e:Landroid/graphics/BitmapShader;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v0, p2}, Lmyobfuscated/Id/b;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    if-eqz p1, :cond_7

    goto :goto_4

    :cond_7
    move-object p1, v2

    :goto_4
    if-eqz p1, :cond_8

    iget p1, p1, Lmyobfuscated/so/e0;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    return-void

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final s(Lmyobfuscated/so/T;)Z
    .locals 0

    check-cast p1, Lmyobfuscated/so/f0;

    const/4 p1, 0x0

    return p1
.end method

.method public final t(Lmyobfuscated/so/T;)Z
    .locals 0

    check-cast p1, Lmyobfuscated/so/f0;

    const/4 p1, 0x0

    return p1
.end method

.method public final u(Lmyobfuscated/so/T;)Z
    .locals 0

    check-cast p1, Lmyobfuscated/so/f0;

    const/4 p1, 0x0

    return p1
.end method
