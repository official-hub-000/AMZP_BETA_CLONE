.class public final Lcom/picsart/chooser/font/preview/FontPreviewView;
.super Landroid/view/View;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0007\u0018\u00002\u00020\u0001J\u0015\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\"\u0010\u000e\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\"\u0010\u0012\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\t\u001a\u0004\u0008\u0010\u0010\u000b\"\u0004\u0008\u0011\u0010\rR+\u0010\u001b\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00138F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u001d\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u000bR\u0011\u0010\u001f\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u000b\u00a8\u0006 "
    }
    d2 = {
        "Lcom/picsart/chooser/font/preview/FontPreviewView;",
        "Landroid/view/View;",
        "",
        "text",
        "Lmyobfuscated/Ck0/w;",
        "setText",
        "(Ljava/lang/String;)V",
        "",
        "h",
        "I",
        "getSelectedColor",
        "()I",
        "setSelectedColor",
        "(I)V",
        "selectedColor",
        "i",
        "getDefaultColor",
        "setDefaultColor",
        "defaultColor",
        "Landroid/graphics/Typeface;",
        "<set-?>",
        "j",
        "Lmyobfuscated/Uk0/b;",
        "getTypeface",
        "()Landroid/graphics/Typeface;",
        "setTypeface",
        "(Landroid/graphics/Typeface;)V",
        "typeface",
        "getTextWidth",
        "textWidth",
        "getTextHeight",
        "textHeight",
        "_chooser_reusable_compileReleaseKotlin"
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
.field public static final synthetic k:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Rect;

.field public c:Landroid/graphics/RectF;

.field public final d:Landroid/graphics/RectF;

.field public e:Ljava/lang/String;

.field public final f:Landroid/graphics/Matrix;

.field public final g:Landroid/graphics/Matrix$ScaleToFit;

.field public h:I

.field public i:I

.field public final j:Lmyobfuscated/BZ/m;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/picsart/chooser/font/preview/FontPreviewView;

    const-string v2, "typeface"

    const-string v3, "getTypeface()Landroid/graphics/Typeface;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/chooser/font/preview/FontPreviewView;->k:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/picsart/chooser/font/preview/FontPreviewView;->a:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/picsart/chooser/font/preview/FontPreviewView;->b:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/picsart/chooser/font/preview/FontPreviewView;->c:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/picsart/chooser/font/preview/FontPreviewView;->d:Landroid/graphics/RectF;

    const-string v1, ""

    iput-object v1, p0, Lcom/picsart/chooser/font/preview/FontPreviewView;->e:Ljava/lang/String;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/picsart/chooser/font/preview/FontPreviewView;->f:Landroid/graphics/Matrix;

    sget-object v1, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    iput-object v1, p0, Lcom/picsart/chooser/font/preview/FontPreviewView;->g:Landroid/graphics/Matrix$ScaleToFit;

    const/4 v2, -0x1

    iput v2, p0, Lcom/picsart/chooser/font/preview/FontPreviewView;->h:I

    iput v2, p0, Lcom/picsart/chooser/font/preview/FontPreviewView;->i:I

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    new-instance v2, Lmyobfuscated/BZ/m;

    invoke-direct {v2, p0}, Lmyobfuscated/BZ/m;-><init>(Lcom/picsart/chooser/font/preview/FontPreviewView;)V

    iput-object v2, p0, Lcom/picsart/chooser/font/preview/FontPreviewView;->j:Lmyobfuscated/BZ/m;

    const v2, 0x7f0404ba

    const v3, 0x7f040619

    const v4, 0x7f0404b9

    filled-new-array {v4, v2, v3}, [I

    move-result-object v2

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    iget p2, p0, Lcom/picsart/chooser/font/preview/FontPreviewView;->i:I

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/picsart/chooser/font/preview/FontPreviewView;->i:I

    const/4 p2, 0x1

    iget v0, p0, Lcom/picsart/chooser/font/preview/FontPreviewView;->h:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/picsart/chooser/font/preview/FontPreviewView;->h:I

    invoke-static {}, Landroid/graphics/Matrix$ScaleToFit;->values()[Landroid/graphics/Matrix$ScaleToFit;

    move-result-object p2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    aget-object p2, p2, v0

    iput-object p2, p0, Lcom/picsart/chooser/font/preview/FontPreviewView;->g:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final getDefaultColor()I
    .locals 1

    iget v0, p0, Lcom/picsart/chooser/font/preview/FontPreviewView;->i:I

    return v0
.end method

.method public final getSelectedColor()I
    .locals 1

    iget v0, p0, Lcom/picsart/chooser/font/preview/FontPreviewView;->h:I

    return v0
.end method

.method public final getTextHeight()I
    .locals 2

    iget-object v0, p0, Lcom/picsart/chooser/font/preview/FontPreviewView;->c:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    return v0
.end method

.method public final getTextWidth()I
    .locals 2

    iget-object v0, p0, Lcom/picsart/chooser/font/preview/FontPreviewView;->c:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    return v0
.end method

.method public final getTypeface()Landroid/graphics/Typeface;
    .locals 2

    sget-object v0, Lcom/picsart/chooser/font/preview/FontPreviewView;->k:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/chooser/font/preview/FontPreviewView;->j:Lmyobfuscated/BZ/m;

    invoke-interface {v1, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/picsart/chooser/font/preview/FontPreviewView;->h:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/picsart/chooser/font/preview/FontPreviewView;->i:I

    :goto_0
    iget-object v1, p0, Lcom/picsart/chooser/font/preview/FontPreviewView;->a:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    int-to-float v4, v4

    iget-object v5, p0, Lcom/picsart/chooser/font/preview/FontPreviewView;->d:Landroid/graphics/RectF;

    invoke-virtual {v5, v3, v4, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/picsart/chooser/font/preview/FontPreviewView;->c:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/picsart/chooser/font/preview/FontPreviewView;->g:Landroid/graphics/Matrix$ScaleToFit;

    iget-object v3, p0, Lcom/picsart/chooser/font/preview/FontPreviewView;->f:Landroid/graphics/Matrix;

    invoke-virtual {v3, v0, v5, v2}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/picsart/chooser/font/preview/FontPreviewView;->e:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final setDefaultColor(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/chooser/font/preview/FontPreviewView;->i:I

    return-void
.end method

.method public final setSelectedColor(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/chooser/font/preview/FontPreviewView;->h:I

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/chooser/font/preview/FontPreviewView;->e:Ljava/lang/String;

    return-void
.end method

.method public final setTypeface(Landroid/graphics/Typeface;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/chooser/font/preview/FontPreviewView;->k:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/chooser/font/preview/FontPreviewView;->j:Lmyobfuscated/BZ/m;

    invoke-interface {v1, p0, v0, p1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method
