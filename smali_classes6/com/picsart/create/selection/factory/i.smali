.class public final Lcom/picsart/create/selection/factory/i;
.super Lcom/picsart/create/selection/factory/o;

# interfaces
.implements Lmyobfuscated/km0/a;


# static fields
.field public static final synthetic F:I


# instance fields
.field public final A:Landroid/graphics/Paint;

.field public B:Landroid/graphics/RectF;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public final E:Ljava/lang/Object;

.field public u:Lmyobfuscated/dl0/s;

.field public v:Lmyobfuscated/dl0/G;

.field public final w:Lmyobfuscated/Bw/b;

.field public final x:Lmyobfuscated/Ck0/g;

.field public final y:Lmyobfuscated/Ck0/g;

.field public z:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/picsart/create/selection/factory/o;-><init>(Landroid/content/Context;)V

    new-instance v0, Lmyobfuscated/dl0/s;

    invoke-direct {v0}, Lmyobfuscated/dl0/s;-><init>()V

    iput-object v0, p0, Lcom/picsart/create/selection/factory/i;->u:Lmyobfuscated/dl0/s;

    const-class v0, Lmyobfuscated/Bw/b;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Bw/b;

    iput-object v0, p0, Lcom/picsart/create/selection/factory/i;->w:Lmyobfuscated/Bw/b;

    new-instance v0, Lmyobfuscated/Gb/a;

    invoke-direct {v0, v1}, Lmyobfuscated/Gb/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/create/selection/factory/i;->x:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/B20/m;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, Lmyobfuscated/B20/m;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/create/selection/factory/i;->y:Lmyobfuscated/Ck0/g;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/create/selection/factory/i;->z:Ljava/util/HashMap;

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/create/selection/factory/i;->A:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/picsart/create/selection/factory/i;->B:Landroid/graphics/RectF;

    const-string p1, ""

    iput-object p1, p0, Lcom/picsart/create/selection/factory/i;->C:Ljava/lang/String;

    iput-object p1, p0, Lcom/picsart/create/selection/factory/i;->D:Ljava/lang/String;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$special$$inlined$inject$default$1;

    invoke-direct {v0, p0, v2, v2}, Lcom/picsart/create/selection/factory/CanvasEffectLoader$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/create/selection/factory/i;->E:Ljava/lang/Object;

    return-void
.end method

