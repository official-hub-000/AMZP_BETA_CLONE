.class public final Lcom/beautify/studio/impl/bgblur/c;
.super Lcom/picsart/effect/core/c;


# instance fields
.field public final l:Lcom/beautify/studio/impl/bgblur/a;

.field public final m:Lcom/picsart/effect/core/repo/k;

.field public final n:Lcom/picsart/effect/core/repo/f;

.field public o:Lmyobfuscated/BQ/h;

.field public p:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lmyobfuscated/FC/d;Lcom/beautify/studio/impl/bgblur/a;Lcom/picsart/effect/core/repo/k;Lcom/picsart/effect/core/repo/f;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/picsart/effect/core/c;-><init>(Lmyobfuscated/FC/d;)V

    iput-object p2, p0, Lcom/beautify/studio/impl/bgblur/c;->l:Lcom/beautify/studio/impl/bgblur/a;

    iput-object p3, p0, Lcom/beautify/studio/impl/bgblur/c;->m:Lcom/picsart/effect/core/repo/k;

    iput-object p4, p0, Lcom/beautify/studio/impl/bgblur/c;->n:Lcom/picsart/effect/core/repo/f;

    return-void
.end method

.method public static z(Landroid/graphics/Bitmap;)Landroid/graphics/RectF;
    .locals 6

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    if-eqz p0, :cond_0

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x41700000    # 15.0f

    move v4, v3

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v1, v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    move v3, v2

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v3, v4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    sub-float v2, v1, v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v4, v1

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v1, v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    if-eqz p0, :cond_1

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v2}, Lmyobfuscated/Cl/b;->q0(Landroid/graphics/Bitmap;Landroid/graphics/Rect;II)V

    iget v2, v1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    iput v2, v0, Landroid/graphics/RectF;->left:F

    iget v2, v1, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    iput v2, v0, Landroid/graphics/RectF;->top:F

    iget v2, v1, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    iput v2, v0, Landroid/graphics/RectF;->right:F

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v1, p0

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    return-object v0

    :cond_1
    const/4 p0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, p0, p0, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    return-object v0
.end method


