.class public final Lmyobfuscated/t30/b;
.super Landroid/widget/RelativeLayout;


# instance fields
.field public a:I

.field public b:Lmyobfuscated/t30/e;

.field public c:Landroid/graphics/Paint;

.field public d:Landroid/graphics/Bitmap;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Landroid/view/ViewGroup;

.field public h:Lmyobfuscated/s30/b;

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:Z

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/t30/b;->g:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/t30/b;->d:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/t30/b;->g:Landroid/view/ViewGroup;

    iput-object v0, p0, Lmyobfuscated/t30/b;->d:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/t30/b;->b:Lmyobfuscated/t30/e;

    iget-object v1, p0, Lmyobfuscated/t30/b;->d:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    iget v2, p0, Lmyobfuscated/t30/b;->i:I

    invoke-virtual {v1, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    if-eqz v0, :cond_0

    new-instance v1, Landroid/graphics/Canvas;

    iget-object v2, p0, Lmyobfuscated/t30/b;->d:Landroid/graphics/Bitmap;

    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/t30/e;->a(Landroid/graphics/Canvas;)V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/t30/b;->d:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lmyobfuscated/t30/b;->c:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v0, p0, Lmyobfuscated/t30/b;->b:Lmyobfuscated/t30/e;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v2, :cond_1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0, p1}, Lmyobfuscated/t30/e;->b(Landroid/view/MotionEvent;)Z

    move-result p1

    if-nez p1, :cond_6

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/t30/b;->l:Z

    return v2

    :cond_1
    iget-boolean v1, p0, Lmyobfuscated/t30/b;->l:Z

    if-eqz v1, :cond_3

    invoke-virtual {v0, p1}, Lmyobfuscated/t30/e;->b(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "tap_on_label"

    iput-object p1, p0, Lmyobfuscated/t30/b;->o:Ljava/lang/String;

    iput-object p1, p0, Lmyobfuscated/t30/b;->p:Ljava/lang/String;

    iget-object p1, p0, Lmyobfuscated/t30/b;->h:Lmyobfuscated/s30/b;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/s30/b;->c()V

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/t30/b;->a()V

    iget-object p1, p0, Lmyobfuscated/t30/b;->e:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    goto :goto_0

    :cond_3
    iget-boolean p1, p0, Lmyobfuscated/t30/b;->k:Z

    const-string v0, "tap_on_body"

    if-eqz p1, :cond_4

    iput-object v0, p0, Lmyobfuscated/t30/b;->o:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/t30/b;->p:Ljava/lang/String;

    invoke-virtual {p0}, Lmyobfuscated/t30/b;->a()V

    goto :goto_0

    :cond_4
    iput-object v0, p0, Lmyobfuscated/t30/b;->o:Ljava/lang/String;

    :goto_0
    iget-object p1, p0, Lmyobfuscated/t30/b;->m:Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/t30/b;->p:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v0

    new-instance v1, Lmyobfuscated/KV/c;

    iget-object v3, p0, Lmyobfuscated/t30/b;->p:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-direct {v1, v3, p1, v4}, Lmyobfuscated/KV/c;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    :cond_5
    iget-object v0, p0, Lmyobfuscated/t30/b;->o:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v0

    new-instance v1, Lmyobfuscated/KV/c;

    iget-object v3, p0, Lmyobfuscated/t30/b;->o:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-direct {v1, v3, p1, v4}, Lmyobfuscated/KV/c;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    :cond_6
    :goto_1
    return v2

    :cond_7
    invoke-virtual {v0, p1}, Lmyobfuscated/t30/e;->b(Landroid/view/MotionEvent;)Z

    move-result p1

    iput-boolean p1, p0, Lmyobfuscated/t30/b;->l:Z

    return v2
.end method

.method public setBackgroundColor(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/t30/b;->i:I

    return-void
.end method

.method public setShowDuration(I)V
    .locals 1

    const/4 v0, -0x1

    if-lt p1, v0, :cond_0

    iput p1, p0, Lmyobfuscated/t30/b;->a:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "HintView duration can\'t have negative value"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
