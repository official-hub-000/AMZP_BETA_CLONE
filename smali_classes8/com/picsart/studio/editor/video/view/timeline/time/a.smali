.class public final Lcom/picsart/studio/editor/video/view/timeline/time/a;
.super Landroid/view/View;


# static fields
.field public static final e:F


# instance fields
.field public final a:Lmyobfuscated/il0/c;

.field public final b:Lmyobfuscated/Qi0/a;

.field public final c:Landroid/text/TextPaint;

.field public final d:Lmyobfuscated/N20/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x3

    invoke-static {v0}, Lmyobfuscated/RV/b;->J(I)I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v0, v1

    sput v0, Lcom/picsart/studio/editor/video/view/timeline/time/a;->e:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, Lmyobfuscated/dl0/m;->d()Lmyobfuscated/il0/c;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/video/view/timeline/time/a;->a:Lmyobfuscated/il0/c;

    new-instance v0, Lcom/picsart/studio/editor/video/view/timeline/time/TimeView$1;

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/video/view/timeline/time/TimeView$1;-><init>(Lcom/picsart/studio/editor/video/view/timeline/time/a;Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-static {p1}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance p1, Lmyobfuscated/Qi0/a;

    new-instance v0, Lmyobfuscated/MA/b;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lmyobfuscated/MA/b;-><init>(I)V

    invoke-direct {p1, v0}, Lmyobfuscated/Qi0/a;-><init>(Lmyobfuscated/Qk0/c;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/view/timeline/time/a;->b:Lmyobfuscated/Qi0/a;

    new-instance p1, Landroid/text/TextPaint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/text/TextPaint;-><init>(I)V

    sget-object v0, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-static {v0}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Lmyobfuscated/Ui0/b;->a:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lmyobfuscated/Ui0/c;

    sget-object v1, Lcom/tokens/typography/api/Typography;->T2:Lcom/tokens/typography/api/Typography;

    sget-object v2, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-static {p1, v0}, Lmyobfuscated/Ui0/b;->b(Landroid/text/TextPaint;Lmyobfuscated/Ui0/c;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/view/timeline/time/a;->c:Landroid/text/TextPaint;

    new-instance v0, Lmyobfuscated/N20/a;

    new-instance v1, Lmyobfuscated/N20/e;

    invoke-direct {v1, p1}, Lmyobfuscated/N20/e;-><init>(Landroid/text/TextPaint;)V

    invoke-direct {v0, v1}, Lmyobfuscated/N20/a;-><init>(Lmyobfuscated/N20/e;)V

    iput-object v0, p0, Lcom/picsart/studio/editor/video/view/timeline/time/a;->d:Lmyobfuscated/N20/a;

    return-void
.end method


# virtual methods
.method public final getCalculatedHeight()I
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/view/timeline/time/a;->d:Lmyobfuscated/N20/a;

    iget-object v0, v0, Lmyobfuscated/N20/a;->f:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/N20/d;

    iget v0, v0, Lmyobfuscated/N20/d;->a:I

    return v0
.end method

.method public final getCalculatedWidth()I
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/view/timeline/time/a;->d:Lmyobfuscated/N20/a;

    iget-object v0, v0, Lmyobfuscated/N20/a;->f:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/N20/d;

    iget v0, v0, Lmyobfuscated/N20/d;->b:I

    return v0
.end method

.method public final getLastTimeBounds()I
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/view/timeline/time/a;->d:Lmyobfuscated/N20/a;

    iget v0, v0, Lmyobfuscated/N20/a;->b:I

    return v0
.end method

.method public final getScope()Lmyobfuscated/dl0/A;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/view/timeline/time/a;->a:Lmyobfuscated/il0/c;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/view/timeline/time/a;->a:Lmyobfuscated/il0/c;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmyobfuscated/dl0/m;->j(Lmyobfuscated/dl0/A;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/view/timeline/time/a;->d:Lmyobfuscated/N20/a;

    iget-object v0, v0, Lmyobfuscated/N20/a;->f:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/N20/d;

    iget v1, v0, Lmyobfuscated/N20/d;->a:I

    div-int/lit8 v1, v1, 0x2

    iget-object v2, v0, Lmyobfuscated/N20/d;->c:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/N20/c;

    iget-object v4, v3, Lmyobfuscated/N20/c;->c:Ljava/lang/String;

    iget v5, v3, Lmyobfuscated/N20/c;->a:F

    int-to-float v6, v1

    iget v3, v3, Lmyobfuscated/N20/c;->b:F

    add-float/2addr v6, v3

    iget-object v3, p0, Lcom/picsart/studio/editor/video/view/timeline/time/a;->c:Landroid/text/TextPaint;

    invoke-virtual {p1, v4, v5, v6, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lmyobfuscated/N20/d;->d:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    int-to-float v3, v1

    sget v4, Lcom/picsart/studio/editor/video/view/timeline/time/a;->e:F

    iget-object v5, p0, Lcom/picsart/studio/editor/video/view/timeline/time/a;->b:Lmyobfuscated/Qi0/a;

    invoke-virtual {p1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_1
    return-void
.end method