.method public static final A(Lcom/picsart/create/selection/factory/i;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lmyobfuscated/Iu/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createNoneEffect$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createNoneEffect$1;

    iget v1, v0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createNoneEffect$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createNoneEffect$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createNoneEffect$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createNoneEffect$1;-><init>(Lcom/picsart/create/selection/factory/i;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createNoneEffect$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createNoneEffect$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const-string v5, "None"

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createNoneEffect$1;->L$3:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    iget-object p0, v0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createNoneEffect$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/create/selection/domain/EffectModel;

    iget-object p0, v0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createNoneEffect$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/Iu/b;

    iget-object p0, v0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createNoneEffect$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createNoneEffect$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lmyobfuscated/Iu/b;

    iget-object p1, v0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createNoneEffect$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createNoneEffect$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createNoneEffect$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createNoneEffect$1;->label:I

    invoke-virtual {p0, v5, v5, v0}, Lcom/picsart/create/selection/factory/o;->x(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    new-instance p3, Lcom/picsart/create/selection/domain/EffectModel;

    invoke-direct {p3}, Lcom/picsart/create/selection/domain/EffectModel;-><init>()V

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p3, Lcom/picsart/create/selection/domain/EffectModel;->h:Ljava/lang/String;

    iput-object p1, p3, Lcom/picsart/create/selection/domain/EffectModel;->j:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    sget-object p1, Lcom/picsart/picore/effects/FXBuilderFactory;->a:Lcom/picsart/picore/effects/FXBuilderFactory;

    invoke-virtual {p1, v5}, Lcom/picsart/picore/effects/FXBuilderFactory;->b(Ljava/lang/String;)Lcom/picsart/picore/effects/FXBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/picsart/create/selection/factory/o;->k()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v2

    invoke-virtual {p0}, Lcom/picsart/create/selection/factory/o;->h()Lmyobfuscated/BQ/h;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {p1, v2, v4, v5}, Lcom/picsart/picore/effects/FXBuilder;->e(Lcom/picsart/picore/x/RXSession;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/util/List;)Lcom/picsart/picore/effects/FXEffect;

    move-result-object p1

    iput-object p1, p3, Lcom/picsart/create/selection/domain/EffectModel;->g:Lcom/picsart/picore/effects/FXEffect;

    iget-object p1, p0, Lcom/picsart/create/selection/factory/i;->u:Lmyobfuscated/dl0/s;

    invoke-virtual {p1}, Lkotlinx/coroutines/d;->N()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_5
    const-string p1, "exception is so null"

    :goto_2
    iput-object p1, p3, Lcom/picsart/create/selection/domain/EffectModel;->k:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/create/selection/factory/o;->j()Lmyobfuscated/Au/b;

    move-result-object p0

    check-cast p0, Lmyobfuscated/wk/J;

    invoke-virtual {p0}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object p0

    new-instance p1, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createNoneEffect$2;

    invoke-direct {p1, p2, p3, v5}, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createNoneEffect$2;-><init>(Lmyobfuscated/Iu/b;Lcom/picsart/create/selection/domain/EffectModel;Lmyobfuscated/Gk0/b;)V

    iput-object v5, v0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createNoneEffect$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createNoneEffect$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createNoneEffect$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createNoneEffect$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createNoneEffect$1;->label:I

    invoke-static {p0, p1, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    return-object p0
.end method

.method public static final B(Lcom/picsart/create/selection/factory/i;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/picsart/create/selection/factory/CanvasEffectLoader$processImage$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$processImage$1;

    iget v1, v0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$processImage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$processImage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$processImage$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/create/selection/factory/CanvasEffectLoader$processImage$1;-><init>(Lcom/picsart/create/selection/factory/i;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$processImage$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$processImage$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$processImage$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$processImage$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$processImage$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$processImage$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p3, Lmyobfuscated/dl0/s;

    invoke-direct {p3}, Lmyobfuscated/dl0/s;-><init>()V

    iput-object p3, p0, Lcom/picsart/create/selection/factory/i;->u:Lmyobfuscated/dl0/s;

    iget-object p3, p0, Lcom/picsart/create/selection/factory/i;->z:Ljava/util/HashMap;

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    return-object v3

    :cond_4
    new-instance p3, Ljava/io/File;

    iget-object v2, p0, Lcom/picsart/create/selection/factory/i;->x:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {p3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-virtual {p0, p1, p2}, Lcom/picsart/create/selection/factory/i;->D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    :try_start_1
    iput-object p1, v0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$processImage$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$processImage$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$processImage$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/create/selection/factory/i;->C(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/picsart/create/selection/factory/i;->D(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {p0, p2}, Lcom/picsart/create/selection/factory/i;->F(Ljava/lang/Exception;)V

    :goto_3
    iget-object p2, p0, Lcom/picsart/create/selection/factory/i;->u:Lmyobfuscated/dl0/s;

    iput-object p1, v0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$processImage$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$processImage$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$processImage$1;->label:I

    invoke-virtual {p2, v0}, Lmyobfuscated/dl0/s;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    check-cast p3, Landroid/graphics/Bitmap;

    invoke-interface {v0}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/b;->l(Lmyobfuscated/Gk0/h;)V

    invoke-virtual {p0}, Lcom/picsart/create/selection/factory/o;->g()Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    invoke-virtual {p0}, Lcom/picsart/create/selection/factory/o;->g()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    const-string v0, "createBitmap(...)"

    invoke-static {p2, p2, v0}, Lmyobfuscated/k0/j;->s(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Canvas;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/create/selection/factory/i;->B:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/picsart/create/selection/factory/i;->A:Landroid/graphics/Paint;

    invoke-virtual {v0, p3, v6, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    new-instance p3, Ljava/io/File;

    sget-object v0, Lcom/picsart/editor/base/ToolType;->EFFECTS:Lcom/picsart/editor/base/ToolType;

    invoke-static {v0}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p3, v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/editor/core/CacheableBitmap;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p3, v1}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    iget-object p2, p0, Lcom/picsart/create/selection/factory/i;->z:Ljava/util/HashMap;

    iget-object p0, p0, Lcom/picsart/create/selection/factory/i;->E:Ljava/lang/Object;

    invoke-interface {p0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/dQ/c;

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    const-string v1, "getAbsolutePath(...)"

    invoke-static {p3, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/picsart/pds/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p3, v0}, Lcom/picsart/pds/b;->b(Lcom/picsart/pds/d;Ljava/lang/String;Lcom/picsart/studio/editor/core/CacheableBitmap;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v3

    :goto_5
    return-object v1

    :catch_1
    move-exception p0

    throw p0
.end method

.method public static final z(Lcom/picsart/create/selection/factory/i;Lcom/picsart/picore/effects/FXBuilder;Landroid/graphics/Bitmap;Ljava/util/List;)Lcom/picsart/picore/effects/FXEffect;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/picsart/create/selection/factory/o;->k()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v8

    new-instance v0, Lmyobfuscated/Gj/c;

    const/4 v7, 0x1

    move-object v3, p0

    move-object v1, p1

    move-object v4, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/Gj/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Lcom/picsart/picore/x/RXSession;->g(Ljava/lang/Runnable;)V

    iget-object p0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/picore/effects/FXEffect;

    return-object p0
.end method


# virtual methods
.method public final C(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/picsart/create/selection/factory/i;->v:Lmyobfuscated/dl0/G;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/picsart/create/selection/factory/o;->e:Lmyobfuscated/il0/c;

    new-instance v1, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createJsonFile$deferred$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createJsonFile$deferred$1;-><init>(Lcom/picsart/create/selection/factory/i;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/create/selection/factory/i;->v:Lmyobfuscated/dl0/G;

    :cond_0
    invoke-virtual {v0, p1}, Lmyobfuscated/dl0/G;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final D(Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/picsart/create/selection/factory/i;->y:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Eu/a;

    iget-object v3, v3, Lmyobfuscated/A8/a;->a:Ljava/lang/Object;

    check-cast v3, Lretrofit2/Call;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lretrofit2/Call;->cancel()V

    :cond_0
    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x2

    const-string v7, "Canvas4"

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    :pswitch_1
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    sget-object v4, Lcom/picsart/create/selection/factory/Categories;->Companion:Lmyobfuscated/Hu/e;

    invoke-static {}, Lcom/picsart/create/selection/factory/Categories;->values()[Lcom/picsart/create/selection/factory/Categories;

    move-result-object v8

    array-length v8, v8

    sub-int/2addr v8, v5

    invoke-virtual {v3, v8}, Ljava/util/Random;->nextInt(I)I

    move-result v8

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lmyobfuscated/Hu/e;->a(I)Lcom/picsart/create/selection/factory/Categories;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/create/selection/factory/Categories;->getValue()Ljava/lang/String;

    move-result-object v4

    :goto_0
    move-object v14, v4

    goto :goto_2

    :pswitch_2
    const-string v4, "Canvas2"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    sget-object v4, Lcom/picsart/create/selection/factory/Categories;->Companion:Lmyobfuscated/Hu/e;

    invoke-static {}, Lcom/picsart/create/selection/factory/Categories;->values()[Lcom/picsart/create/selection/factory/Categories;

    move-result-object v8

    array-length v8, v8

    sub-int/2addr v8, v6

    invoke-virtual {v3, v8}, Ljava/util/Random;->nextInt(I)I

    move-result v8

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lmyobfuscated/Hu/e;->a(I)Lcom/picsart/create/selection/factory/Categories;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/create/selection/factory/Categories;->getValue()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :pswitch_3
    const-string v4, "Canvas1"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    :goto_1
    const-string v4, "sculpture"

    goto :goto_0

    :cond_3
    sget-object v4, Lcom/picsart/create/selection/factory/Categories;->Companion:Lmyobfuscated/Hu/e;

    invoke-static {}, Lcom/picsart/create/selection/factory/Categories;->values()[Lcom/picsart/create/selection/factory/Categories;

    move-result-object v8

    array-length v8, v8

    sub-int/2addr v8, v6

    invoke-virtual {v3, v8}, Ljava/util/Random;->nextInt(I)I

    move-result v8

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lmyobfuscated/Hu/e;->a(I)Lcom/picsart/create/selection/factory/Categories;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/create/selection/factory/Categories;->getValue()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :goto_2
    sget-object v4, Lcom/picsart/create/selection/factory/MatchType;->Companion:Lmyobfuscated/Hu/l;

    invoke-static {}, Lcom/picsart/create/selection/factory/MatchType;->values()[Lcom/picsart/create/selection/factory/MatchType;

    move-result-object v8

    array-length v8, v8

    sub-int/2addr v8, v5

    invoke-virtual {v3, v8}, Ljava/util/Random;->nextInt(I)I

    move-result v8

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/picsart/create/selection/factory/MatchType;->values()[Lcom/picsart/create/selection/factory/MatchType;

    move-result-object v4

    array-length v9, v4

    const/4 v10, 0x0

    move v11, v10

    :goto_3
    if-ge v11, v9, :cond_7

    aget-object v12, v4, v11

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-ne v13, v8, :cond_6

    invoke-virtual {v12}, Lcom/picsart/create/selection/factory/MatchType;->getValue()Ljava/lang/String;

    move-result-object v15

    iput-object v15, v0, Lcom/picsart/create/selection/factory/i;->C:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x12

    invoke-virtual {v3, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    add-int/2addr v1, v5

    goto :goto_4

    :cond_4
    move v1, v10

    :goto_4
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/create/selection/factory/i;->D:Ljava/lang/String;

    new-instance v8, Lmyobfuscated/MV/c;

    const-string v1, "toString(...)"

    invoke-static {v1}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, Lcom/picsart/create/selection/factory/i;->x:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/create/selection/factory/i;->B:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    float-to-int v12, v1

    iget-object v1, v0, Lcom/picsart/create/selection/factory/i;->B:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    float-to-int v13, v1

    iget-object v1, v0, Lcom/picsart/create/selection/factory/i;->D:Ljava/lang/String;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v17

    const/4 v7, 0x4

    invoke-virtual {v3, v7}, Ljava/util/Random;->nextInt(I)I

    move-result v18

    move-object/from16 v16, v1

    move v1, v10

    move-object/from16 v10, p2

    invoke-direct/range {v8 .. v18}, Lmyobfuscated/MV/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Eu/a;

    new-instance v3, Lcom/picsart/create/selection/factory/h;

    invoke-direct {v3, v0, v1}, Lcom/picsart/create/selection/factory/h;-><init>(Lcom/picsart/create/selection/factory/o;I)V

    iput-object v3, v2, Lmyobfuscated/A8/a;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "params"

    invoke-static {v8, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    iget-object v9, v8, Lmyobfuscated/MV/c;->b:Ljava/lang/String;

    invoke-direct {v3, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object v10, Lmyobfuscated/yl0/b0;->Companion:Lmyobfuscated/yl0/a0;

    sget-object v11, Lmyobfuscated/yl0/K;->e:Lkotlin/text/Regex;

    const-string v11, "text/javascript"

    invoke-static {v11}, Lmyobfuscated/vv/C;->z(Ljava/lang/String;)Lmyobfuscated/yl0/K;

    move-result-object v11

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v11}, Lmyobfuscated/yl0/a0;->a(Ljava/io/File;Lmyobfuscated/yl0/K;)Lmyobfuscated/yl0/V;

    move-result-object v3

    const-string v10, "landmarks"

    invoke-static {v10, v9, v3}, Lmyobfuscated/yl0/M;->b(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/yl0/b0;)Lmyobfuscated/yl0/N;

    move-result-object v3

    iget v9, v8, Lmyobfuscated/MV/c;->c:I

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lkotlin/Pair;

    const-string v11, "width"

    invoke-direct {v10, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v9, v8, Lmyobfuscated/MV/c;->d:I

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Lkotlin/Pair;

    const-string v12, "height"

    invoke-direct {v11, v12, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    const-string v12, "warp_inplace"

    const-string v13, "true"

    invoke-direct {v9, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lkotlin/Pair;

    const-string v13, "categories"

    iget-object v14, v8, Lmyobfuscated/MV/c;->e:Ljava/lang/String;

    invoke-direct {v12, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lkotlin/Pair;

    const-string v14, "match_type"

    iget-object v15, v8, Lmyobfuscated/MV/c;->f:Ljava/lang/String;

    invoke-direct {v13, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v14, v8, Lmyobfuscated/MV/c;->h:I

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lkotlin/Pair;

    move/from16 v16, v1

    const-string v1, "random_factor"

    invoke-direct {v15, v1, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v1, v8, Lmyobfuscated/MV/c;->i:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v14, Lkotlin/Pair;

    move/from16 v17, v5

    const-string v5, "template"

    invoke-direct {v14, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v5, "collage_mask"

    move/from16 v18, v6

    iget-object v6, v8, Lmyobfuscated/MV/c;->g:Ljava/lang/String;

    invoke-direct {v1, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v4, v4, [Lkotlin/Pair;

    aput-object v10, v4, v16

    aput-object v11, v4, v17

    aput-object v9, v4, v18

    const/4 v5, 0x3

    aput-object v12, v4, v5

    aput-object v13, v4, v7

    const/4 v5, 0x5

    aput-object v15, v4, v5

    const/4 v5, 0x6

    aput-object v14, v4, v5

    const/4 v5, 0x7

    aput-object v1, v4, v5

    invoke-static {v4}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v4, v2, Lmyobfuscated/Eu/a;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/create/selection/service/OnlineCollageEffectAPI;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getCanvasEffectImageEndpoint()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getCanvasImageEndpoint(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/Gk/a;

    sget-object v7, Lcom/picsart/ai/AiXTouchPoint;->AI_EFFECTS:Lcom/picsart/ai/AiXTouchPoint;

    iget-object v8, v8, Lmyobfuscated/MV/c;->a:Ljava/lang/String;

    invoke-direct {v6, v7, v8}, Lmyobfuscated/Gk/a;-><init>(Lcom/picsart/ai/AiXTouchPoint;Ljava/lang/String;)V

    invoke-static {v6}, Lmyobfuscated/Fs/b;->R(Lmyobfuscated/Gk/a;)Ljava/util/Map;

    move-result-object v6

    invoke-interface {v4, v5, v1, v3, v6}, Lcom/picsart/create/selection/service/OnlineCollageEffectAPI;->applyEffect(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/yl0/N;Ljava/util/Map;)Lretrofit2/Call;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v3, Lmyobfuscated/AV/l;

    const/16 v4, 0x9

    invoke-direct {v3, v2, v4}, Lmyobfuscated/AV/l;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    :cond_5
    iput-object v1, v2, Lmyobfuscated/A8/a;->a:Ljava/lang/Object;

    return-void

    :cond_6
    move/from16 v17, v5

    move/from16 v18, v6

    move/from16 v16, v10

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_3

    :cond_7
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v2, "Array contains no element matching the predicate."

    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch -0x7bf33247
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final E(Ljava/util/HashMap;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/create/selection/factory/i;->z:Ljava/util/HashMap;

    return-void
.end method

.method public final F(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/create/selection/factory/i;->u:Lmyobfuscated/dl0/s;

    invoke-virtual {v0}, Lkotlinx/coroutines/d;->q()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/picsart/create/selection/factory/i;->u:Lmyobfuscated/dl0/s;

    invoke-virtual {v0, p1}, Lmyobfuscated/dl0/s;->k0(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method

.method public final d(Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lcom/picsart/create/selection/ItemProvider;Ljava/lang/String;)Lmyobfuscated/Ju/b;
    .locals 1

    const-string p2, "effectItem"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/picsart/create/selection/factory/b;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, p3, v0}, Lcom/picsart/create/selection/factory/b;-><init>(Lcom/picsart/create/selection/factory/o;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Ljava/lang/String;I)V

    return-object p2
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {}, Lmyobfuscated/id/b;->z()Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final i()Lcom/picsart/common/ItemType;
    .locals 1

    sget-object v0, Lcom/picsart/common/ItemType;->FACE_COLLAGE_EFFECT:Lcom/picsart/common/ItemType;

    return-object v0
.end method

.method public final o(Lcom/socialin/android/photo/effectsnew/model/EffectItem;)V
    .locals 1

    const-string v0, "effectItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getIcon()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/picsart/create/selection/factory/o;->p(Lcom/socialin/android/photo/effectsnew/model/EffectItem;)V

    :cond_0
    return-void
.end method

.method public final s()V
    .locals 1

    invoke-super {p0}, Lcom/picsart/create/selection/factory/o;->s()V

    iget-object v0, p0, Lcom/picsart/create/selection/factory/i;->w:Lmyobfuscated/Bw/b;

    check-cast v0, Lcom/picsart/detection/internal/d;

    invoke-virtual {v0}, Lcom/picsart/detection/internal/d;->i()V

    return-void
.end method