# virtual methods
.method public final A(Lmyobfuscated/FC/a0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$tryCreateEffect$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$tryCreateEffect$1;

    iget v1, v0, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$tryCreateEffect$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$tryCreateEffect$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$tryCreateEffect$1;

    invoke-direct {v0, p0, p2}, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$tryCreateEffect$1;-><init>(Lcom/beautify/studio/impl/bgblur/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$tryCreateEffect$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$tryCreateEffect$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x6

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/beautify/studio/impl/bgblur/c;->l:Lcom/beautify/studio/impl/bgblur/a;

    const/4 v7, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object p1, v0, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$tryCreateEffect$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/FC/u;

    iget-object v1, v0, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$tryCreateEffect$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/FC/q;

    iget-object v2, v0, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$tryCreateEffect$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object v2, v0, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$tryCreateEffect$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/FC/v;

    iget-object v0, v0, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$tryCreateEffect$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/FC/a0;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_1
    iget-object p1, v0, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$tryCreateEffect$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/FC/v;

    iget-object v2, v0, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$tryCreateEffect$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/FC/a0;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_2
    iget-object p1, v0, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$tryCreateEffect$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/FC/v;

    iget-object v2, v0, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$tryCreateEffect$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/FC/a0;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_3
    iget-object p1, v0, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$tryCreateEffect$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/FC/v;

    iget-object v2, v0, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$tryCreateEffect$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/FC/a0;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_4
    iget-object p1, v0, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$tryCreateEffect$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/picore/effects/FXEffect;

    iget-object p1, v0, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$tryCreateEffect$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/FC/v;

    iget-object v2, v0, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$tryCreateEffect$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/FC/a0;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_5
    iget-object p1, v0, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$tryCreateEffect$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/FC/a0;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_1
    move-object v2, p1

    goto/16 :goto_5

    :pswitch_6
    iget-object p1, v0, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$tryCreateEffect$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/picore/effects/FXEffect;

    iget-object v2, v0, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$tryCreateEffect$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/FC/a0;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_7
    iget-object p1, v0, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$tryCreateEffect$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/beautify/studio/impl/bgblur/c;

    iget-object v2, v0, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$tryCreateEffect$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/picore/effects/FXEffect;

    iget-object v4, v0, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$tryCreateEffect$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/FC/a0;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v2

    move-object v2, p2

    move-object p2, v9

    goto :goto_3

    :pswitch_8
    iget-object p1, v0, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$tryCreateEffect$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/FC/a0;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_9
    iget-object p1, v0, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$tryCreateEffect$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/FC/a0;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_a
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p1, Lmyobfuscated/FC/b0;->a:Ljava/lang/String;

    const-string v2, "None"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p2, Lmyobfuscated/FC/v;

    new-instance v0, Lmyobfuscated/FC/t;

    iget-object p1, p1, Lmyobfuscated/FC/b0;->c:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    invoke-direct {v0, p1, v5}, Lmyobfuscated/FC/t;-><init>(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Z)V

    invoke-direct {p2, v0, v7, v4}, Lmyobfuscated/FC/v;-><init>(Lmyobfuscated/FC/u;Lmyobfuscated/FC/q;I)V

    return-object p2

    :cond_2
    iput-object p1, v0, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$tryCreateEffect$1;->L$0:Ljava/lang/Object;

    const/4 p2, 0x1

    iput p2, v0, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$tryCreateEffect$1;->label:I

    invoke-virtual {v6, v0}, Lcom/beautify/studio/impl/bgblur/a;->l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    goto/16 :goto_a

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_8

    iput-object p1, v0, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$tryCreateEffect$1;->L$0:Ljava/lang/Object;

    const/4 p2, 0x2

    iput p2, v0, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$tryCreateEffect$1;->label:I

    invoke-virtual {v6, v0}, Lcom/beautify/studio/impl/bgblur/a;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto/16 :goto_a

    :cond_4
    :goto_2
    check-cast p2, Lcom/picsart/picore/effects/FXEffect;

    if-eqz p2, :cond_7

    iput-object p2, p0, Lcom/picsart/effect/core/c;->f:Lcom/picsart/picore/effects/FXEffect;

    iput-object p1, v0, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$tryCreateEffect$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$tryCreateEffect$1;->L$1:Ljava/lang/Object;

    iput-object p0, v0, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$tryCreateEffect$1;->L$2:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v0, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$tryCreateEffect$1;->label:I

    invoke-static {p0, p1, v0}, Lcom/picsart/effect/core/c;->l(Lcom/picsart/effect/core/c;Lmyobfuscated/FC/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto/16 :goto_a

    :cond_5
    move-object v4, p1

    move-object p1, p0

    :goto_3
    check-cast v2, Lcom/picsart/effect/core/i;

    iput-object v4, v0, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$tryCreateEffect$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$tryCreateEffect$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$tryCreateEffect$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$tryCreateEffect$1;->label:I

    invoke-virtual {p1, v2, v0}, Lcom/picsart/effect/core/c;->r(Lcom/picsart/effect/core/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto/16 :goto_a

    :cond_6
    move-object v2, p2

    move-object p2, p1

    move-object p1, v2

    move-object v2, v4

    :goto_4
    check-cast p2, Lmyobfuscated/FC/q;

    new-instance v4, Lmyobfuscated/FC/v;

    new-instance v8, Lmyobfuscated/FC/s;

    invoke-direct {v8, p1}, Lmyobfuscated/FC/s;-><init>(Lcom/picsart/picore/effects/FXEffect;)V

    invoke-direct {v4, v8, p2, v3}, Lmyobfuscated/FC/v;-><init>(Lmyobfuscated/FC/u;Lmyobfuscated/FC/q;I)V

    move-object p1, v4

    goto :goto_6

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "fxEffect not loaded"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    iput-object p1, v0, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$tryCreateEffect$1;->L$0:Ljava/lang/Object;

    const/4 p2, 0x5

    iput p2, v0, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$tryCreateEffect$1;->label:I

    invoke-static {p0, p1, v0}, Lcom/picsart/effect/core/c;->x(Lcom/picsart/effect/core/c;Lmyobfuscated/FC/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    goto/16 :goto_a

    :goto_5
    move-object p1, p2

    check-cast p1, Lmyobfuscated/FC/v;

    iget-object p2, p1, Lmyobfuscated/FC/v;->a:Lmyobfuscated/FC/u;

    const-string v3, "null cannot be cast to non-null type com.picsart.effect.core.EffectData.Output.FxOutput"

    invoke-static {p2, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lmyobfuscated/FC/s;

    iget-object p2, p2, Lmyobfuscated/FC/s;->a:Lcom/picsart/picore/effects/FXEffect;

    iput-object v2, v0, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$tryCreateEffect$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$tryCreateEffect$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$tryCreateEffect$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$tryCreateEffect$1;->label:I

    invoke-virtual {v6, p2, v0}, Lcom/beautify/studio/impl/bgblur/a;->j(Lcom/picsart/picore/effects/FXEffect;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto :goto_a

    :cond_9
    :goto_6
    iget-object p2, v2, Lmyobfuscated/FC/b0;->a:Ljava/lang/String;

    iput-object v2, v0, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$tryCreateEffect$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$tryCreateEffect$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$tryCreateEffect$1;->L$2:Ljava/lang/Object;

    const/4 v3, 0x7

    iput v3, v0, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$tryCreateEffect$1;->label:I

    invoke-virtual {v6, p2, v0}, Lcom/beautify/studio/impl/bgblur/a;->m(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    goto :goto_a

    :cond_a
    :goto_7
    iget-object p2, v2, Lmyobfuscated/FC/b0;->d:Landroid/graphics/Bitmap;

    iget-object v2, v2, Lmyobfuscated/FC/b0;->c:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iput-object v7, v0, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$tryCreateEffect$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$tryCreateEffect$1;->L$1:Ljava/lang/Object;

    const/16 v3, 0x8

    iput v3, v0, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$tryCreateEffect$1;->label:I

    invoke-virtual {v6, p2, v2, v0}, Lcom/beautify/studio/impl/bgblur/a;->n(Landroid/graphics/Bitmap;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    goto :goto_a

    :cond_b
    :goto_8
    iput-object v7, v0, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$tryCreateEffect$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$tryCreateEffect$1;->L$1:Ljava/lang/Object;

    const/16 p2, 0x9

    iput p2, v0, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$tryCreateEffect$1;->label:I

    invoke-virtual {v6, v0}, Lcom/beautify/studio/impl/bgblur/a;->g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_c

    goto :goto_a

    :cond_c
    :goto_9
    check-cast p2, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    if-eqz p2, :cond_e

    new-instance v2, Lmyobfuscated/FC/t;

    invoke-direct {v2, p2, v5}, Lmyobfuscated/FC/t;-><init>(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Z)V

    iget-object p2, p1, Lmyobfuscated/FC/v;->b:Lmyobfuscated/FC/q;

    iput-object v7, v0, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$tryCreateEffect$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$tryCreateEffect$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$tryCreateEffect$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$tryCreateEffect$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$tryCreateEffect$1;->L$4:Ljava/lang/Object;

    iput v5, v0, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$tryCreateEffect$1;->I$0:I

    const/16 p1, 0xa

    iput p1, v0, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$tryCreateEffect$1;->label:I

    invoke-virtual {v6, v0}, Lcom/beautify/studio/impl/bgblur/a;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    :goto_a
    return-object v1

    :cond_d
    move-object v1, p2

    move-object p2, p1

    move-object p1, v2

    :goto_b
    check-cast p2, Landroid/graphics/Bitmap;

    new-instance v0, Lmyobfuscated/FC/v;

    invoke-direct {v0, p1, v1, p2}, Lmyobfuscated/FC/v;-><init>(Lmyobfuscated/FC/u;Lmyobfuscated/FC/q;Landroid/graphics/Bitmap;)V

    return-object v0

    :cond_e
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    const-string p2, "None"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p1

    :cond_0
    iget-object p2, p0, Lcom/beautify/studio/impl/bgblur/c;->l:Lcom/beautify/studio/impl/bgblur/a;

    invoke-virtual {p2, p1}, Lcom/beautify/studio/impl/bgblur/a;->h(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLmyobfuscated/Qk0/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of p5, p6, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$changeEffectParameter$1;

    if-eqz p5, :cond_0

    move-object p5, p6

    check-cast p5, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$changeEffectParameter$1;

    iget v0, p5, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$changeEffectParameter$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p5, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$changeEffectParameter$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p5, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$changeEffectParameter$1;

    invoke-direct {p5, p0, p6}, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$changeEffectParameter$1;-><init>(Lcom/beautify/studio/impl/bgblur/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p6, p5, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$changeEffectParameter$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p5, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$changeEffectParameter$1;->label:I

    iget-object v2, p0, Lcom/beautify/studio/impl/bgblur/c;->l:Lcom/beautify/studio/impl/bgblur/a;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, p5, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$changeEffectParameter$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/f;

    iget-object p3, p5, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$changeEffectParameter$1;->L$2:Ljava/lang/Object;

    iget-object p1, p5, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$changeEffectParameter$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, p5, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$changeEffectParameter$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, p5, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$changeEffectParameter$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/f;

    iget-object p1, p5, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$changeEffectParameter$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, p5, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$changeEffectParameter$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p6

    :cond_3
    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p6, "effect_edge_smoothness"

    invoke-static {p2, p6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_5

    const-string p1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p3, p1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput-object v5, p5, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$changeEffectParameter$1;->L$0:Ljava/lang/Object;

    iput-object v5, p5, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$changeEffectParameter$1;->L$1:Ljava/lang/Object;

    iput-object v5, p5, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$changeEffectParameter$1;->L$2:Ljava/lang/Object;

    iput-object v5, p5, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$changeEffectParameter$1;->L$3:Ljava/lang/Object;

    iput-boolean p4, p5, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$changeEffectParameter$1;->Z$0:Z

    iput v4, p5, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$changeEffectParameter$1;->label:I

    invoke-virtual {v2, p1, p5}, Lcom/beautify/studio/impl/bgblur/a;->o(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    return-object p1

    :cond_5
    iput-object p1, p5, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$changeEffectParameter$1;->L$0:Ljava/lang/Object;

    iput-object v5, p5, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$changeEffectParameter$1;->L$1:Ljava/lang/Object;

    iput-object p3, p5, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$changeEffectParameter$1;->L$2:Ljava/lang/Object;

    iput-object v5, p5, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$changeEffectParameter$1;->L$3:Ljava/lang/Object;

    iput-boolean p4, p5, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$changeEffectParameter$1;->Z$0:Z

    iput v3, p5, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$changeEffectParameter$1;->label:I

    invoke-static {p0, p2, p3, p4, p5}, Lcom/picsart/effect/core/c;->i(Lcom/picsart/effect/core/c;Ljava/lang/String;Ljava/lang/Object;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v0, :cond_6

    :goto_1
    return-object v0

    :cond_6
    :goto_2
    move-object p2, p6

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p2, p3, Ljava/lang/Integer;

    if-eqz p2, :cond_7

    move-object v5, p3

    check-cast v5, Ljava/lang/Integer;

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "effectId"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, v2, Lcom/beautify/studio/impl/bgblur/a;->j:Ljava/util/LinkedHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-object p6
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Lmyobfuscated/FC/h;Ljava/lang/Integer;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    instance-of p4, p7, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$getThumbResourceInternal$1;

    if-eqz p4, :cond_0

    move-object p4, p7

    check-cast p4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$getThumbResourceInternal$1;

    iget p5, p4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$getThumbResourceInternal$1;->label:I

    const/high16 v0, -0x80000000

    and-int v1, p5, v0

    if-eqz v1, :cond_0

    sub-int/2addr p5, v0

    iput p5, p4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$getThumbResourceInternal$1;->label:I

    :goto_0
    move-object v5, p4

    goto :goto_1

    :cond_0
    new-instance p4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$getThumbResourceInternal$1;

    invoke-direct {p4, p0, p7}, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$getThumbResourceInternal$1;-><init>(Lcom/beautify/studio/impl/bgblur/c;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p4, v5, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$getThumbResourceInternal$1;->result:Ljava/lang/Object;

    sget-object p5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget p7, v5, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$getThumbResourceInternal$1;->label:I

    const/4 v0, 0x1

    if-eqz p7, :cond_2

    if-ne p7, v0, :cond_1

    iget-object p1, v5, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$getThumbResourceInternal$1;->L$5:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    iget-object p1, v5, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$getThumbResourceInternal$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/FC/h;

    iget-object p1, v5, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$getThumbResourceInternal$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v5, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$getThumbResourceInternal$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Landroid/graphics/Bitmap;

    iget-object p1, v5, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$getThumbResourceInternal$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v5, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$getThumbResourceInternal$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p4, 0x0

    iput-object p4, v5, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$getThumbResourceInternal$1;->L$0:Ljava/lang/Object;

    iput-object p4, v5, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$getThumbResourceInternal$1;->L$1:Ljava/lang/Object;

    iput-object p3, v5, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$getThumbResourceInternal$1;->L$2:Ljava/lang/Object;

    iput-object p4, v5, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$getThumbResourceInternal$1;->L$3:Ljava/lang/Object;

    iput-object p4, v5, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$getThumbResourceInternal$1;->L$4:Ljava/lang/Object;

    iput-object p4, v5, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$getThumbResourceInternal$1;->L$5:Ljava/lang/Object;

    iput v0, v5, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$getThumbResourceInternal$1;->label:I

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p6

    invoke-virtual/range {v0 .. v5}, Lcom/beautify/studio/impl/bgblur/c;->y(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, p5, :cond_3

    return-object p5

    :cond_3
    move-object p3, v3

    :goto_2
    check-cast p4, Landroid/graphics/Bitmap;

    new-instance p1, Lmyobfuscated/FC/A0;

    if-eqz p4, :cond_4

    invoke-direct {p1, p4}, Lmyobfuscated/FC/A0;-><init>(Landroid/graphics/Bitmap;)V

    return-object p1

    :cond_4
    invoke-direct {p1, p3}, Lmyobfuscated/FC/A0;-><init>(Landroid/graphics/Bitmap;)V

    return-object p1
.end method

.method public final s()V
    .locals 1

    invoke-super {p0}, Lcom/picsart/effect/core/c;->s()V

    iget-object v0, p0, Lcom/beautify/studio/impl/bgblur/c;->l:Lcom/beautify/studio/impl/bgblur/a;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/bgblur/a;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/beautify/studio/impl/bgblur/c;->o:Lmyobfuscated/BQ/h;

    iput-object v0, p0, Lcom/beautify/studio/impl/bgblur/c;->p:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final bridge synthetic w(Lmyobfuscated/FC/b0;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/FC/a0;

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/bgblur/c;->A(Lmyobfuscated/FC/a0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final y(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    instance-of v4, v3, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;

    iget v5, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;

    invoke-direct {v4, v1, v3}, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;-><init>(Lcom/beautify/studio/impl/bgblur/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v3, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->label:I

    iget-object v7, v1, Lcom/beautify/studio/impl/bgblur/c;->m:Lcom/picsart/effect/core/repo/k;

    iget-object v8, v1, Lcom/beautify/studio/impl/bgblur/c;->n:Lcom/picsart/effect/core/repo/f;

    const/4 v9, 0x0

    const/4 v10, 0x0

    packed-switch v6, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$12:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/c;

    iget-object v0, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$11:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object v0, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$10:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/picore/effects/FXEffect;

    iget-object v0, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$9:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/c;

    iget-object v0, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$8:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/FC/a0;

    iget-object v0, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/effect/core/i;

    iget-object v0, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$6:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v0, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object v0, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$4:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lmyobfuscated/gQ/b;

    iget-object v0, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iget-object v0, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$2:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v0, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    move-exception v0

    goto/16 :goto_14

    :pswitch_1
    iget v0, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->I$0:I

    iget-object v2, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$11:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object v2, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$10:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/picore/effects/FXEffect;

    iget-object v2, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$9:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Qk0/c;

    iget-object v2, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$8:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/FC/a0;

    iget-object v6, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$7:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/effect/core/i;

    iget-object v6, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$6:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v6, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$5:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object v6, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$4:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/gQ/b;

    iget-object v8, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v8, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$2:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    iget-object v8, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    :try_start_1
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_12

    :catch_1
    move-exception v0

    move-object v2, v6

    goto/16 :goto_14

    :pswitch_2
    iget v0, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->I$0:I

    iget-object v2, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$10:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/picore/effects/FXEffect;

    iget-object v2, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$9:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Qk0/c;

    iget-object v2, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$8:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/FC/a0;

    iget-object v6, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$7:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/effect/core/i;

    iget-object v6, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$6:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v6, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$5:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object v6, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$4:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/gQ/b;

    iget-object v8, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v8, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$2:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    iget-object v8, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    :try_start_2
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v28, v3

    move-object v3, v2

    move-object v2, v6

    move-object/from16 v6, v28

    goto/16 :goto_11

    :pswitch_3
    iget v0, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->I$0:I

    iget-object v2, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$9:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Qk0/c;

    iget-object v2, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$8:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/FC/a0;

    iget-object v6, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$7:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/effect/core/i;

    iget-object v6, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$6:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v8, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$5:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object v11, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$4:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/gQ/b;

    iget-object v12, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    iget-object v12, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$2:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Bitmap;

    iget-object v12, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v12, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    :try_start_3
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2

    move v10, v9

    :cond_1
    move-object v9, v8

    move-object v8, v6

    move-object v6, v3

    move-object v3, v2

    move-object v2, v11

    goto/16 :goto_a

    :catch_2
    move-exception v0

    move-object v2, v11

    goto/16 :goto_14

    :pswitch_4
    iget v0, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->I$0:I

    iget-object v2, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$8:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/FC/a0;

    iget-object v6, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$7:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/effect/core/i;

    iget-object v6, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$6:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v8, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$5:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object v11, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$4:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/gQ/b;

    iget-object v12, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    iget-object v12, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$2:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Bitmap;

    iget-object v12, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v12, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    :try_start_4
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2

    move v10, v9

    goto/16 :goto_9

    :pswitch_5
    iget v0, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->I$0:I

    iget-object v2, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$6:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v2, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object v6, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$4:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/gQ/b;

    iget-object v8, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v11, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$2:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Bitmap;

    iget-object v12, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    :try_start_5
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1

    move v10, v9

    goto/16 :goto_6

    :pswitch_6
    iget v0, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->I$0:I

    iget-object v2, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object v6, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$4:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/gQ/b;

    iget-object v11, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-object v12, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$2:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Bitmap;

    iget-object v13, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    :try_start_6
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1

    goto/16 :goto_5

    :pswitch_7
    iget v0, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->I$0:I

    iget-object v2, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$7:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Qk0/c;

    iget-object v2, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$6:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v2, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lcom/beautify/studio/impl/bgblur/c;

    iget-object v2, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/gQ/b;

    iget-object v6, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v11, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$2:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Bitmap;

    iget-object v12, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    :try_start_7
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0

    goto/16 :goto_3

    :pswitch_8
    iget v0, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->I$1:I

    iget v2, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->I$0:I

    iget-object v6, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$6:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v6, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$5:Ljava/lang/Object;

    check-cast v6, Lcom/beautify/studio/impl/bgblur/c;

    iget-object v11, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$4:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/gQ/b;

    iget-object v12, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    iget-object v13, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$2:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Bitmap;

    iget-object v14, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$0:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    :try_start_8
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_2

    move/from16 v28, v2

    move v2, v0

    move/from16 v0, v28

    goto/16 :goto_2

    :pswitch_9
    iget v0, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->I$1:I

    iget v2, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->I$0:I

    iget-object v6, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$5:Ljava/lang/Object;

    check-cast v6, Lcom/beautify/studio/impl/bgblur/c;

    iget-object v11, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$4:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/gQ/b;

    iget-object v12, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    iget-object v13, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$2:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Bitmap;

    iget-object v14, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$0:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    :try_start_9
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_2

    move/from16 v28, v2

    move v2, v0

    move-object v0, v12

    move-object v12, v14

    move-object v14, v6

    move-object v6, v3

    move/from16 v3, v28

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iget-object v0, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$2:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v0, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :pswitch_b
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/16 v3, 0x39

    invoke-static {v3}, Lmyobfuscated/b6/s;->t(I)I

    move-result v3

    const-string v6, "None"

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    iput-object v10, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$0:Ljava/lang/Object;

    iput-object v10, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$1:Ljava/lang/Object;

    iput-object v10, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$2:Ljava/lang/Object;

    iput-object v10, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$3:Ljava/lang/Object;

    iput v3, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->I$0:I

    const/4 v0, 0x1

    iput v0, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->label:I

    invoke-virtual {v8, v2, v3, v3, v4}, Lcom/picsart/effect/core/repo/f;->d(Landroid/graphics/Bitmap;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    goto/16 :goto_13

    :cond_2
    return-object v0

    :cond_3
    new-instance v6, Lmyobfuscated/gQ/b;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :try_start_a
    iget-object v11, v1, Lcom/beautify/studio/impl/bgblur/c;->o:Lmyobfuscated/BQ/h;

    if-nez v11, :cond_7

    iput-object v0, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$0:Ljava/lang/Object;

    move-object/from16 v12, p2

    iput-object v12, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$1:Ljava/lang/Object;

    iput-object v2, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$2:Ljava/lang/Object;

    move-object/from16 v13, p4

    iput-object v13, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$3:Ljava/lang/Object;

    iput-object v6, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$4:Ljava/lang/Object;

    iput-object v1, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$5:Ljava/lang/Object;

    iput v3, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->I$0:I

    iput v9, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->I$1:I

    const/4 v11, 0x2

    iput v11, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->label:I

    invoke-virtual {v8, v2, v3, v3, v4}, Lcom/picsart/effect/core/repo/f;->d(Landroid/graphics/Bitmap;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v11
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1

    if-ne v11, v5, :cond_4

    goto/16 :goto_13

    :cond_4
    move-object v14, v11

    move-object v11, v6

    move-object v6, v14

    move-object v15, v0

    move-object v14, v1

    move-object v0, v13

    move-object v13, v2

    move v2, v9

    :goto_1
    :try_start_b
    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v9, v14, Lcom/picsart/effect/core/c;->b:Lmyobfuscated/JC/k;

    iput-object v15, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$0:Ljava/lang/Object;

    iput-object v12, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$1:Ljava/lang/Object;

    iput-object v13, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$2:Ljava/lang/Object;

    iput-object v0, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$3:Ljava/lang/Object;

    iput-object v11, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$4:Ljava/lang/Object;

    iput-object v14, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$5:Ljava/lang/Object;

    iput-object v10, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$6:Ljava/lang/Object;

    iput v3, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->I$0:I

    iput v2, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->I$1:I

    const/4 v9, 0x3

    iput v9, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->label:I

    new-instance v9, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {v9, v6}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v6, Lmyobfuscated/JC/j;

    const/4 v10, 0x1

    invoke-direct {v6, v10, v9}, Lmyobfuscated/JC/j;-><init>(ILcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V

    if-ne v6, v5, :cond_5

    goto/16 :goto_13

    :cond_5
    move-object/from16 v28, v12

    move-object v12, v0

    move v0, v3

    move-object v3, v6

    move-object v6, v14

    move-object/from16 v14, v28

    :goto_2
    check-cast v3, Lmyobfuscated/Qk0/c;

    iget-object v6, v6, Lcom/beautify/studio/impl/bgblur/c;->m:Lcom/picsart/effect/core/repo/k;

    iput-object v15, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$0:Ljava/lang/Object;

    iput-object v14, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$1:Ljava/lang/Object;

    iput-object v13, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$2:Ljava/lang/Object;

    iput-object v12, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$3:Ljava/lang/Object;

    iput-object v11, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$4:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$5:Ljava/lang/Object;

    iput-object v9, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$6:Ljava/lang/Object;

    iput-object v9, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$7:Ljava/lang/Object;

    iput v0, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->I$0:I

    iput v2, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->I$1:I

    const/4 v2, 0x4

    iput v2, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->label:I

    invoke-virtual {v6, v9, v3, v4}, Lcom/picsart/effect/core/repo/k;->a(Lcom/picsart/picore/x/RXSession;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_2

    if-ne v3, v5, :cond_6

    goto/16 :goto_13

    :cond_6
    move-object v2, v11

    move-object v6, v12

    move-object v11, v13

    move-object v12, v14

    move-object v13, v15

    :goto_3
    :try_start_c
    check-cast v3, Lmyobfuscated/BQ/h;

    iput-object v3, v1, Lcom/beautify/studio/impl/bgblur/c;->o:Lmyobfuscated/BQ/h;

    move-object/from16 v28, v3

    move v3, v0

    move-object/from16 v0, v28

    goto :goto_4

    :cond_7
    move-object/from16 v12, p2

    move-object/from16 v13, p4

    move-object/from16 v28, v13

    move-object v13, v0

    move-object v0, v11

    move-object v11, v2

    move-object v2, v6

    move-object/from16 v6, v28

    :goto_4
    iget-object v9, v1, Lcom/beautify/studio/impl/bgblur/c;->p:Landroid/graphics/Bitmap;

    if-nez v9, :cond_c

    iget-object v9, v1, Lcom/beautify/studio/impl/bgblur/c;->l:Lcom/beautify/studio/impl/bgblur/a;

    iput-object v13, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$0:Ljava/lang/Object;

    iput-object v12, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$1:Ljava/lang/Object;

    iput-object v11, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$2:Ljava/lang/Object;

    iput-object v6, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$3:Ljava/lang/Object;

    iput-object v2, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$4:Ljava/lang/Object;

    iput-object v0, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$5:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$6:Ljava/lang/Object;

    iput-object v10, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$7:Ljava/lang/Object;

    iput v3, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->I$0:I

    const/4 v10, 0x5

    iput v10, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->label:I

    invoke-virtual {v9, v4}, Lcom/beautify/studio/impl/bgblur/a;->i(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_0

    if-ne v9, v5, :cond_8

    goto/16 :goto_13

    :cond_8
    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v6

    move-object v6, v2

    move-object v2, v0

    move v0, v3

    move-object v3, v9

    :goto_5
    :try_start_d
    check-cast v3, Landroid/graphics/Bitmap;

    if-eqz v3, :cond_b

    iput-object v14, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$0:Ljava/lang/Object;

    iput-object v13, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$1:Ljava/lang/Object;

    iput-object v12, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$2:Ljava/lang/Object;

    iput-object v11, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$3:Ljava/lang/Object;

    iput-object v6, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$4:Ljava/lang/Object;

    iput-object v2, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$5:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$6:Ljava/lang/Object;

    iput v0, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->I$0:I

    const/4 v10, 0x0

    iput v10, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->I$1:I

    const/4 v9, 0x6

    iput v9, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->label:I

    invoke-virtual {v8, v3, v0, v0, v4}, Lcom/picsart/effect/core/repo/f;->d(Landroid/graphics/Bitmap;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_9

    goto/16 :goto_13

    :cond_9
    move-object v8, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    :goto_6
    check-cast v3, Landroid/graphics/Bitmap;

    if-eqz v3, :cond_a

    iput-object v3, v1, Lcom/beautify/studio/impl/bgblur/c;->p:Landroid/graphics/Bitmap;
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_1

    move-object v9, v3

    move-object/from16 v24, v8

    move-object/from16 v20, v11

    move-object/from16 v18, v12

    move-object/from16 v17, v13

    move v3, v0

    move-object v0, v2

    move-object v2, v6

    goto :goto_8

    :cond_a
    move v3, v0

    move-object v0, v2

    move-object v2, v6

    move-object v6, v8

    goto :goto_7

    :cond_b
    const/4 v10, 0x0

    move v3, v0

    move-object v0, v2

    move-object v2, v6

    move-object v6, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    :goto_7
    move-object/from16 v24, v6

    move-object/from16 v20, v11

    move-object/from16 v18, v12

    move-object/from16 v17, v13

    const/4 v9, 0x0

    goto :goto_8

    :cond_c
    const/4 v10, 0x0

    move-object/from16 v24, v6

    move-object/from16 v20, v11

    move-object/from16 v18, v12

    move-object/from16 v17, v13

    :goto_8
    :try_start_e
    const-string v6, "sourceInput"

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/picsart/effect/core/i;

    invoke-direct {v6, v0}, Lcom/picsart/effect/core/i;-><init>(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)V

    new-instance v16, Lmyobfuscated/FC/a0;

    const/16 v26, 0x0

    const/16 v27, 0x360

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v19, v0

    invoke-direct/range {v16 .. v27}, Lmyobfuscated/FC/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Landroid/graphics/Bitmap;ZLmyobfuscated/FC/h;Lmyobfuscated/FC/B0;Ljava/lang/Integer;Ljava/util/Map;Landroid/graphics/Bitmap;I)V

    move-object/from16 v8, v16

    move-object/from16 v13, v17

    iput-object v13, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$0:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$1:Ljava/lang/Object;

    iput-object v11, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$2:Ljava/lang/Object;

    iput-object v11, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$3:Ljava/lang/Object;

    iput-object v2, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$4:Ljava/lang/Object;

    iput-object v0, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$5:Ljava/lang/Object;

    iput-object v9, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$6:Ljava/lang/Object;

    iput-object v11, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$7:Ljava/lang/Object;

    iput-object v8, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$8:Ljava/lang/Object;

    iput v3, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->I$0:I

    const/4 v11, 0x7

    iput v11, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->label:I

    invoke-virtual {v1, v8, v6, v4}, Lcom/picsart/effect/core/c;->d(Lmyobfuscated/FC/b0;Lcom/picsart/effect/core/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_0

    if-ne v6, v5, :cond_d

    goto/16 :goto_13

    :cond_d
    move-object v11, v2

    move-object v2, v8

    move-object v12, v13

    move-object v8, v0

    move v0, v3

    move-object v3, v6

    move-object v6, v9

    :goto_9
    :try_start_f
    check-cast v3, Lmyobfuscated/Qk0/c;

    iget-object v9, v2, Lmyobfuscated/FC/b0;->j:Lcom/picsart/picore/x/RXSession;

    iput-object v12, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$0:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$1:Ljava/lang/Object;

    iput-object v13, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$2:Ljava/lang/Object;

    iput-object v13, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$3:Ljava/lang/Object;

    iput-object v11, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$4:Ljava/lang/Object;

    iput-object v8, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$5:Ljava/lang/Object;

    iput-object v6, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$6:Ljava/lang/Object;

    iput-object v13, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$7:Ljava/lang/Object;

    iput-object v2, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$8:Ljava/lang/Object;

    iput-object v13, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$9:Ljava/lang/Object;

    iput v0, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->I$0:I

    const/16 v13, 0x8

    iput v13, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->label:I

    invoke-virtual {v7, v9, v3, v4}, Lcom/picsart/effect/core/repo/k;->c(Lcom/picsart/picore/x/RXSession;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_2

    if-ne v3, v5, :cond_1

    goto/16 :goto_13

    :goto_a
    :try_start_10
    move-object v11, v6

    check-cast v11, Lcom/picsart/picore/effects/FXEffect;

    invoke-virtual {v11}, Lcom/picsart/picore/effects/FXEffect;->B()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/picsart/picore/effects/parameters/FXParameter;

    invoke-virtual {v15}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v15

    const-string v10, "blur_type"

    invoke-static {v15, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    goto :goto_c

    :cond_e
    const/4 v10, 0x0

    goto :goto_b

    :cond_f
    const/4 v14, 0x0

    :goto_c
    instance-of v10, v14, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    if-eqz v10, :cond_10

    move-object v10, v14

    check-cast v10, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    goto :goto_d

    :cond_10
    const/4 v10, 0x0

    :goto_d
    if-nez v10, :cond_11

    goto :goto_10

    :cond_11
    invoke-virtual {v10}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->v()Ljava/util/List;

    move-result-object v13

    invoke-static {v12}, Lmyobfuscated/RV/b;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v13, v12}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v12

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v12}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/4 v14, -0x1

    if-le v12, v14, :cond_12

    goto :goto_e

    :cond_12
    const/4 v13, 0x0

    :goto_e
    if-eqz v13, :cond_13

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_f

    :cond_13
    const/4 v12, 0x0

    :goto_f
    invoke-virtual {v10, v12}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->D(I)V

    invoke-static {v8}, Lcom/beautify/studio/impl/bgblur/c;->z(Landroid/graphics/Bitmap;)Landroid/graphics/RectF;

    move-result-object v10

    const-string v12, "point"

    invoke-virtual {v11, v12}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object v11

    if-eqz v11, :cond_14

    new-instance v12, Landroid/graphics/PointF;

    new-instance v13, Landroid/graphics/Point;

    const/16 v14, 0x64

    int-to-float v14, v14

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    move-result v15

    mul-float/2addr v15, v14

    float-to-int v15, v15

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    move-result v10

    mul-float/2addr v10, v14

    float-to-int v10, v10

    invoke-direct {v13, v15, v10}, Landroid/graphics/Point;-><init>(II)V

    invoke-direct {v12, v13}, Landroid/graphics/PointF;-><init>(Landroid/graphics/Point;)V

    invoke-static {v11, v12}, Lmyobfuscated/w1/c;->p0(Lcom/picsart/picore/effects/parameters/FXParameter;Ljava/lang/Object;)Lmyobfuscated/Ck0/w;

    :cond_14
    :goto_10
    check-cast v6, Lcom/picsart/picore/effects/FXEffect;

    iget-object v10, v3, Lmyobfuscated/FC/b0;->j:Lcom/picsart/picore/x/RXSession;

    new-instance v11, Lmyobfuscated/W5/b;

    const/4 v12, 0x1

    invoke-direct {v11, v8, v6, v9, v12}, Lmyobfuscated/W5/b;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/picore/effects/FXEffect;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;I)V

    const/4 v13, 0x0

    iput-object v13, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$0:Ljava/lang/Object;

    iput-object v13, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$1:Ljava/lang/Object;

    iput-object v13, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$2:Ljava/lang/Object;

    iput-object v13, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$3:Ljava/lang/Object;

    iput-object v2, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$4:Ljava/lang/Object;

    iput-object v13, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$5:Ljava/lang/Object;

    iput-object v13, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$6:Ljava/lang/Object;

    iput-object v13, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$7:Ljava/lang/Object;

    iput-object v3, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$8:Ljava/lang/Object;

    iput-object v13, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$9:Ljava/lang/Object;

    iput-object v13, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$10:Ljava/lang/Object;

    iput v0, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->I$0:I

    const/16 v6, 0x9

    iput v6, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->label:I

    invoke-virtual {v7, v10, v11, v4}, Lcom/picsart/effect/core/repo/k;->a(Lcom/picsart/picore/x/RXSession;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_15

    goto :goto_13

    :cond_15
    :goto_11
    check-cast v6, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    invoke-static {v6}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/4 v10, 0x0

    iput-object v10, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$0:Ljava/lang/Object;

    iput-object v10, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$1:Ljava/lang/Object;

    iput-object v10, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$2:Ljava/lang/Object;

    iput-object v10, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$3:Ljava/lang/Object;

    iput-object v2, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$4:Ljava/lang/Object;

    iput-object v10, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$5:Ljava/lang/Object;

    iput-object v10, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$6:Ljava/lang/Object;

    iput-object v10, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$7:Ljava/lang/Object;

    iput-object v3, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$8:Ljava/lang/Object;

    iput-object v10, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$9:Ljava/lang/Object;

    iput-object v10, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$10:Ljava/lang/Object;

    iput-object v10, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$11:Ljava/lang/Object;

    iput v0, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->I$0:I

    const/16 v8, 0xa

    iput v8, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->label:I

    new-instance v8, Lmyobfuscated/Ih0/P;

    const/4 v9, 0x6

    invoke-direct {v8, v9, v6, v2}, Lmyobfuscated/Ih0/P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_0

    if-ne v8, v5, :cond_16

    goto :goto_13

    :cond_16
    move-object v6, v2

    move-object v2, v3

    move-object v3, v8

    :goto_12
    :try_start_11
    check-cast v3, Lmyobfuscated/Qk0/c;

    iget-object v2, v2, Lmyobfuscated/FC/b0;->j:Lcom/picsart/picore/x/RXSession;

    const/4 v10, 0x0

    iput-object v10, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$0:Ljava/lang/Object;

    iput-object v10, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$1:Ljava/lang/Object;

    iput-object v10, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$2:Ljava/lang/Object;

    iput-object v10, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$3:Ljava/lang/Object;

    iput-object v6, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$4:Ljava/lang/Object;

    iput-object v10, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$5:Ljava/lang/Object;

    iput-object v10, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$6:Ljava/lang/Object;

    iput-object v10, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$7:Ljava/lang/Object;

    iput-object v10, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$8:Ljava/lang/Object;

    iput-object v10, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$9:Ljava/lang/Object;

    iput-object v10, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$10:Ljava/lang/Object;

    iput-object v10, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$11:Ljava/lang/Object;

    iput-object v10, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->L$12:Ljava/lang/Object;

    iput v0, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->I$0:I

    const/16 v0, 0xb

    iput v0, v4, Lcom/beautify/studio/impl/bgblur/HDPortraitBlurEffectUseCase$createThumbIcon$1;->label:I

    invoke-virtual {v7, v2, v3, v4}, Lcom/picsart/effect/core/repo/k;->a(Lcom/picsart/picore/x/RXSession;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_1

    if-ne v0, v5, :cond_17

    :goto_13
    return-object v5

    :cond_17
    return-object v0

    :goto_14
    invoke-virtual {v2}, Lmyobfuscated/gQ/b;->a()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
