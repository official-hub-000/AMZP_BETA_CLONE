.class public final Lcom/picsart/auth/impl/welcome/views/DividerWithText;
.super Landroid/view/View;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u0019\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000b\u0010\u000fJ\u0015\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R+\u0010 \u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00188F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001f\u00a8\u0006!"
    }
    d2 = {
        "Lcom/picsart/auth/impl/welcome/views/DividerWithText;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "text",
        "Lmyobfuscated/Ck0/w;",
        "setText",
        "(Ljava/lang/String;)V",
        "",
        "textResId",
        "(I)V",
        "Lmyobfuscated/Ui0/c;",
        "typography",
        "setTextSize",
        "(Lmyobfuscated/Ui0/c;)V",
        "Lcom/tokens/spacing/Spacings;",
        "padding",
        "setTextPadding",
        "(Lcom/tokens/spacing/Spacings;)V",
        "Lmyobfuscated/Ei0/g;",
        "<set-?>",
        "a",
        "Lmyobfuscated/Uk0/a;",
        "getColor",
        "()Lmyobfuscated/Ei0/g;",
        "setColor",
        "(Lmyobfuscated/Ei0/g;)V",
        "color",
        "_growth_registration_impl_compileGlobalReleaseKotlin"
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
.field public static final synthetic o:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final a:Lmyobfuscated/GG/a;

.field public final b:Lmyobfuscated/Qi0/b;

.field public final c:Landroid/graphics/Rect;

.field public d:Ljava/lang/String;

.field public e:Lmyobfuscated/Ui0/c;

.field public f:I

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:Z

.field public n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/picsart/auth/impl/welcome/views/DividerWithText;

    const-string v2, "color"

    const-string v3, "getColor()Lcom/tokens/color/model/SemanticColor;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/auth/impl/welcome/views/DividerWithText;->o:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p1, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    new-instance p2, Lmyobfuscated/GG/a;

    const/4 v0, 0x7

    invoke-direct {p2, p1, p0, p0, v0}, Lmyobfuscated/GG/a;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/view/View;I)V

    iput-object p2, p0, Lcom/picsart/auth/impl/welcome/views/DividerWithText;->a:Lmyobfuscated/GG/a;

    new-instance p1, Lmyobfuscated/Qi0/b;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object p2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iput-object p1, p0, Lcom/picsart/auth/impl/welcome/views/DividerWithText;->b:Lmyobfuscated/Qi0/b;

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/picsart/auth/impl/welcome/views/DividerWithText;->c:Landroid/graphics/Rect;

    const-string p2, "OR"

    iput-object p2, p0, Lcom/picsart/auth/impl/welcome/views/DividerWithText;->d:Ljava/lang/String;

    new-instance p2, Lmyobfuscated/Ui0/c;

    sget-object v0, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v1, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {p2, v0, v1}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    iput-object p2, p0, Lcom/picsart/auth/impl/welcome/views/DividerWithText;->e:Lmyobfuscated/Ui0/c;

    sget-object p2, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p2

    iput p2, p0, Lcom/picsart/auth/impl/welcome/views/DividerWithText;->f:I

    sget-object p2, Lmyobfuscated/Ui0/b;->a:Lj$/util/concurrent/ConcurrentHashMap;

    iget-object p2, p0, Lcom/picsart/auth/impl/welcome/views/DividerWithText;->e:Lmyobfuscated/Ui0/c;

    invoke-static {p1, p2}, Lmyobfuscated/Ui0/b;->b(Landroid/text/TextPaint;Lmyobfuscated/Ui0/c;)V

    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/views/DividerWithText;->getColor()Lmyobfuscated/Ei0/g;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/Ei0/g;->c()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iput v0, p0, Lcom/picsart/auth/impl/welcome/views/DividerWithText;->i:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    iput v0, p0, Lcom/picsart/auth/impl/welcome/views/DividerWithText;->j:F

    iget v0, p0, Lcom/picsart/auth/impl/welcome/views/DividerWithText;->i:F

    iget v1, p0, Lcom/picsart/auth/impl/welcome/views/DividerWithText;->g:F

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float v3, v1, v2

    sub-float v3, v0, v3

    iget v4, p0, Lcom/picsart/auth/impl/welcome/views/DividerWithText;->f:I

    int-to-float v5, v4

    sub-float/2addr v3, v5

    iput v3, p0, Lcom/picsart/auth/impl/welcome/views/DividerWithText;->k:F

    div-float/2addr v1, v2

    add-float/2addr v1, v0

    int-to-float v0, v4

    add-float/2addr v1, v0

    iput v1, p0, Lcom/picsart/auth/impl/welcome/views/DividerWithText;->l:F

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lcom/picsart/auth/impl/welcome/views/DividerWithText;->m:Z

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    move v2, v3

    :cond_1
    iput-boolean v2, p0, Lcom/picsart/auth/impl/welcome/views/DividerWithText;->n:Z

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lcom/picsart/auth/impl/welcome/views/DividerWithText;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p0, Lcom/picsart/auth/impl/welcome/views/DividerWithText;->b:Lmyobfuscated/Qi0/b;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/picsart/auth/impl/welcome/views/DividerWithText;->c:Landroid/graphics/Rect;

    invoke-virtual {v2, v0, v3, v1, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/picsart/auth/impl/welcome/views/DividerWithText;->g:F

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/picsart/auth/impl/welcome/views/DividerWithText;->h:F

    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/views/DividerWithText;->a()V

    return-void
.end method

.method public final getColor()Lmyobfuscated/Ei0/g;
    .locals 2

    sget-object v0, Lcom/picsart/auth/impl/welcome/views/DividerWithText;->o:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/auth/impl/welcome/views/DividerWithText;->a:Lmyobfuscated/GG/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ei0/g;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/picsart/auth/impl/welcome/views/DividerWithText;->m:Z

    if-eqz v0, :cond_0

    iget v3, p0, Lcom/picsart/auth/impl/welcome/views/DividerWithText;->j:F

    iget v4, p0, Lcom/picsart/auth/impl/welcome/views/DividerWithText;->k:F

    iget-object v6, p0, Lcom/picsart/auth/impl/welcome/views/DividerWithText;->b:Lmyobfuscated/Qi0/b;

    const/4 v2, 0x0

    move v5, v3

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    iget-boolean p1, p0, Lcom/picsart/auth/impl/welcome/views/DividerWithText;->n:Z

    if-eqz p1, :cond_1

    iget v8, p0, Lcom/picsart/auth/impl/welcome/views/DividerWithText;->l:F

    iget v9, p0, Lcom/picsart/auth/impl/welcome/views/DividerWithText;->j:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float v10, p1

    iget v11, p0, Lcom/picsart/auth/impl/welcome/views/DividerWithText;->j:F

    iget-object v12, p0, Lcom/picsart/auth/impl/welcome/views/DividerWithText;->b:Lmyobfuscated/Qi0/b;

    move-object v7, v1

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_1
    const/4 p1, 0x0

    iget-object v0, p0, Lcom/picsart/auth/impl/welcome/views/DividerWithText;->b:Lmyobfuscated/Qi0/b;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p1, p0, Lcom/picsart/auth/impl/welcome/views/DividerWithText;->d:Ljava/lang/String;

    iget v2, p0, Lcom/picsart/auth/impl/welcome/views/DividerWithText;->i:F

    iget v3, p0, Lcom/picsart/auth/impl/welcome/views/DividerWithText;->j:F

    iget v4, p0, Lcom/picsart/auth/impl/welcome/views/DividerWithText;->h:F

    const/4 v5, 0x2

    int-to-float v5, v5

    div-float/2addr v4, v5

    add-float/2addr v4, v3

    invoke-virtual {v1, p1, v2, v4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    iget v0, p0, Lcom/picsart/auth/impl/welcome/views/DividerWithText;->h:F

    iget v1, p0, Lcom/picsart/auth/impl/welcome/views/DividerWithText;->f:I

    mul-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    add-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/views/DividerWithText;->a()V

    return-void
.end method

.method public final setColor(Lmyobfuscated/Ei0/g;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/auth/impl/welcome/views/DividerWithText;->o:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/auth/impl/welcome/views/DividerWithText;->a:Lmyobfuscated/GG/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setText(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/picsart/auth/impl/welcome/views/DividerWithText;->setText(Ljava/lang/String;)V

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/auth/impl/welcome/views/DividerWithText;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/views/DividerWithText;->b()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setTextPadding(Lcom/tokens/spacing/Spacings;)V
    .locals 1

    const-string v0, "padding"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p1

    iput p1, p0, Lcom/picsart/auth/impl/welcome/views/DividerWithText;->f:I

    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/views/DividerWithText;->a()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setTextSize(Lmyobfuscated/Ui0/c;)V
    .locals 1

    const-string v0, "typography"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/auth/impl/welcome/views/DividerWithText;->e:Lmyobfuscated/Ui0/c;

    sget-object v0, Lmyobfuscated/Ui0/b;->a:Lj$/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/picsart/auth/impl/welcome/views/DividerWithText;->b:Lmyobfuscated/Qi0/b;

    invoke-static {v0, p1}, Lmyobfuscated/Ui0/b;->b(Landroid/text/TextPaint;Lmyobfuscated/Ui0/c;)V

    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/views/DividerWithText;->b()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
