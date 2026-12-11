.class public final Lmyobfuscated/S30/e;
.super Landroid/text/style/ClickableSpan;


# instance fields
.field public a:Z

.field public final b:I

.field public final c:I

.field public final d:I

.field public final synthetic e:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(IIILandroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p4, p0, Lmyobfuscated/S30/e;->e:Landroid/view/View$OnClickListener;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput p1, p0, Lmyobfuscated/S30/e;->c:I

    iput p2, p0, Lmyobfuscated/S30/e;->d:I

    iput p3, p0, Lmyobfuscated/S30/e;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/S30/e;->e:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    iget-boolean v0, p0, Lmyobfuscated/S30/e;->a:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lmyobfuscated/S30/e;->d:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iget v1, p0, Lmyobfuscated/S30/e;->c:I

    if-ne v1, v0, :cond_1

    iget v0, p1, Landroid/text/TextPaint;->linkColor:I

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean v0, p0, Lmyobfuscated/S30/e;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget v0, p0, Lmyobfuscated/S30/e;->b:I

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    iput v0, p1, Landroid/text/TextPaint;->bgColor:I

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
