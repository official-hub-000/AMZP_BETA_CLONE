.class public final Lmyobfuscated/Lf0/k;
.super Lmyobfuscated/Lf0/c;


# static fields
.field public static final h:Ljava/text/SimpleDateFormat;


# instance fields
.field public e:Lmyobfuscated/Lf0/j;

.field public final f:Landroid/text/StaticLayout;

.field public final g:Landroid/text/TextPaint;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "m:ss"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v1, "UTC"

    invoke-static {v1}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    sput-object v0, Lmyobfuscated/Lf0/k;->h:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tokens/typography/api/Typography;FLmyobfuscated/Lf0/j;)V
    .locals 4

    const-string v0, "typography"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmyobfuscated/Lf0/c;-><init>()V

    iput-object p4, p0, Lmyobfuscated/Lf0/k;->e:Lmyobfuscated/Lf0/j;

    new-instance p4, Landroid/text/TextPaint;

    const/4 v0, 0x1

    invoke-direct {p4, v0}, Landroid/text/TextPaint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v0, p0, Lmyobfuscated/Lf0/k;->e:Lmyobfuscated/Lf0/j;

    iget v0, v0, Lmyobfuscated/Lf0/j;->e:I

    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Lmyobfuscated/Ui0/b;->a:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lmyobfuscated/Ui0/c;

    sget-object v1, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v0, p2, v1}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-static {p4, v0}, Lmyobfuscated/Ui0/b;->b(Landroid/text/TextPaint;Lmyobfuscated/Ui0/c;)V

    iget-object p2, p0, Lmyobfuscated/Lf0/k;->e:Lmyobfuscated/Lf0/j;

    iget p2, p2, Lmyobfuscated/Lf0/j;->h:I

    invoke-virtual {p4, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p2, p0, Lmyobfuscated/Lf0/k;->e:Lmyobfuscated/Lf0/j;

    iget p2, p2, Lmyobfuscated/Lf0/j;->g:F

    const/4 v0, 0x0

    cmpl-float v1, p2, v0

    if-lez v1, :cond_0

    const/high16 v1, 0x42480000    # 50.0f

    mul-float/2addr p2, v1

    new-instance v1, Landroid/graphics/BlurMaskFilter;

    sget-object v2, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v1, p2, v2}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p4, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    iput-object p4, p0, Lmyobfuscated/Lf0/k;->g:Landroid/text/TextPaint;

    iget-object p2, p0, Lmyobfuscated/Lf0/k;->e:Lmyobfuscated/Lf0/j;

    iget v1, p2, Lmyobfuscated/Lf0/j;->c:F

    iput v1, p0, Lmyobfuscated/Lf0/c;->d:F

    iget p2, p2, Lmyobfuscated/Lf0/j;->d:F

    iput p2, p0, Lmyobfuscated/Lf0/c;->c:F

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/4 v1, 0x0

    if-lez p2, :cond_2

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result p2

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {p1, p2, v1, v3}, Lmyobfuscated/al0/q;->V0(Ljava/lang/CharSequence;CII)I

    move-result p2

    if-gez p2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, p2, 0x1

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v3, p1, v2}, Lmyobfuscated/al0/q;->m1(IILjava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_2
    :goto_1
    move-object p2, p1

    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    float-to-int p3, p3

    invoke-static {p2, v1, p1, p4, p3}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    const/high16 p2, 0x41000000    # 8.0f

    invoke-static {p2}, Lmyobfuscated/Fm0/b;->q(F)F

    move-result p2

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, p3}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Lf0/k;->f:Landroid/text/StaticLayout;

    invoke-virtual {p1}, Landroid/text/StaticLayout;->getLineCount()I

    move-result p2

    :goto_3
    if-ge v1, p2, :cond_3

    invoke-virtual {p1, v1}, Landroid/text/Layout;->getLineWidth(I)F

    move-result p3

    invoke-static {v0, p3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    iput v0, p0, Lmyobfuscated/Lf0/c;->a:F

    iget-object p1, p0, Lmyobfuscated/Lf0/k;->f:Landroid/text/StaticLayout;

    invoke-virtual {p1}, Landroid/text/Layout;->getHeight()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lmyobfuscated/Lf0/c;->b:F

    return-void
.end method


# virtual methods
.method public final g(Lmyobfuscated/Lf0/j;)V
    .locals 3

    iget v0, p1, Lmyobfuscated/Lf0/j;->c:F

    iput v0, p0, Lmyobfuscated/Lf0/c;->d:F

    iget v0, p1, Lmyobfuscated/Lf0/j;->d:F

    iput v0, p0, Lmyobfuscated/Lf0/c;->c:F

    iput-object p1, p0, Lmyobfuscated/Lf0/k;->e:Lmyobfuscated/Lf0/j;

    iget v0, p1, Lmyobfuscated/Lf0/j;->h:I

    iget-object v1, p0, Lmyobfuscated/Lf0/k;->g:Landroid/text/TextPaint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget p1, p1, Lmyobfuscated/Lf0/j;->g:F

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    const/high16 v0, 0x42480000    # 50.0f

    mul-float/2addr p1, v0

    new-instance v0, Landroid/graphics/BlurMaskFilter;

    sget-object v2, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v0, p1, v2}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    return-void
.end method

.method public final h(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    iget v1, p0, Lmyobfuscated/Lf0/c;->d:F

    iget v2, p0, Lmyobfuscated/Lf0/c;->c:F

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, p0, Lmyobfuscated/Lf0/k;->e:Lmyobfuscated/Lf0/j;

    iget v1, v1, Lmyobfuscated/Lf0/j;->f:F

    iget v2, p0, Lmyobfuscated/Lf0/c;->a:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iget v4, p0, Lmyobfuscated/Lf0/c;->b:F

    div-float/2addr v4, v3

    invoke-virtual {p1, v1, v1, v2, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget-object v1, p0, Lmyobfuscated/Lf0/k;->f:Landroid/text/StaticLayout;

    invoke-virtual {v1, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method
