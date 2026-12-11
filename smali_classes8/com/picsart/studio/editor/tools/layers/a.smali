.class public final synthetic Lcom/picsart/studio/editor/tools/layers/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lmyobfuscated/xA/C;

.field public final synthetic b:Lmyobfuscated/j00/h;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/xA/C;Lmyobfuscated/j00/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/a;->a:Lmyobfuscated/xA/C;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/a;->b:Lmyobfuscated/j00/h;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/a;->a:Lmyobfuscated/xA/C;

    iget-object p1, p1, Lmyobfuscated/xA/C;->p:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-static {p2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/picsart/editor/component/drawing/ToolView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Lcom/picsart/studio/editor/tools/layers/a;->b:Lmyobfuscated/j00/h;

    iget-object v1, p2, Lmyobfuscated/j00/h;->f:Lmyobfuscated/dl0/u0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v1, p2, Lmyobfuscated/j00/h;->b:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v3, "getViewLifecycleOwner(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/picsart/studio/editor/tools/layers/LayersBeforeAfterController$setupToolViewOnTouchListener$1$1$1;

    invoke-direct {v3, p2, v2}, Lcom/picsart/studio/editor/tools/layers/LayersBeforeAfterController$setupToolViewOnTouchListener$1$1$1;-><init>(Lmyobfuscated/j00/h;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v3}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object v1

    iput-object v1, p2, Lmyobfuscated/j00/h;->g:Lmyobfuscated/dl0/u0;

    iget-boolean v1, p1, Lcom/picsart/studio/editor/component/view/EditorView;->E:Z

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v1

    iget v3, p2, Lmyobfuscated/j00/h;->k:F

    iget v4, p2, Lmyobfuscated/j00/h;->l:F

    iget v5, p2, Lmyobfuscated/j00/h;->j:F

    invoke-interface {v1, v3, v4, v5}, Lcom/picsart/editor/camera/Camera;->L(FFF)V

    iget-object v1, p2, Lmyobfuscated/j00/h;->i:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v1}, Lcom/picsart/studio/editor/component/view/EditorView;->setImageWithoutPreview(Landroid/graphics/Bitmap;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/picsart/studio/editor/component/view/EditorView;->setShowOriginal(Z)V

    iput-object v2, p2, Lmyobfuscated/j00/h;->i:Landroid/graphics/Bitmap;

    :cond_1
    return v0
.end method
