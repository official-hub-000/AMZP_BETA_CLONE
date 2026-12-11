.class public final Lmyobfuscated/Ti0/e;
.super Lmyobfuscated/zb/a;


# instance fields
.field public final a:Lmyobfuscated/Ti0/c;

.field public b:Ljava/lang/CharSequence;

.field public c:Lmyobfuscated/xc/a;

.field public final d:I

.field public final e:Lcom/tokens/shape/TextDirection;

.field public f:I

.field public g:I

.field public h:I

.field public i:Landroid/content/res/ColorStateList;

.field public final j:Landroid/text/TextPaint;

.field public k:Landroid/text/StaticLayout;

.field public l:F

.field public m:F


# direct methods
.method public constructor <init>(Lmyobfuscated/Ti0/c;Lmyobfuscated/xc/a;)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ti0/e;->a:Lmyobfuscated/Ti0/c;

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/Ti0/e;->b:Ljava/lang/CharSequence;

    iput-object p2, p0, Lmyobfuscated/Ti0/e;->c:Lmyobfuscated/xc/a;

    const/4 p1, 0x1

    iput p1, p0, Lmyobfuscated/Ti0/e;->d:I

    new-instance p2, Lmyobfuscated/Ui0/c;

    sget-object v0, Lcom/tokens/typography/api/Typography;->T6:Lcom/tokens/typography/api/Typography;

    sget-object v1, Lcom/tokens/typography/api/FontWeights;->REGULAR:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {p2, v0, v1}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    sget-object v0, Lcom/tokens/shape/TextDirection;->START:Lcom/tokens/shape/TextDirection;

    iput-object v0, p0, Lmyobfuscated/Ti0/e;->e:Lcom/tokens/shape/TextDirection;

    sget-object v0, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    iput v0, p0, Lmyobfuscated/Ti0/e;->f:I

    sget-object v0, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    iput v0, p0, Lmyobfuscated/Ti0/e;->g:I

    sget-object v0, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    iput v0, p0, Lmyobfuscated/Ti0/e;->h:I

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-static {v0, p2}, Lmyobfuscated/Ui0/b;->b(Landroid/text/TextPaint;Lmyobfuscated/Ui0/c;)V

    iput-object v0, p0, Lmyobfuscated/Ti0/e;->j:Landroid/text/TextPaint;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget v2, p0, Lmyobfuscated/Ti0/e;->h:I

    const/4 v3, 0x2

    invoke-static {v1, v2, v3, v0}, Lmyobfuscated/so/p;->r(IIII)I

    move-result v0

    iget v1, p0, Lmyobfuscated/Ti0/e;->f:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->right:I

    iget v4, p0, Lmyobfuscated/Ti0/e;->f:I

    sub-int/2addr v2, v4

    iget-object v4, p0, Lmyobfuscated/Ti0/e;->c:Lmyobfuscated/xc/a;

    if-eqz v4, :cond_0

    iget v5, v4, Lmyobfuscated/cb/h;->g:I

    iget v6, v4, Lmyobfuscated/cb/h;->h:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v7

    iget v7, v7, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v8

    sub-int/2addr v8, v6

    div-int/2addr v8, v3

    add-int/2addr v8, v7

    sub-int/2addr v2, v5

    add-int/2addr v5, v2

    add-int/2addr v6, v8

    invoke-virtual {v4, v2, v8, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget v3, p0, Lmyobfuscated/Ti0/e;->g:I

    sub-int/2addr v2, v3

    :cond_0
    iget-object v3, p0, Lmyobfuscated/Ti0/e;->b:Ljava/lang/CharSequence;

    if-eqz v3, :cond_2

    sub-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    int-to-float v2, v2

    const/4 v5, 0x0

    cmpl-float v2, v2, v5

    if-lez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v0, v0

    iput v0, p0, Lmyobfuscated/Ti0/e;->l:F

    int-to-float v0, v1

    iput v0, p0, Lmyobfuscated/Ti0/e;->m:F

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Ti0/e;->j:Landroid/text/TextPaint;

    const/4 v4, 0x0

    invoke-static {v3, v4, v0, v1, v2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Ti0/e;->e:Lcom/tokens/shape/TextDirection;

    invoke-virtual {v1}, Lcom/tokens/shape/TextDirection;->getTextAlign$design_system_globalRelease()Landroid/text/Layout$Alignment;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    iget v1, p0, Lmyobfuscated/Ti0/e;->d:I

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Ti0/e;->k:Landroid/text/StaticLayout;

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/Ti0/e;->b:Ljava/lang/CharSequence;

    iput-object v0, p0, Lmyobfuscated/Ti0/e;->k:Landroid/text/StaticLayout;

    iput-object v0, p0, Lmyobfuscated/Ti0/e;->c:Lmyobfuscated/xc/a;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final c(Lmyobfuscated/xc/a;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Ti0/e;->c:Lmyobfuscated/xc/a;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final d(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Ti0/e;->b:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Ti0/e;->a:Lmyobfuscated/Ti0/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmyobfuscated/Ti0/c;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Ti0/e;->c:Lmyobfuscated/xc/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lmyobfuscated/cb/h;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    iget-object v0, p0, Lmyobfuscated/Ti0/e;->k:Landroid/text/StaticLayout;

    if-eqz v0, :cond_2

    iget v1, p0, Lmyobfuscated/Ti0/e;->m:F

    iget v2, p0, Lmyobfuscated/Ti0/e;->l:F

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_0
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_2
    return-void
.end method

.method public final isStateful()Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Ti0/e;->a:Lmyobfuscated/Ti0/c;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Ti0/e;->i:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_0
    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final onStateChange([I)Z
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Ti0/e;->a:Lmyobfuscated/Ti0/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_0
    iget-object p1, p0, Lmyobfuscated/Ti0/e;->i:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, p1}, Lmyobfuscated/Ti0/e;->setTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p0}, Lmyobfuscated/Ti0/e;->isStateful()Z

    move-result p1

    return p1
.end method

.method public final setBounds(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lmyobfuscated/Ti0/e;->a:Lmyobfuscated/Ti0/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lmyobfuscated/Ti0/c;->setBounds(IIII)V

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/Ti0/e;->a()V

    return-void
.end method

.method public final setTintList(Landroid/content/res/ColorStateList;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Ti0/e;->j:Landroid/text/TextPaint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    iput-object p1, p0, Lmyobfuscated/Ti0/e;->i:Landroid/content/res/ColorStateList;

    return-void
.end method
