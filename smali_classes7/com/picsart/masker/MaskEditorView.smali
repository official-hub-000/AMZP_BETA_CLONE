.class public final Lcom/picsart/masker/MaskEditorView;
.super Landroid/view/View;

# interfaces
.implements Lmyobfuscated/bM/x;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u00002\u00020\u00012\u00020\u0002R$\u0010\t\u001a\u0004\u0018\u00010\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R$\u0010\u0011\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\"\u0010\u0019\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/picsart/masker/MaskEditorView;",
        "Landroid/view/View;",
        "Lmyobfuscated/bM/x;",
        "d",
        "Landroid/view/View;",
        "getTouchDelegateView",
        "()Landroid/view/View;",
        "setTouchDelegateView",
        "(Landroid/view/View;)V",
        "touchDelegateView",
        "Lcom/picsart/masker/MaskEditor;",
        "e",
        "Lcom/picsart/masker/MaskEditor;",
        "getMaskEditor",
        "()Lcom/picsart/masker/MaskEditor;",
        "setMaskEditor",
        "(Lcom/picsart/masker/MaskEditor;)V",
        "maskEditor",
        "",
        "f",
        "Z",
        "getDisableTouches",
        "()Z",
        "setDisableTouches",
        "(Z)V",
        "disableTouches",
        "_editor_masker_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Z

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Matrix;

.field public d:Landroid/view/View;

.field public e:Lcom/picsart/masker/MaskEditor;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/picsart/masker/MaskEditorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/masker/MaskEditorView;->b:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/picsart/masker/MaskEditorView;->c:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final getDisableTouches()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/masker/MaskEditorView;->f:Z

    return v0
.end method

.method public final getMaskEditor()Lcom/picsart/masker/MaskEditor;
    .locals 1

    iget-object v0, p0, Lcom/picsart/masker/MaskEditorView;->e:Lcom/picsart/masker/MaskEditor;

    return-object v0
.end method

.method public final getTouchDelegateView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/picsart/masker/MaskEditorView;->d:Landroid/view/View;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/picsart/masker/MaskEditorView;->e:Lcom/picsart/masker/MaskEditor;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, Lcom/picsart/masker/MaskEditor;->E:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/picsart/masker/MaskEditor;->C:Landroid/graphics/Bitmap;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lcom/picsart/masker/MaskEditor;->S:Landroid/graphics/Bitmap;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget v3, v0, Lcom/picsart/masker/MaskEditor;->D:F

    const/16 v4, 0xff

    int-to-float v4, v4

    mul-float/2addr v3, v4

    float-to-int v3, v3

    iget-object v4, p0, Lcom/picsart/masker/MaskEditorView;->b:Landroid/graphics/Paint;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v0}, Lcom/picsart/masker/MaskEditor;->v0()Landroid/graphics/Matrix;

    move-result-object v3

    iget-object v5, p0, Lcom/picsart/masker/MaskEditorView;->c:Landroid/graphics/Matrix;

    invoke-virtual {v5, v3}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v3, v6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v2, v6

    invoke-virtual {v5, v3, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {p1, v1, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    :goto_0
    iget-object v0, v0, Lcom/picsart/masker/MaskEditor;->O:Lcom/picsart/masker/tools/MaskTool;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/picsart/masker/tools/MaskTool;->h(Landroid/graphics/Canvas;)V

    :cond_3
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/picsart/masker/MaskEditorView;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iput-boolean v1, p0, Lcom/picsart/masker/MaskEditorView;->a:Z

    iget-object v0, p0, Lcom/picsart/masker/MaskEditorView;->e:Lcom/picsart/masker/MaskEditor;

    if-eqz v0, :cond_6

    iget-boolean v2, p0, Lcom/picsart/masker/MaskEditorView;->f:Z

    const/4 v3, 0x1

    if-nez v2, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-nez v2, :cond_1

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v2

    iput-object v2, v0, Lcom/picsart/masker/MaskEditor;->o:Landroid/view/MotionEvent;

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-ne v2, v3, :cond_2

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/masker/MaskEditor;->o:Landroid/view/MotionEvent;

    iput-object v2, v0, Lcom/picsart/masker/MaskEditor;->p:Landroid/view/MotionEvent;

    :cond_2
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v2

    iput-object v2, v0, Lcom/picsart/masker/MaskEditor;->p:Landroid/view/MotionEvent;

    iget-boolean v2, v0, Lcom/picsart/masker/MaskEditor;->Q:Z

    if-eqz v2, :cond_3

    iget-object v0, v0, Lcom/picsart/masker/MaskEditor;->b:Lcom/facebook/login/h;

    invoke-virtual {v0, p1}, Lcom/facebook/login/h;->a(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/picsart/masker/MaskEditorView;->d:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    goto :goto_0

    :cond_4
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    :goto_0
    if-eqz p1, :cond_5

    :goto_1
    return v3

    :cond_5
    :goto_2
    return v1

    :cond_6
    iget-object v0, p0, Lcom/picsart/masker/MaskEditorView;->d:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_7
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final setDisableTouches(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/masker/MaskEditorView;->f:Z

    return-void
.end method

.method public final setMaskEditor(Lcom/picsart/masker/MaskEditor;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/masker/MaskEditorView;->e:Lcom/picsart/masker/MaskEditor;

    return-void
.end method

.method public final setTouchDelegateView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/masker/MaskEditorView;->d:Landroid/view/View;

    return-void
.end method
