.class public final Lcom/picsart/create/selection/factory/v;
.super Lcom/picsart/create/selection/factory/o;


# static fields
.field public static final synthetic I:I


# instance fields
.field public final A:Ljava/util/Random;

.field public B:Ljava/util/ArrayList;

.field public final C:Landroid/graphics/RectF;

.field public final D:Lmyobfuscated/Bw/b;

.field public final E:Lmyobfuscated/Jw/l;

.field public final F:Ljava/lang/Object;

.field public final G:Ljava/lang/String;

.field public final H:Lcom/picsart/common/ItemType;

.field public final u:Lmyobfuscated/Eu/c;

.field public final v:Lmyobfuscated/MV/b;

.field public w:Lmyobfuscated/dl0/s;

.field public x:Ljava/util/ArrayList;

.field public y:Ljava/lang/String;

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/picsart/create/selection/factory/o;-><init>(Landroid/content/Context;)V

    new-instance v0, Lmyobfuscated/Eu/c;

    invoke-direct {v0, p1}, Lmyobfuscated/Eu/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/picsart/create/selection/factory/v;->u:Lmyobfuscated/Eu/c;

    new-instance v0, Lmyobfuscated/MV/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/picsart/create/selection/factory/v;->v:Lmyobfuscated/MV/b;

    sget-object v0, Lcom/picsart/editor/base/ToolType;->EFFECTS:Lcom/picsart/editor/base/ToolType;

    invoke-static {v0}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/create/selection/factory/v;->z:Ljava/lang/String;

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    iput-object v1, p0, Lcom/picsart/create/selection/factory/v;->A:Ljava/util/Random;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/picsart/create/selection/factory/v;->C:Landroid/graphics/RectF;

    const-class v1, Lmyobfuscated/Bw/b;

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-static {p1, v1, v2, v3}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Bw/b;

    iput-object v1, p0, Lcom/picsart/create/selection/factory/v;->D:Lmyobfuscated/Bw/b;

    const-class v1, Lmyobfuscated/Jw/l;

    invoke-static {p1, v1, v2, v3}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Jw/l;

    iput-object v1, p0, Lcom/picsart/create/selection/factory/v;->E:Lmyobfuscated/Jw/l;

    const-class v1, Lcom/picsart/editor/bitmap/impl/e;

    invoke-static {p1, v1, v2, v2, v3}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/create/selection/factory/v;->F:Ljava/lang/Object;

    iget-object p1, p0, Lcom/picsart/create/selection/factory/v;->y:Ljava/lang/String;

    const-string v1, "/svg"

    invoke-static {v0, v1, p1}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/create/selection/factory/v;->G:Ljava/lang/String;

    sget-object p1, Lcom/picsart/common/ItemType;->SKETCH_EFFECT:Lcom/picsart/common/ItemType;

    iput-object p1, p0, Lcom/picsart/create/selection/factory/v;->H:Lcom/picsart/common/ItemType;

    return-void
.end method

