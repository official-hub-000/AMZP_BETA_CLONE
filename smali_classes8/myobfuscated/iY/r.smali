.class public final Lmyobfuscated/iY/r;
.super Lmyobfuscated/l30/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroid/view/View;Lmyobfuscated/Qk0/a;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/iY/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/iY/r;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/iY/r;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/iY/r;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Qk0/a;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/iY/r;->a:I

    iput-object p1, p0, Lmyobfuscated/iY/r;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/iY/r;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/iY/r;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/iY/r;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/iY/r;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tool/crop/CropTool;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/picsart/studio/editor/tool/crop/CropTool;->A:Z

    iput-boolean v0, p1, Lcom/picsart/studio/editor/tool/crop/CropTool;->B:Z

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/crop/CropTool;->B()Lmyobfuscated/Ck0/w;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/iY/r;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/iY/r;->b:Ljava/lang/Object;

    check-cast p1, Landroid/os/Handler;

    iget-object v0, p0, Lmyobfuscated/iY/r;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lmyobfuscated/iY/r;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qk0/a;

    new-instance v2, Lmyobfuscated/wj/a;

    const/16 v3, 0xd

    invoke-direct {v2, v3, v0, v1}, Lmyobfuscated/wj/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/iY/r;->b:Ljava/lang/Object;

    check-cast p1, Landroid/os/Handler;

    iget-object v0, p0, Lmyobfuscated/iY/r;->c:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextField;

    iget-object v1, p0, Lmyobfuscated/iY/r;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/lw/d;

    new-instance v2, Lmyobfuscated/kf/f;

    const/16 v3, 0xb

    invoke-direct {v2, v3, v0, v1}, Lmyobfuscated/kf/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/iY/r;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tool/crop/CropTool;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/picsart/studio/editor/tool/crop/CropTool;->A:Z

    invoke-static {p1}, Lcom/picsart/studio/editor/tool/crop/CropTool;->b(Lcom/picsart/studio/editor/tool/crop/CropTool;)V

    iget-object p1, p0, Lmyobfuscated/iY/r;->d:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/iY/r;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/iY/r;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tool/crop/CropTool;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/picsart/studio/editor/tool/crop/CropTool;->A:Z

    iget-object p1, p0, Lmyobfuscated/iY/r;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
