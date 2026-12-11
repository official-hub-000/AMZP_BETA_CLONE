.class public final Lcom/picsart/create/selection/factory/c;
.super Lcom/picsart/create/selection/factory/o;


# static fields
.field public static final synthetic G:I


# instance fields
.field public A:Lmyobfuscated/BQ/g;

.field public B:Lmyobfuscated/gQ/b;

.field public C:Lcom/socialin/android/photo/effects/b;

.field public final D:Lmyobfuscated/Ck0/g;

.field public final E:Lmyobfuscated/Ck0/g;

.field public final F:Lmyobfuscated/Ck0/g;

.field public final u:Lcom/picsart/common/ItemType;

.field public v:Lmyobfuscated/BQ/i;

.field public w:Lmyobfuscated/BQ/i;

.field public x:Landroid/graphics/Bitmap;

.field public y:Landroid/graphics/Bitmap;

.field public z:Lmyobfuscated/BQ/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/picsart/create/selection/factory/o;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/picsart/common/ItemType;->BG_BLUR_EFFECT:Lcom/picsart/common/ItemType;

    iput-object v0, p0, Lcom/picsart/create/selection/factory/c;->u:Lcom/picsart/common/ItemType;

    new-instance v0, Lmyobfuscated/B20/m;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Lmyobfuscated/B20/m;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/create/selection/factory/c;->D:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/B20/m;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, Lmyobfuscated/B20/m;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/create/selection/factory/c;->E:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/B20/m;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Lmyobfuscated/B20/m;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/create/selection/factory/c;->F:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static final A(Lcom/picsart/create/selection/factory/c;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, p0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, p0

    :goto_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v1, "createBitmap(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2, p0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    const/4 p1, -0x1

    invoke-virtual {v0, p1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    if-eqz p0, :cond_3

    new-instance p1, Landroid/graphics/Canvas;

    invoke-direct {p1, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/high16 v1, -0x1000000

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_3
    if-eqz p0, :cond_4

    new-instance p1, Landroid/graphics/Canvas;

    invoke-direct {p1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p1, p0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_4
    return-object v0
.end method

.method public static final B(Lcom/picsart/create/selection/factory/c;Landroid/graphics/Bitmap;)Landroid/graphics/RectF;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    if-eqz p1, :cond_0

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance p0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v5, p0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x41700000    # 15.0f

    move v4, v3

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float v1, p0, v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    int-to-float p0, p0

    move v3, p0

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v3, v4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    int-to-float p0, p0

    sub-float v2, p0, v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    int-to-float v4, p0

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float v1, p0, v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    int-to-float p0, p0

    sub-float v2, p0, v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    int-to-float v3, p0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    int-to-float v4, p0

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_0
    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    if-eqz p1, :cond_1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Lmyobfuscated/Cl/b;->q0(Landroid/graphics/Bitmap;Landroid/graphics/Rect;II)V

    iget v1, v0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    iput v1, p0, Landroid/graphics/RectF;->left:F

    iget v1, v0, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    iput v1, p0, Landroid/graphics/RectF;->top:F

    iget v1, v0, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    iput v1, p0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v0, p1

    iput v0, p0, Landroid/graphics/RectF;->bottom:F

    return-object p0

    :cond_1
    const/4 p1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, p1, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    return-object p0
.end method

.method public static final C(Lcom/picsart/create/selection/factory/c;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x44000000    # 512.0f

    div-float p0, v0, p0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/4 v1, 0x2

    new-array v2, v1, [F

    const/4 v3, 0x0

    aput p0, v2, v3

    const/4 p0, 0x1

    aput v0, v2, p0

    invoke-static {v2}, Lmyobfuscated/tQ/c;->b([F)F

    move-result v0

    new-array v1, v1, [F

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v1, v3

    aput v0, v1, p0

    invoke-static {v1}, Lmyobfuscated/tQ/c;->b([F)F

    move-result p0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p0

    invoke-static {v0}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p0, p2

    invoke-static {p0}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p0

    invoke-static {v0, p0, p1}, Lmyobfuscated/b6/k;->g0(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final D(Lcom/picsart/create/selection/factory/c;Lcom/picsart/picore/effects/FXEffect;Landroid/graphics/RectF;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "point"

    invoke-virtual {p1, p0}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/Point;

    const/16 v1, 0x64

    int-to-float v1, v1

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result p2

    mul-float/2addr p2, v1

    float-to-int p2, p2

    invoke-direct {v0, v2, p2}, Landroid/graphics/Point;-><init>(II)V

    invoke-direct {p1, v0}, Landroid/graphics/PointF;-><init>(Landroid/graphics/Point;)V

    invoke-static {p0, p1}, Lmyobfuscated/RV/b;->P(Lcom/picsart/picore/effects/parameters/FXParameter;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final z(Lcom/picsart/create/selection/factory/c;Landroid/graphics/Bitmap;Lcom/picsart/create/selection/domain/EffectModel;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/picsart/create/selection/factory/c;->E:Lmyobfuscated/Ck0/g;

    instance-of v1, p4, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$extractObjectMask$1;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$extractObjectMask$1;

    iget v2, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$extractObjectMask$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$extractObjectMask$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$extractObjectMask$1;

    invoke-direct {v1, p0, p4}, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$extractObjectMask$1;-><init>(Lcom/picsart/create/selection/factory/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$extractObjectMask$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$extractObjectMask$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$extractObjectMask$1;->L$5:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/Jw/k;

    iget-object p0, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$extractObjectMask$1;->L$4:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/Gk/a;

    iget-object p0, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$extractObjectMask$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/Jw/B;

    iget-object p0, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$extractObjectMask$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$extractObjectMask$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/create/selection/domain/EffectModel;

    iget-object p1, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$extractObjectMask$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$extractObjectMask$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/lang/String;

    iget-object p1, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$extractObjectMask$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/picsart/create/selection/domain/EffectModel;

    iget-object p1, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$extractObjectMask$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/picsart/create/selection/factory/c;->F:Lmyobfuscated/Ck0/g;

    invoke-interface {p4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lmyobfuscated/aN/d;

    check-cast p4, Lcom/picsart/network/impl/a;

    invoke-virtual {p4}, Lcom/picsart/network/impl/a;->b()Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lmyobfuscated/Jw/l;

    iput-object p1, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$extractObjectMask$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$extractObjectMask$1;->L$1:Ljava/lang/Object;

    iput-object p3, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$extractObjectMask$1;->L$2:Ljava/lang/Object;

    iput v5, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$extractObjectMask$1;->label:I

    check-cast p4, Lcom/picsart/detection/domain/entity/a;

    invoke-virtual {p4, v1}, Lcom/picsart/detection/domain/entity/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v2, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    new-instance v0, Lmyobfuscated/Gk/a;

    sget-object v3, Lcom/picsart/ai/AiXTouchPoint;->AI_EFFECTS:Lcom/picsart/ai/AiXTouchPoint;

    invoke-direct {v0, v3, p3}, Lmyobfuscated/Gk/a;-><init>(Lcom/picsart/ai/AiXTouchPoint;Ljava/lang/String;)V

    new-instance p3, Lkotlin/Pair;

    invoke-direct {p3, p4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lmyobfuscated/Jw/l;

    check-cast p4, Lcom/picsart/detection/domain/entity/a;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, Lmyobfuscated/Jw/r;->e:Lmyobfuscated/Jw/r;

    new-instance v0, Lmyobfuscated/Gk/a;

    sget-object v3, Lcom/picsart/ai/AiXTouchPoint;->EFFECTS:Lcom/picsart/ai/AiXTouchPoint;

    invoke-direct {v0, v3, p3}, Lmyobfuscated/Gk/a;-><init>(Lcom/picsart/ai/AiXTouchPoint;Ljava/lang/String;)V

    new-instance p3, Lkotlin/Pair;

    invoke-direct {p3, p4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {p3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lmyobfuscated/Jw/B;

    invoke-virtual {p3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/Gk/a;

    new-instance v0, Lmyobfuscated/Jw/k;

    invoke-direct {v0, p1, p4, v5, p3}, Lmyobfuscated/Jw/k;-><init>(Landroid/graphics/Bitmap;Lmyobfuscated/Jw/B;ZLmyobfuscated/Gk/a;)V

    iget-object p0, p0, Lcom/picsart/create/selection/factory/c;->D:Lmyobfuscated/Ck0/g;

    invoke-interface {p0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/picsart/detection/internal/c;

    iput-object p1, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$extractObjectMask$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$extractObjectMask$1;->L$1:Ljava/lang/Object;

    const/4 p3, 0x0

    iput-object p3, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$extractObjectMask$1;->L$2:Ljava/lang/Object;

    iput-object p3, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$extractObjectMask$1;->L$3:Ljava/lang/Object;

    iput-object p3, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$extractObjectMask$1;->L$4:Ljava/lang/Object;

    iput-object p3, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$extractObjectMask$1;->L$5:Ljava/lang/Object;

    iput v4, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$extractObjectMask$1;->label:I

    invoke-virtual {p0, v0, v1}, Lcom/picsart/detection/internal/c;->b(Lmyobfuscated/Jw/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v2, :cond_6

    :goto_3
    return-object v2

    :cond_6
    move-object p0, p2

    :goto_4
    check-cast p4, Lmyobfuscated/MM/c;

    instance-of p2, p4, Lmyobfuscated/MM/b;

    if-eqz p2, :cond_7

    check-cast p4, Lmyobfuscated/MM/b;

    iget-object p0, p4, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/Jw/j;

    iget-object p0, p0, Lmyobfuscated/Jw/j;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    const/4 p3, 0x0

    invoke-static {p0, p2, p1, p3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    const-string p1, "createScaledBitmap(...)"

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_7
    instance-of p2, p4, Lmyobfuscated/MM/a;

    if-eqz p2, :cond_8

    const-string p2, "Remote service failed mask detection, <0.5% || >95%  transparency"

    iput-object p2, p0, Lcom/picsart/create/selection/domain/EffectModel;->k:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    sget-object p2, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p1, p2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    const-string p1, "createBitmap(...)"

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    return-object p0

    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final E(Lcom/socialin/android/photo/effects/b;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/create/selection/factory/c;->C:Lcom/socialin/android/photo/effects/b;

    return-void
.end method

.method public final d(Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lcom/picsart/create/selection/ItemProvider;Ljava/lang/String;)Lmyobfuscated/Ju/b;
    .locals 1

    const-string p2, "effectItem"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/picsart/create/selection/factory/b;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, p3, v0}, Lcom/picsart/create/selection/factory/b;-><init>(Lcom/picsart/create/selection/factory/o;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Ljava/lang/String;I)V

    return-object p2
.end method

.method public final i()Lcom/picsart/common/ItemType;
    .locals 1

    iget-object v0, p0, Lcom/picsart/create/selection/factory/c;->u:Lcom/picsart/common/ItemType;

    return-object v0
.end method