.method public static final A(Lcom/picsart/create/selection/factory/v;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/picsart/create/selection/factory/SketchEffectLoader$executeOfflineSketch$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/create/selection/factory/SketchEffectLoader$executeOfflineSketch$1;

    iget v1, v0, Lcom/picsart/create/selection/factory/SketchEffectLoader$executeOfflineSketch$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/create/selection/factory/SketchEffectLoader$executeOfflineSketch$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/create/selection/factory/SketchEffectLoader$executeOfflineSketch$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/create/selection/factory/SketchEffectLoader$executeOfflineSketch$1;-><init>(Lcom/picsart/create/selection/factory/v;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/create/selection/factory/SketchEffectLoader$executeOfflineSketch$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/create/selection/factory/SketchEffectLoader$executeOfflineSketch$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const-string v5, "SketchPreprocess"

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/create/selection/factory/SketchEffectLoader$executeOfflineSketch$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/picore/effects/FXBuilder;

    iget-object p2, v0, Lcom/picsart/create/selection/factory/SketchEffectLoader$executeOfflineSketch$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object v1, v0, Lcom/picsart/create/selection/factory/SketchEffectLoader$executeOfflineSketch$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v0, v0, Lcom/picsart/create/selection/factory/SketchEffectLoader$executeOfflineSketch$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v5, p1

    move-object v7, p2

    move-object v4, v1

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lcom/picsart/create/selection/factory/SketchEffectLoader$executeOfflineSketch$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/create/selection/factory/SketchEffectLoader$executeOfflineSketch$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/create/selection/factory/SketchEffectLoader$executeOfflineSketch$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/create/selection/factory/SketchEffectLoader$executeOfflineSketch$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/create/selection/factory/SketchEffectLoader$executeOfflineSketch$1;->label:I

    invoke-virtual {p0, v5, v5, v0}, Lcom/picsart/create/selection/factory/o;->x(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lcom/picsart/picore/effects/FXBuilderFactory;->a:Lcom/picsart/picore/effects/FXBuilderFactory;

    invoke-virtual {v2, v5}, Lcom/picsart/picore/effects/FXBuilderFactory;->b(Ljava/lang/String;)Lcom/picsart/picore/effects/FXBuilder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/picore/effects/FXBuilder;->i()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/picsart/create/selection/factory/SketchEffectLoader$executeOfflineSketch$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/create/selection/factory/SketchEffectLoader$executeOfflineSketch$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/create/selection/factory/SketchEffectLoader$executeOfflineSketch$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/create/selection/factory/SketchEffectLoader$executeOfflineSketch$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/create/selection/factory/SketchEffectLoader$executeOfflineSketch$1;->label:I

    invoke-virtual {p0, p1, v4, p3, v0}, Lcom/picsart/create/selection/factory/o;->n(Lcom/socialin/android/photo/effectsnew/model/EffectItem;Ljava/util/ArrayList;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v4, p2

    move-object v7, p3

    move-object v5, v2

    :goto_3
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p0}, Lcom/picsart/create/selection/factory/o;->k()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object p1

    new-instance v3, Lmyobfuscated/Bj/k;

    const/4 v9, 0x5

    move-object v6, p0

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/Bj/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v3}, Lcom/picsart/picore/x/RXSession;->g(Ljava/lang/Runnable;)V

    iget-object p0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object p0
.end method

.method public static final B(Lcom/picsart/create/selection/factory/v;Landroid/graphics/RectF;)Ljava/util/ArrayList;
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x5

    if-ge v1, v2, :cond_0

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iget v3, p1, Landroid/graphics/RectF;->left:F

    iget v4, p1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v5

    int-to-float v6, v1

    mul-float/2addr v5, v6

    const/high16 v6, 0x40a00000    # 5.0f

    div-float/2addr v5, v6

    add-float/2addr v5, v4

    iget v4, p1, Landroid/graphics/RectF;->right:F

    iget v7, p1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v8

    add-int/lit8 v1, v1, 0x1

    int-to-float v9, v1

    mul-float/2addr v8, v9

    div-float/2addr v8, v6

    add-float/2addr v8, v7

    invoke-virtual {v2, v3, v5, v4, v8}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, p0, Lcom/picsart/create/selection/factory/v;->A:Ljava/util/Random;

    invoke-virtual {v3}, Ljava/util/Random;->nextFloat()F

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v5

    mul-float/2addr v5, v4

    iget v4, v2, Landroid/graphics/RectF;->left:F

    add-float/2addr v5, v4

    invoke-virtual {v3}, Ljava/util/Random;->nextFloat()F

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v4

    mul-float/2addr v4, v3

    iget v2, v2, Landroid/graphics/RectF;->top:F

    add-float/2addr v4, v2

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v5, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final C(Lcom/picsart/create/selection/factory/v;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    iget-object v1, p0, Lcom/picsart/create/selection/factory/v;->v:Lmyobfuscated/MV/b;

    iget-object v0, p0, Lcom/picsart/create/selection/factory/v;->C:Landroid/graphics/RectF;

    instance-of v2, p2, Lcom/picsart/create/selection/factory/SketchEffectLoader$uploadSketchImage$1;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lcom/picsart/create/selection/factory/SketchEffectLoader$uploadSketchImage$1;

    iget v3, v2, Lcom/picsart/create/selection/factory/SketchEffectLoader$uploadSketchImage$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/create/selection/factory/SketchEffectLoader$uploadSketchImage$1;->label:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/picsart/create/selection/factory/SketchEffectLoader$uploadSketchImage$1;

    invoke-direct {v2, p0, p2}, Lcom/picsart/create/selection/factory/SketchEffectLoader$uploadSketchImage$1;-><init>(Lcom/picsart/create/selection/factory/v;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Lcom/picsart/create/selection/factory/SketchEffectLoader$uploadSketchImage$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v8, Lcom/picsart/create/selection/factory/SketchEffectLoader$uploadSketchImage$1;->label:I

    const/4 v4, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v9, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v8, Lcom/picsart/create/selection/factory/SketchEffectLoader$uploadSketchImage$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/create/selection/factory/v;

    iget-object p1, v8, Lcom/picsart/create/selection/factory/SketchEffectLoader$uploadSketchImage$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v8, Lcom/picsart/create/selection/factory/SketchEffectLoader$uploadSketchImage$1;->L$2:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, v8, Lcom/picsart/create/selection/factory/SketchEffectLoader$uploadSketchImage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, v8, Lcom/picsart/create/selection/factory/SketchEffectLoader$uploadSketchImage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    :goto_2
    move-object p2, v0

    goto/16 :goto_a

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v8, Lcom/picsart/create/selection/factory/SketchEffectLoader$uploadSketchImage$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v8, Lcom/picsart/create/selection/factory/SketchEffectLoader$uploadSketchImage$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Ljava/io/File;

    iget-object v3, p0, Lcom/picsart/create/selection/factory/v;->G:Ljava/lang/String;

    const-string v5, "sketch"

    invoke-static {v3, v5}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_4

    :try_start_1
    sget-object p1, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-static {p2, p1}, Lkotlin/io/a;->i0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v10
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "uploadSketchImage readText failed: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "v"

    invoke-static {p2, p1}, Lmyobfuscated/KL/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object p0, p0, Lcom/picsart/create/selection/factory/v;->w:Lmyobfuscated/dl0/s;

    if-eqz p0, :cond_f

    invoke-virtual {p0, v10}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_4
    iput-object p1, v8, Lcom/picsart/create/selection/factory/SketchEffectLoader$uploadSketchImage$1;->L$0:Ljava/lang/Object;

    iput-object v10, v8, Lcom/picsart/create/selection/factory/SketchEffectLoader$uploadSketchImage$1;->L$1:Ljava/lang/Object;

    iput v9, v8, Lcom/picsart/create/selection/factory/SketchEffectLoader$uploadSketchImage$1;->label:I

    invoke-virtual {p0, v8}, Lcom/picsart/create/selection/factory/v;->E(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_5

    goto/16 :goto_6

    :cond_5
    :goto_4
    iget p2, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr p2, v3

    float-to-int p2, p2

    iget v3, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v3, v5

    float-to-int v3, v3

    iget v5, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v5, v6

    float-to-int v5, v5

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v0, v6

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    if-le v5, v6, :cond_6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    :cond_6
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    if-le v0, v6, :cond_7

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    :cond_7
    sub-int v6, v5, p2

    sub-int v7, v0, v3

    invoke-static {p1, p2, v3, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string v6, "createBitmap(...)"

    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    const/16 v11, 0x200

    if-ge v6, v7, :cond_8

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    mul-int/2addr v6, v11

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    div-int/2addr v6, v7

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v7

    invoke-static {p1, v11, v6, v7}, Lmyobfuscated/C30/c;->e(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_5

    :cond_8
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    mul-int/2addr v6, v11

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    div-int/2addr v6, v7

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v7

    invoke-static {p1, v6, v11, v7}, Lmyobfuscated/C30/c;->e(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_5
    iget-object v6, p0, Lcom/picsart/create/selection/factory/v;->y:Ljava/lang/String;

    iput-object v6, v1, Lmyobfuscated/MV/b;->b:Ljava/lang/String;

    iget-object v7, p0, Lcom/picsart/create/selection/factory/v;->z:Ljava/lang/String;

    const-string v11, "/sketch"

    invoke-static {v7, v11, v6}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :try_start_2
    iget-object v7, p0, Lcom/picsart/create/selection/factory/v;->F:Ljava/lang/Object;

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/editor/bitmap/impl/e;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move v11, v5

    :try_start_3
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    move-object v12, v6

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v10, v8, Lcom/picsart/create/selection/factory/SketchEffectLoader$uploadSketchImage$1;->L$0:Ljava/lang/Object;

    iput-object v10, v8, Lcom/picsart/create/selection/factory/SketchEffectLoader$uploadSketchImage$1;->L$1:Ljava/lang/Object;

    iput-object p1, v8, Lcom/picsart/create/selection/factory/SketchEffectLoader$uploadSketchImage$1;->L$2:Ljava/lang/Object;

    iput-object v10, v8, Lcom/picsart/create/selection/factory/SketchEffectLoader$uploadSketchImage$1;->L$3:Ljava/lang/Object;

    iput-object v10, v8, Lcom/picsart/create/selection/factory/SketchEffectLoader$uploadSketchImage$1;->L$4:Ljava/lang/Object;

    iput p2, v8, Lcom/picsart/create/selection/factory/SketchEffectLoader$uploadSketchImage$1;->I$0:I

    iput v3, v8, Lcom/picsart/create/selection/factory/SketchEffectLoader$uploadSketchImage$1;->I$1:I

    iput v11, v8, Lcom/picsart/create/selection/factory/SketchEffectLoader$uploadSketchImage$1;->I$2:I

    iput v0, v8, Lcom/picsart/create/selection/factory/SketchEffectLoader$uploadSketchImage$1;->I$3:I

    const/4 p2, 0x0

    iput p2, v8, Lcom/picsart/create/selection/factory/SketchEffectLoader$uploadSketchImage$1;->I$4:I

    iput v4, v8, Lcom/picsart/create/selection/factory/SketchEffectLoader$uploadSketchImage$1;->label:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v3, v7

    const/16 v7, 0x5a

    move-object v4, p1

    :try_start_4
    invoke-virtual/range {v3 .. v8}, Lcom/picsart/editor/bitmap/impl/e;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/File;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne p2, v2, :cond_9

    :goto_6
    return-object v2

    :cond_9
    move-object p1, v4

    :goto_7
    :try_start_5
    check-cast p2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_b

    :catchall_1
    move-exception v0

    move-object p2, v0

    :goto_8
    move-object p1, v4

    goto :goto_a

    :catchall_2
    move-exception v0

    move-object v4, p1

    goto/16 :goto_2

    :goto_9
    move-object p2, p1

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object v4, p1

    move-object p1, v0

    goto :goto_9

    :goto_a
    invoke-static {p2}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_b
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_b

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_a

    goto :goto_c

    :cond_a
    throw p1

    :cond_b
    :goto_c
    invoke-static {p2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    move-object p2, v10

    :cond_c
    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_f

    iget-object p1, p0, Lcom/picsart/create/selection/factory/o;->e:Lmyobfuscated/il0/c;

    invoke-static {p1}, Lmyobfuscated/dl0/m;->C(Lmyobfuscated/dl0/A;)Z

    move-result p1

    if-eqz p1, :cond_f

    iput-object p2, v1, Lmyobfuscated/Jw/L;->a:Ljava/lang/String;

    iget-object p1, p0, Lcom/picsart/create/selection/factory/v;->u:Lmyobfuscated/Eu/c;

    new-instance p2, Lcom/picsart/create/selection/factory/h;

    invoke-direct {p2, p0, v9}, Lcom/picsart/create/selection/factory/h;-><init>(Lcom/picsart/create/selection/factory/o;I)V

    iput-object p2, p1, Lmyobfuscated/A8/a;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "params"

    invoke-static {v1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lmyobfuscated/A8/a;->a:Ljava/lang/Object;

    check-cast p0, Lretrofit2/Call;

    if-eqz p0, :cond_d

    goto :goto_d

    :cond_d
    new-instance p0, Ljava/io/File;

    iget-object p2, v1, Lmyobfuscated/Jw/L;->a:Ljava/lang/String;

    invoke-direct {p0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object p2, Lmyobfuscated/yl0/b0;->Companion:Lmyobfuscated/yl0/a0;

    sget-object v0, Lmyobfuscated/yl0/K;->e:Lkotlin/text/Regex;

    const-string v0, "multipart/form-data"

    invoke-static {v0}, Lmyobfuscated/vv/C;->z(Ljava/lang/String;)Lmyobfuscated/yl0/K;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lmyobfuscated/yl0/a0;->a(Ljava/io/File;Lmyobfuscated/yl0/K;)Lmyobfuscated/yl0/V;

    move-result-object p2

    const-string v0, "image"

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, p2}, Lmyobfuscated/yl0/M;->b(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/yl0/b0;)Lmyobfuscated/yl0/N;

    move-result-object p0

    iget-object p2, p1, Lmyobfuscated/Eu/c;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/create/selection/service/OnlineSketchEffectAPI;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getSketchEffectImageEndpoint()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getSketchEffectImageEndpoint(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/MV/b;->b:Ljava/lang/String;

    const-string v3, "sid"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/Gk/a;

    sget-object v4, Lcom/picsart/ai/AiXTouchPoint;->AI_EFFECTS:Lcom/picsart/ai/AiXTouchPoint;

    iget-object v1, v1, Lmyobfuscated/MV/b;->c:Ljava/lang/String;

    const-string v5, "referrer"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4, v1}, Lmyobfuscated/Gk/a;-><init>(Lcom/picsart/ai/AiXTouchPoint;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/Fs/b;->R(Lmyobfuscated/Gk/a;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {p2, v0, v2, p0, v1}, Lcom/picsart/create/selection/service/OnlineSketchEffectAPI;->applyEffect(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/yl0/N;Ljava/util/Map;)Lretrofit2/Call;

    move-result-object v10

    :goto_d
    if-eqz v10, :cond_e

    new-instance p0, Lmyobfuscated/AV/l;

    const/16 p2, 0x9

    invoke-direct {p0, p1, p2}, Lmyobfuscated/AV/l;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, p0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    :cond_e
    iput-object v10, p1, Lmyobfuscated/A8/a;->a:Ljava/lang/Object;

    :cond_f
    :goto_e
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static final z(Lcom/picsart/create/selection/factory/v;Ljava/io/File;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lmyobfuscated/Iu/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/picsart/create/selection/factory/v;->C:Landroid/graphics/RectF;

    instance-of v1, p4, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectFromExistingSvg$1;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectFromExistingSvg$1;

    iget v2, v1, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectFromExistingSvg$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectFromExistingSvg$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectFromExistingSvg$1;

    invoke-direct {v1, p0, p4}, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectFromExistingSvg$1;-><init>(Lcom/picsart/create/selection/factory/v;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v1, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectFromExistingSvg$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectFromExistingSvg$1;->label:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectFromExistingSvg$1;->L$4:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/create/selection/domain/EffectModel;

    iget-object p0, v1, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectFromExistingSvg$1;->L$3:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v1, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectFromExistingSvg$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/Iu/b;

    iget-object p0, v1, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectFromExistingSvg$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iget-object p0, v1, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectFromExistingSvg$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v1, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectFromExistingSvg$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v1, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectFromExistingSvg$1;->L$2:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Iu/b;

    iget-object p3, v1, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectFromExistingSvg$1;->L$1:Ljava/lang/Object;

    check-cast p3, Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iget-object v3, v1, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectFromExistingSvg$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v1, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectFromExistingSvg$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lmyobfuscated/Iu/b;

    iget-object p1, v1, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectFromExistingSvg$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iget-object p1, v1, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectFromExistingSvg$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/picsart/create/selection/factory/o;->d:Lmyobfuscated/dl0/W;

    new-instance v3, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectFromExistingSvg$svg$1;

    invoke-direct {v3, p1, v7}, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectFromExistingSvg$svg$1;-><init>(Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    iput-object v7, v1, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectFromExistingSvg$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectFromExistingSvg$1;->L$1:Ljava/lang/Object;

    iput-object p3, v1, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectFromExistingSvg$1;->L$2:Ljava/lang/Object;

    iput v6, v1, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectFromExistingSvg$1;->label:I

    invoke-static {p4, v3, v1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v2, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    move-object p1, p4

    check-cast p1, Ljava/lang/String;

    iput-object v7, v1, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectFromExistingSvg$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectFromExistingSvg$1;->L$1:Ljava/lang/Object;

    iput-object p3, v1, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectFromExistingSvg$1;->L$2:Ljava/lang/Object;

    iput-object p1, v1, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectFromExistingSvg$1;->L$3:Ljava/lang/Object;

    iput v5, v1, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectFromExistingSvg$1;->label:I

    invoke-virtual {p0, v1}, Lcom/picsart/create/selection/factory/v;->E(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v2, :cond_6

    goto :goto_3

    :cond_6
    move-object v8, p3

    move-object p3, p2

    move-object p2, v8

    :goto_2
    if-eqz p1, :cond_7

    new-instance p4, Lmyobfuscated/Hu/t;

    invoke-direct {p4, p1, v0}, Lmyobfuscated/Hu/t;-><init>(Ljava/lang/String;Landroid/graphics/RectF;)V

    sput-object p4, Lcom/picsart/pieffects/tools/SVGToImageBufferParser;->a:Lmyobfuscated/Hu/t;

    :cond_7
    new-instance p4, Lmyobfuscated/Hu/s;

    iget-object v3, p0, Lcom/picsart/create/selection/factory/v;->B:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/picsart/create/selection/factory/v;->x:Ljava/util/ArrayList;

    invoke-direct {p4, v3, v0, v5}, Lmyobfuscated/Hu/s;-><init>(Ljava/util/ArrayList;Landroid/graphics/RectF;Ljava/util/ArrayList;)V

    sput-object p4, Lcom/picsart/pieffects/tools/CreateShapes;->a:Lmyobfuscated/Hu/s;

    new-instance p4, Lcom/picsart/create/selection/domain/EffectModel;

    invoke-direct {p4}, Lcom/picsart/create/selection/domain/EffectModel;-><init>()V

    invoke-virtual {p0, p1, p4, p3}, Lcom/picsart/create/selection/factory/v;->D(Ljava/lang/String;Lcom/picsart/create/selection/domain/EffectModel;Lcom/socialin/android/photo/effectsnew/model/EffectItem;)V

    invoke-virtual {p3}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p4, Lcom/picsart/create/selection/domain/EffectModel;->h:Ljava/lang/String;

    iput-boolean v6, p4, Lcom/picsart/create/selection/domain/EffectModel;->o:Z

    iput-object p3, p4, Lcom/picsart/create/selection/domain/EffectModel;->j:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-virtual {p3}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getLicense()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p4, Lcom/picsart/create/selection/domain/EffectModel;->i:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/create/selection/factory/o;->j()Lmyobfuscated/Au/b;

    move-result-object p0

    check-cast p0, Lmyobfuscated/wk/J;

    invoke-virtual {p0}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object p0

    new-instance p1, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectFromExistingSvg$3;

    invoke-direct {p1, p2, p4, v7}, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectFromExistingSvg$3;-><init>(Lmyobfuscated/Iu/b;Lcom/picsart/create/selection/domain/EffectModel;Lmyobfuscated/Gk0/b;)V

    iput-object v7, v1, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectFromExistingSvg$1;->L$0:Ljava/lang/Object;

    iput-object v7, v1, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectFromExistingSvg$1;->L$1:Ljava/lang/Object;

    iput-object v7, v1, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectFromExistingSvg$1;->L$2:Ljava/lang/Object;

    iput-object v7, v1, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectFromExistingSvg$1;->L$3:Ljava/lang/Object;

    iput-object v7, v1, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectFromExistingSvg$1;->L$4:Ljava/lang/Object;

    iput v4, v1, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectFromExistingSvg$1;->label:I

    invoke-static {p0, p1, v1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    :goto_3
    return-object v2

    :cond_8
    return-object p0
.end method


# virtual methods
.method public final D(Ljava/lang/String;Lcom/picsart/create/selection/domain/EffectModel;Lcom/socialin/android/photo/effectsnew/model/EffectItem;)V
    .locals 10

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, Lcom/picsart/picore/effects/FXBuilderFactory;->a:Lcom/picsart/picore/effects/FXBuilderFactory;

    invoke-virtual {p3}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/picore/effects/FXBuilderFactory;->b(Ljava/lang/String;)Lcom/picsart/picore/effects/FXBuilder;

    move-result-object v4

    invoke-virtual {p0}, Lcom/picsart/create/selection/factory/o;->k()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v9

    new-instance v0, Lmyobfuscated/Hu/r;

    const/4 v8, 0x0

    move-object v1, p0

    move-object v6, p1

    move-object v3, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/Hu/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Lcom/picsart/picore/x/RXSession;->g(Ljava/lang/Runnable;)V

    iget-object p1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/picore/effects/FXEffect;

    iput-object p1, v3, Lcom/picsart/create/selection/domain/EffectModel;->g:Lcom/picsart/picore/effects/FXEffect;

    const/4 p1, 0x1

    iput-boolean p1, v3, Lcom/picsart/create/selection/domain/EffectModel;->m:Z

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v3, Lcom/picsart/create/selection/domain/EffectModel;->h:Ljava/lang/String;

    iput-boolean p1, v3, Lcom/picsart/create/selection/domain/EffectModel;->o:Z

    iput-object v2, v3, Lcom/picsart/create/selection/domain/EffectModel;->j:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getLicense()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v3, Lcom/picsart/create/selection/domain/EffectModel;->i:Ljava/lang/String;

    return-void
.end method

.method public final E(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lcom/picsart/create/selection/factory/SketchEffectLoader$personMask$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/create/selection/factory/SketchEffectLoader$personMask$1;

    iget v1, v0, Lcom/picsart/create/selection/factory/SketchEffectLoader$personMask$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/create/selection/factory/SketchEffectLoader$personMask$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/create/selection/factory/SketchEffectLoader$personMask$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/create/selection/factory/SketchEffectLoader$personMask$1;-><init>(Lcom/picsart/create/selection/factory/v;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/create/selection/factory/SketchEffectLoader$personMask$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/create/selection/factory/SketchEffectLoader$personMask$1;->label:I

    const/4 v3, 0x0

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v7, p0, Lcom/picsart/create/selection/factory/v;->C:Landroid/graphics/RectF;

    if-eqz v2, :cond_2

    if-ne v2, v6, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    invoke-static {v7, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    iput v3, v0, Lcom/picsart/create/selection/factory/SketchEffectLoader$personMask$1;->I$0:I

    iput v6, v0, Lcom/picsart/create/selection/factory/SketchEffectLoader$personMask$1;->label:I

    new-instance p1, Lmyobfuscated/dl0/l;

    invoke-static {v0}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object v0

    invoke-direct {p1, v6, v0}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {p1}, Lmyobfuscated/dl0/l;->q()V

    invoke-virtual {p0}, Lcom/picsart/create/selection/factory/o;->g()Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v2, p0, Lcom/picsart/create/selection/factory/v;->E:Lmyobfuscated/Jw/l;

    check-cast v2, Lcom/picsart/detection/domain/entity/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmyobfuscated/Jw/r;->e:Lmyobfuscated/Jw/r;

    new-instance v6, Lmyobfuscated/Hu/d;

    const/4 v8, 0x2

    invoke-direct {v6, p1, v8}, Lmyobfuscated/Hu/d;-><init>(Lmyobfuscated/dl0/l;I)V

    iget-object v8, p0, Lcom/picsart/create/selection/factory/v;->D:Lmyobfuscated/Bw/b;

    check-cast v8, Lcom/picsart/detection/internal/d;

    invoke-virtual {v8, v0, v2, v5, v6}, Lcom/picsart/detection/internal/d;->e(Landroid/graphics/Bitmap;Lmyobfuscated/Jw/B;Lmyobfuscated/Qw/a;Lmyobfuscated/Qk0/c;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p1}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Lmyobfuscated/MM/c;

    iget-object v0, p0, Lcom/picsart/create/selection/factory/o;->e:Lmyobfuscated/il0/c;

    invoke-static {v0}, Lmyobfuscated/dl0/m;->C(Lmyobfuscated/dl0/A;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_2
    return-object v4

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/picsart/create/selection/factory/v;->B:Ljava/util/ArrayList;

    const/16 v0, 0xa

    :try_start_0
    iget-object v1, p0, Lcom/picsart/create/selection/factory/o;->q:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/LC/c;

    const-string v2, "effects/sketch_shapes.json"

    invoke-virtual {v1, v2}, Lmyobfuscated/LC/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    move v1, v3

    :goto_3
    if-ge v1, v0, :cond_7

    iget-object v6, p0, Lcom/picsart/create/selection/factory/v;->B:Ljava/util/ArrayList;

    if-eqz v6, :cond_6

    iget-object v8, p0, Lcom/picsart/create/selection/factory/v;->A:Ljava/util/Random;

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/util/Random;->nextInt(I)I

    move-result v8

    invoke-virtual {v2, v8}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "getString(...)"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v1

    goto :goto_5

    :cond_6
    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :goto_5
    const-string v2, "v"

    invoke-static {v2, v5, v1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    instance-of v2, p1, Lmyobfuscated/MM/b;

    if-eqz v2, :cond_8

    check-cast p1, Lmyobfuscated/MM/b;

    goto :goto_6

    :cond_8
    move-object p1, v5

    :goto_6
    if-eqz p1, :cond_9

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Nw/a;

    if-eqz p1, :cond_9

    iget-object v5, p1, Lmyobfuscated/Nw/a;->a:Landroid/graphics/Bitmap;

    :cond_9
    if-eqz v5, :cond_a

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v5, p1, v3, v0}, Lmyobfuscated/Cl/b;->q0(Landroid/graphics/Bitmap;Landroid/graphics/Rect;II)V

    iget v0, p1, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    iput v0, v7, Landroid/graphics/RectF;->left:F

    iget v0, p1, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    iput v0, v7, Landroid/graphics/RectF;->top:F

    iget v0, p1, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    iput v0, v7, Landroid/graphics/RectF;->right:F

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    iput p1, v7, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result p1

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr p1, v0

    iget v2, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr p1, v2

    iput p1, v1, Landroid/graphics/RectF;->right:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result p1

    mul-float/2addr p1, v0

    iget v0, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr p1, v0

    iput p1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->sort()V

    goto :goto_7

    :cond_a
    const/4 p1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, p1, p1, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v7, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :goto_7
    new-instance p1, Lcom/picsart/create/selection/factory/SketchEffectLoader$getRandomPoints$1;

    invoke-direct {p1, p0, v1}, Lcom/picsart/create/selection/factory/SketchEffectLoader$getRandomPoints$1;-><init>(Lcom/picsart/create/selection/factory/v;Landroid/graphics/RectF;)V

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    iput-object p1, p0, Lcom/picsart/create/selection/factory/v;->x:Ljava/util/ArrayList;

    return-object v4
.end method

.method public final F(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/create/selection/factory/v;->y:Ljava/lang/String;

    return-void
.end method

.method public final d(Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lcom/picsart/create/selection/ItemProvider;Ljava/lang/String;)Lmyobfuscated/Ju/b;
    .locals 1

    const-string p2, "effectItem"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/picsart/create/selection/factory/b;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, p3, v0}, Lcom/picsart/create/selection/factory/b;-><init>(Lcom/picsart/create/selection/factory/o;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Ljava/lang/String;I)V

    return-object p2
.end method

.method public final i()Lcom/picsart/common/ItemType;
    .locals 1

    iget-object v0, p0, Lcom/picsart/create/selection/factory/v;->H:Lcom/picsart/common/ItemType;

    return-object v0
.end method

.method public final s()V
    .locals 1

    invoke-super {p0}, Lcom/picsart/create/selection/factory/o;->s()V

    iget-object v0, p0, Lcom/picsart/create/selection/factory/v;->D:Lmyobfuscated/Bw/b;

    check-cast v0, Lcom/picsart/detection/internal/d;

    invoke-virtual {v0}, Lcom/picsart/detection/internal/d;->i()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/create/selection/factory/v;->w:Lmyobfuscated/dl0/s;

    return-void
.end method
