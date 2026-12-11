.class public final Lmyobfuscated/zW/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/HashSet;

.field public b:Lmyobfuscated/Xt/d;

.field public c:Lmyobfuscated/Xt/d;

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:[F

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-direct {p0, v0}, Lmyobfuscated/zW/d;-><init>([F)V

    return-void

    :array_0
    .array-data 4
        0x43340000    # 180.0f
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
    .end array-data
.end method

.method public constructor <init>([F)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/zW/d;->d:Z

    const-string v0, ""

    iput-object v0, p0, Lmyobfuscated/zW/d;->e:Ljava/lang/String;

    iput-object p1, p0, Lmyobfuscated/zW/d;->f:[F

    new-instance p1, Ljava/util/HashSet;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/HashSet;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/zW/d;->a:Ljava/util/HashSet;

    iget-object p1, p0, Lmyobfuscated/zW/d;->f:[F

    invoke-static {p1}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p1

    iput p1, p0, Lmyobfuscated/zW/d;->g:I

    return-void
.end method

.method public static f(F)F
    .locals 2

    new-instance v0, Ljava/math/BigDecimal;

    invoke-static {p0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x4

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p0}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->floatValue()F

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Lmyobfuscated/zW/a;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/zW/d;->a:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()F
    .locals 2

    iget-object v0, p0, Lmyobfuscated/zW/d;->f:[F

    const/4 v1, 0x0

    aget v0, v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public final c()F
    .locals 2

    iget-object v0, p0, Lmyobfuscated/zW/d;->f:[F

    const/4 v1, 0x1

    aget v0, v0, v1

    invoke-static {v0}, Lmyobfuscated/zW/d;->f(F)F

    move-result v0

    return v0
.end method

.method public final d()F
    .locals 2

    iget-object v0, p0, Lmyobfuscated/zW/d;->f:[F

    const/4 v1, 0x2

    aget v0, v0, v1

    invoke-static {v0}, Lmyobfuscated/zW/d;->f(F)F

    move-result v0

    return v0
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/zW/d;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/zW/a;

    invoke-interface {v1}, Lmyobfuscated/zW/a;->x()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g(I)V
    .locals 2

    if-gez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0xff

    if-le p1, v0, :cond_1

    move p1, v0

    :cond_1
    :goto_0
    iget v0, p0, Lmyobfuscated/zW/d;->g:I

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    iget v1, p0, Lmyobfuscated/zW/d;->g:I

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v0, v1, p1}, Landroid/graphics/Color;->rgb(III)I

    move-result p1

    iput p1, p0, Lmyobfuscated/zW/d;->g:I

    iget-object v0, p0, Lmyobfuscated/zW/d;->f:[F

    invoke-static {p1, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    iget-object p1, p0, Lmyobfuscated/zW/d;->f:[F

    invoke-virtual {p0, p1}, Lmyobfuscated/zW/d;->h([F)V

    return-void
.end method

.method public final h([F)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/zW/d;->f:[F

    invoke-virtual {p0}, Lmyobfuscated/zW/d;->e()V

    return-void
.end method

.method public final i(I)V
    .locals 2

    if-gez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0xff

    if-le p1, v0, :cond_1

    move p1, v0

    :cond_1
    :goto_0
    iget v0, p0, Lmyobfuscated/zW/d;->g:I

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    iget v1, p0, Lmyobfuscated/zW/d;->g:I

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    invoke-static {v0, p1, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result p1

    iput p1, p0, Lmyobfuscated/zW/d;->g:I

    iget-object v0, p0, Lmyobfuscated/zW/d;->f:[F

    invoke-static {p1, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    iget-object p1, p0, Lmyobfuscated/zW/d;->f:[F

    invoke-virtual {p0, p1}, Lmyobfuscated/zW/d;->h([F)V

    return-void
.end method

.method public final j(F)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    :goto_0
    move p1, v0

    goto :goto_1

    :cond_0
    const/high16 v0, 0x43b40000    # 360.0f

    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lmyobfuscated/zW/d;->f:[F

    invoke-static {p1}, Lmyobfuscated/zW/d;->f(F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p1, p1

    const/4 v1, 0x0

    aput p1, v0, v1

    iget-object p1, p0, Lmyobfuscated/zW/d;->f:[F

    invoke-static {p1}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p1

    iput p1, p0, Lmyobfuscated/zW/d;->g:I

    iget-object p1, p0, Lmyobfuscated/zW/d;->f:[F

    invoke-virtual {p0, p1}, Lmyobfuscated/zW/d;->h([F)V

    return-void
.end method

.method public final k(I)V
    .locals 2

    if-gez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0xff

    if-le p1, v0, :cond_1

    move p1, v0

    :cond_1
    :goto_0
    iget v0, p0, Lmyobfuscated/zW/d;->g:I

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v0

    iget v1, p0, Lmyobfuscated/zW/d;->g:I

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    invoke-static {p1, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result p1

    iput p1, p0, Lmyobfuscated/zW/d;->g:I

    iget-object v0, p0, Lmyobfuscated/zW/d;->f:[F

    invoke-static {p1, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    iget-object p1, p0, Lmyobfuscated/zW/d;->f:[F

    invoke-virtual {p0, p1}, Lmyobfuscated/zW/d;->h([F)V

    return-void
.end method

.method public final l(F)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gtz v1, :cond_0

    :goto_0
    move p1, v0

    goto :goto_1

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lmyobfuscated/zW/d;->f:[F

    const/4 v1, 0x1

    invoke-static {p1}, Lmyobfuscated/zW/d;->f(F)F

    move-result p1

    aput p1, v0, v1

    iget-object p1, p0, Lmyobfuscated/zW/d;->f:[F

    invoke-static {p1}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p1

    iput p1, p0, Lmyobfuscated/zW/d;->g:I

    iget-object p1, p0, Lmyobfuscated/zW/d;->f:[F

    invoke-virtual {p0, p1}, Lmyobfuscated/zW/d;->h([F)V

    return-void
.end method

.method public final m(F)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gtz v1, :cond_0

    :goto_0
    move p1, v0

    goto :goto_1

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lmyobfuscated/zW/d;->f:[F

    invoke-static {p1}, Lmyobfuscated/zW/d;->f(F)F

    move-result p1

    const/4 v1, 0x2

    aput p1, v0, v1

    iget-object p1, p0, Lmyobfuscated/zW/d;->f:[F

    invoke-static {p1}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p1

    iput p1, p0, Lmyobfuscated/zW/d;->g:I

    iget-object p1, p0, Lmyobfuscated/zW/d;->f:[F

    invoke-virtual {p0, p1}, Lmyobfuscated/zW/d;->h([F)V

    return-void
.end method
