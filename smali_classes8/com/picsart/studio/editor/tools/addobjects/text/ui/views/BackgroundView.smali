.class public final Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;
.super Landroid/view/View;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002R\u001b\u0010\u0008\u001a\u00020\u00038BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001b\u0010\r\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0005\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;",
        "Landroid/view/View;",
        "Lmyobfuscated/qu/g;",
        "Lmyobfuscated/cm/a;",
        "a",
        "Lmyobfuscated/Ck0/g;",
        "getAssetsService",
        "()Lmyobfuscated/cm/a;",
        "assetsService",
        "Lcom/picsart/picore/x/RXGPUSession;",
        "b",
        "getSession",
        "()Lcom/picsart/picore/x/RXGPUSession;",
        "session",
        "_editor_addobjects_ui_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lmyobfuscated/Ck0/g;

.field public c:Lmyobfuscated/gQ/b;

.field public d:Landroid/graphics/Bitmap;

.field public e:Landroid/graphics/Bitmap;

.field public f:F

.field public g:F

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Matrix;

.field public j:Lcom/picsart/picore/effects/FXEffect;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView$special$$inlined$inject$default$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0, v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;->a:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/e20/f;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lmyobfuscated/e20/f;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;->b:Lmyobfuscated/Ck0/g;

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;->h:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;->i:Landroid/graphics/Matrix;

    return-void
.end method

.method public static a(Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;)V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;->getSession()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;->j:Lcom/picsart/picore/effects/FXEffect;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/picore/effects/FXEffect;->j()Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/picsart/picore/x/RXSession;->H(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/gQ/b;)Lmyobfuscated/BQ/h;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXValueImpl;->o()Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->e()Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_1
    iput-object v2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;->e:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method private final getAssetsService()Lmyobfuscated/cm/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/cm/a;

    return-object v0
.end method

.method private final getSession()Lcom/picsart/picore/x/RXGPUSession;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/picore/x/RXGPUSession;

    return-object v0
.end method


