.class public final synthetic Lcom/beautify/studio/impl/auto/hdportrait/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/auto/hdportrait/c;->a:Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    sget p2, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->d1:I

    const-string p2, "categoryId"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "blur"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x3

    iget-object v0, p0, Lcom/beautify/studio/impl/auto/hdportrait/c;->a:Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_7

    iput-boolean v3, v0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->N0:Z

    invoke-virtual {v0}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->v2()Lmyobfuscated/X6/g;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/X6/g;->f:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getTransformationMatrix()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-virtual {v0}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->w2()Lcom/picsart/effect/core/h;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/effect/core/h;->C4()Landroid/util/Size;

    move-result-object v4

    invoke-virtual {v0}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->v2()Lmyobfuscated/X6/g;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/X6/g;->f:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v5}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getSourceImage()Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v5}, Lmyobfuscated/RC/h;->x(Landroid/graphics/Bitmap;)Lmyobfuscated/Q5/c;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v2

    :goto_0
    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6, p1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    if-eqz v5, :cond_1

    iget p1, v5, Lmyobfuscated/Q5/c;->a:I

    int-to-float p1, p1

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr p1, v7

    iget v5, v5, Lmyobfuscated/Q5/c;->b:I

    int-to-float v5, v5

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v5, v7

    invoke-virtual {v6, p1, v5}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_1
    new-instance p1, Lmyobfuscated/eQ/a;

    invoke-direct {p1}, Lmyobfuscated/eQ/a;-><init>()V

    invoke-static {v6, p1}, Lmyobfuscated/b6/k;->q0(Landroid/graphics/Matrix;Lmyobfuscated/eQ/a;)V

    invoke-virtual {v0}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->x2()Lmyobfuscated/xC/b;

    move-result-object v5

    invoke-interface {v5, p1}, Lmyobfuscated/xC/b;->n(Lmyobfuscated/eQ/a;)V

    iget-object v5, v0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->a1:Lmyobfuscated/vC/i;

    invoke-virtual {v5}, Lmyobfuscated/vC/i;->t()Lmyobfuscated/rC/d;

    move-result-object v5

    iput-object p1, v5, Lmyobfuscated/rC/d;->b:Lmyobfuscated/eQ/a;

    invoke-virtual {v5, p1}, Lmyobfuscated/rC/d;->h(Lmyobfuscated/eQ/a;)V

    iget-object p1, v0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->Z0:Lcom/picsart/effect/settings/b;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    invoke-virtual {p1, v6}, Lcom/picsart/effect/settings/b;->x(Landroid/graphics/Matrix;)V

    iget-object p1, v0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->U0:Lmyobfuscated/wC/f;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v3}, Lmyobfuscated/wC/f;->i(Z)V

    :cond_2
    iput-boolean v3, v0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->c1:Z

    invoke-virtual {v0}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->v2()Lmyobfuscated/X6/g;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/X6/g;->d:Landroid/widget/FrameLayout;

    invoke-static {p1}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    iput-boolean v1, v0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->V0:Z

    invoke-virtual {v0}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->B2()V

    invoke-virtual {v0}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->v2()Lmyobfuscated/X6/g;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/X6/g;->f:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-static {p1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    iget-object p1, v0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->W0:Lcom/beautify/studio/impl/autoComponent/a;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/autoComponent/a;->B()Lcom/beautify/studio/impl/auto/c;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/auto/c;->p:Lmyobfuscated/T5/e;

    invoke-virtual {p1}, Lmyobfuscated/T5/e;->d()Lmyobfuscated/b6/t;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/b6/t;->b:Lmyobfuscated/w6/n;

    instance-of v1, p1, Lmyobfuscated/w6/t;

    if-eqz v1, :cond_3

    check-cast p1, Lmyobfuscated/w6/t;

    goto :goto_1

    :cond_3
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_6

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iget p2, p1, Lmyobfuscated/w6/t;->d:I

    mul-int/lit16 p2, p2, 0xff

    div-int/lit8 p2, p2, 0x64

    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p2, p1, Lmyobfuscated/w6/t;->a:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v5

    if-nez v5, :cond_4

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_4
    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v5, 0x0

    invoke-virtual {v4, p2, v5, v5, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object p1, p1, Lmyobfuscated/w6/t;->b:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_5

    invoke-virtual {v4, p1, v5, v5, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_5
    move-object v2, v3

    :cond_6
    if-eqz v2, :cond_c

    iget-object p1, v0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->Y0:Lcom/picsart/effect/common/component/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/picsart/effect/common/component/c;->s()Lcom/picsart/effect/core/h;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1, v2}, Lcom/picsart/effect/core/h;->G4(Landroid/graphics/Bitmap;)V

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string v4, "getViewLifecycleOwner(...)"

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v4, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$onEnhanceToolSelected$1;

    invoke-direct {v4, v0, v2}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$onEnhanceToolSelected$1;-><init>(Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v2, v2, v4, p2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->x2()Lmyobfuscated/xC/b;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/xC/b;->a()Landroid/graphics/Matrix;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {v0}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->w2()Lcom/picsart/effect/core/h;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/effect/core/h;->C4()Landroid/util/Size;

    move-result-object p2

    invoke-virtual {v0}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->v2()Lmyobfuscated/X6/g;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/X6/g;->f:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getSourceImage()Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v4}, Lmyobfuscated/RC/h;->x(Landroid/graphics/Bitmap;)Lmyobfuscated/Q5/c;

    move-result-object v2

    :cond_8
    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4, p1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    if-eqz v2, :cond_9

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iget v5, v2, Lmyobfuscated/Q5/c;->a:I

    int-to-float v5, v5

    div-float/2addr p1, v5

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    int-to-float p2, p2

    iget v2, v2, Lmyobfuscated/Q5/c;->b:I

    int-to-float v2, v2

    div-float/2addr p2, v2

    invoke-virtual {v4, p1, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_9
    invoke-virtual {v0}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->v2()Lmyobfuscated/X6/g;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/X6/g;->f:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {p1, v4}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->q(Landroid/graphics/Matrix;)V

    :cond_a
    iput-boolean v3, v0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->V0:Z

    invoke-virtual {v0}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->B2()V

    invoke-virtual {v0}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->v2()Lmyobfuscated/X6/g;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/X6/g;->f:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-static {p1}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    iget-object p1, v0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->U0:Lmyobfuscated/wC/f;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v1}, Lmyobfuscated/wC/f;->i(Z)V

    :cond_b
    iput-boolean v1, v0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->c1:Z

    invoke-virtual {v0}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->v2()Lmyobfuscated/X6/g;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/X6/g;->d:Landroid/widget/FrameLayout;

    invoke-static {p1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    :cond_c
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
