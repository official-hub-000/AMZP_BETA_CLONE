.class public final Lmyobfuscated/pY/o;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/zY/c;
.implements Lmyobfuscated/zY/b;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/pY/o;->a:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p1, p0, Lmyobfuscated/pY/o;->a:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->f(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public b(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 1

    iget-object p1, p0, Lmyobfuscated/pY/o;->a:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    iget-object p2, p1, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->m:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    sget-object v0, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->DRAW:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    if-ne p2, v0, :cond_0

    sget-object p2, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->ERASE:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->setDrawingMode(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->setDrawingMode(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public c(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p1, p0, Lmyobfuscated/pY/o;->a:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->f(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public d(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 2

    iget-object p1, p0, Lmyobfuscated/pY/o;->a:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getEditorDrawingMode()Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->DRAW:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->ERASE:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->setDrawingMode(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->setDrawingMode(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    :goto_0
    invoke-virtual {p1, p2}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->f(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public e(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p1, p0, Lmyobfuscated/pY/o;->a:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->f(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onHover(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method