# virtual methods
.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView$initBlurEffect$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView$initBlurEffect$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView$initBlurEffect$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView$initBlurEffect$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView$initBlurEffect$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView$initBlurEffect$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView$initBlurEffect$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView$initBlurEffect$1;->label:I

    const/4 v3, 0x1

    const-string v4, "SoftenBlur"

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView$initBlurEffect$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_a

    sget-object p1, Lcom/picsart/picore/effects/FXBuilderFactory;->a:Lcom/picsart/picore/effects/FXBuilderFactory;

    invoke-virtual {p1, v4}, Lcom/picsart/picore/effects/FXBuilderFactory;->d(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {p1, v4}, Lcom/picsart/picore/effects/FXBuilderFactory;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-direct {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;->getAssetsService()Lmyobfuscated/cm/a;

    move-result-object p1

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView$initBlurEffect$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView$initBlurEffect$1;->I$0:I

    iput v2, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView$initBlurEffect$1;->I$1:I

    iput v2, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView$initBlurEffect$1;->I$2:I

    iput v3, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView$initBlurEffect$1;->label:I

    check-cast p1, Lcom/picsart/assets/impl/a;

    const-string v2, "effects/new_effects_json/Blur.json"

    invoke-virtual {p1, v2, v0}, Lcom/picsart/assets/impl/a;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    :try_start_0
    sget-object v0, Lcom/picsart/picore/effects/FXBuilderFactory;->a:Lcom/picsart/picore/effects/FXBuilderFactory;

    const/4 v1, 0x2

    invoke-static {v0, p1, v4, v1}, Lcom/picsart/picore/effects/FXBuilderFactory;->e(Lcom/picsart/picore/effects/FXBuilderFactory;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Lcom/picsart/picore/jninative/exception/JNIException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    sget-object v0, Lcom/picsart/picore/effects/FXBuilderFactory;->a:Lcom/picsart/picore/effects/FXBuilderFactory;

    invoke-virtual {v0, v4}, Lcom/picsart/picore/effects/FXBuilderFactory;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string p1, "SoftenBlur was registered concurrently"

    invoke-static {p1, v5}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    :cond_6
    throw p1

    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;->d:Landroid/graphics/Bitmap;

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-direct {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;->getSession()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v1

    new-instance v2, Lmyobfuscated/g00/c;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lmyobfuscated/g00/c;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v1, v2}, Lcom/picsart/picore/x/RXSession;->g(Ljava/lang/Runnable;)V

    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/BQ/h;

    if-eqz p1, :cond_9

    sget-object v0, Lcom/picsart/picore/effects/FXBuilderFactory;->a:Lcom/picsart/picore/effects/FXBuilderFactory;

    invoke-virtual {v0, v4}, Lcom/picsart/picore/effects/FXBuilderFactory;->b(Ljava/lang/String;)Lcom/picsart/picore/effects/FXBuilder;

    move-result-object v0

    invoke-direct {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;->getSession()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v1

    invoke-virtual {v0, v1, p1, v5}, Lcom/picsart/picore/effects/FXBuilder;->e(Lcom/picsart/picore/x/RXSession;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/util/List;)Lcom/picsart/picore/effects/FXEffect;

    move-result-object v5

    :cond_9
    iput-object v5, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;->j:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v5, :cond_a

    const-string p1, "blur"

    invoke-virtual {v5, p1}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance v0, Ljava/lang/Integer;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {p1, v0}, Lmyobfuscated/w1/c;->p0(Lcom/picsart/picore/effects/parameters/FXParameter;Ljava/lang/Object;)Lmyobfuscated/Ck0/w;

    :cond_a
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final c(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView$setBitmap$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView$setBitmap$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView$setBitmap$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView$setBitmap$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView$setBitmap$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView$setBitmap$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView$setBitmap$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView$setBitmap$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView$setBitmap$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/16 p2, 0x400

    :try_start_0
    invoke-static {p1, p2}, Lmyobfuscated/C30/c;->u(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;->d:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Lcom/picsart/model/exception/OOMException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    invoke-static {p2}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;->d:Landroid/graphics/Bitmap;

    :goto_1
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;->j:Lcom/picsart/picore/effects/FXEffect;

    if-nez p1, :cond_3

    iput-object v3, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView$setBitmap$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView$setBitmap$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;->d:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_6

    iget p2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;->f:F

    const/4 v0, 0x0

    cmpl-float v1, p2, v0

    if-lez v1, :cond_6

    iget v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;->g:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    iget v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;->g:F

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;->i:Landroid/graphics/Matrix;

    invoke-virtual {v0, p2, p2}, Landroid/graphics/Matrix;->setScale(FF)V

    iget v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;->f:F

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, p2

    sub-float/2addr v1, v2

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget v4, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;->g:F

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr p2, v5

    sub-float/2addr v4, p2

    div-float/2addr v4, v2

    invoke-virtual {v0, v1, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;->e:Landroid/graphics/Bitmap;

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;->c:Lmyobfuscated/gQ/b;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/gQ/b;->a()V

    :cond_4
    invoke-direct {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;->getSession()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object p1

    new-instance p2, Lmyobfuscated/g00/b;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lmyobfuscated/g00/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lcom/picsart/picore/x/RXSession;->v(Ljava/lang/Runnable;)Lmyobfuscated/gQ/b;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;->c:Lmyobfuscated/gQ/b;

    invoke-direct {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;->getSession()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object p1

    iget-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;->j:Lcom/picsart/picore/effects/FXEffect;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/picsart/picore/effects/FXEffect;->j()Lcom/picsart/picore/x/RXValueImpl;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/picore/x/RXValueImpl;->b0()Lcom/picsart/picore/x/RXNode;

    move-result-object p2

    goto :goto_3

    :cond_5
    move-object p2, v3

    :goto_3
    invoke-virtual {p1, p2, v3}, Lcom/picsart/picore/x/RXSession;->E(Lcom/picsart/picore/x/RXNode;Lmyobfuscated/gQ/b;)I

    :cond_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;->e:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;->i:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
