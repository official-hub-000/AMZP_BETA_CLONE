.class public final Lmyobfuscated/iY/q;
.super Lmyobfuscated/l30/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/crop/CropTool;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/crop/CropTool;Ljava/lang/Runnable;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/iY/q;->a:I

    iput-object p1, p0, Lmyobfuscated/iY/q;->b:Lcom/picsart/studio/editor/tool/crop/CropTool;

    iput-object p2, p0, Lmyobfuscated/iY/q;->c:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/iY/q;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/iY/q;->b:Lcom/picsart/studio/editor/tool/crop/CropTool;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/picsart/studio/editor/tool/crop/CropTool;->A:Z

    return-void

    :pswitch_0
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/iY/q;->b:Lcom/picsart/studio/editor/tool/crop/CropTool;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/picsart/studio/editor/tool/crop/CropTool;->A:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/iY/q;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iget-object v0, p0, Lmyobfuscated/iY/q;->b:Lcom/picsart/studio/editor/tool/crop/CropTool;

    iput-boolean p1, v0, Lcom/picsart/studio/editor/tool/crop/CropTool;->A:Z

    invoke-static {v0}, Lcom/picsart/studio/editor/tool/crop/CropTool;->b(Lcom/picsart/studio/editor/tool/crop/CropTool;)V

    iget-object p1, p0, Lmyobfuscated/iY/q;->c:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void

    :pswitch_0
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iget-object v0, p0, Lmyobfuscated/iY/q;->b:Lcom/picsart/studio/editor/tool/crop/CropTool;

    iput-boolean p1, v0, Lcom/picsart/studio/editor/tool/crop/CropTool;->A:Z

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/crop/CropTool;->z:Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lmyobfuscated/iY/q;->c:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/iY/q;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/iY/q;->b:Lcom/picsart/studio/editor/tool/crop/CropTool;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/picsart/studio/editor/tool/crop/CropTool;->A:Z

    return-void

    :pswitch_0
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/iY/q;->b:Lcom/picsart/studio/editor/tool/crop/CropTool;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/picsart/studio/editor/tool/crop/CropTool;->A:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
