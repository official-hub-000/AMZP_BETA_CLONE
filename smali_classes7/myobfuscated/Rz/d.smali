.class public final Lmyobfuscated/Rz/d;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/editor/component/drawing/ToolView;

.field public final synthetic c:Landroid/graphics/RectF;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/editor/component/drawing/ToolView;Landroid/graphics/RectF;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Rz/d;->a:I

    iput-object p1, p0, Lmyobfuscated/Rz/d;->b:Lcom/picsart/editor/component/drawing/ToolView;

    iput-object p2, p0, Lmyobfuscated/Rz/d;->c:Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/Rz/d;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Rz/d;->b:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Rz/d;->c:Landroid/graphics/RectF;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/component/view/EditorView;->getFitRect()Landroid/graphics/RectF;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/picsart/editor/camera/Camera;->x(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    return-void

    :pswitch_0
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Rz/d;->b:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Rz/d;->c:Landroid/graphics/RectF;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/component/view/EditorView;->getFitRect()Landroid/graphics/RectF;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/picsart/editor/camera/Camera;->x(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/component/view/EditorView;->u()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
