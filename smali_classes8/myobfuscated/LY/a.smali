.class public final synthetic Lmyobfuscated/LY/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/xA/F;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/xA/F;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/LY/a;->a:I

    iput-object p1, p0, Lmyobfuscated/LY/a;->b:Lmyobfuscated/xA/F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/LY/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lmyobfuscated/LY/a;->b:Lmyobfuscated/xA/F;

    iget-object v0, v0, Lmyobfuscated/xA/F;->d:Lcom/picsart/studio/editor/tool/motion/MotionView;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lcom/picsart/studio/editor/tool/motion/MotionView;->P:Z

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tool/motion/MotionView;->B(Z)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lmyobfuscated/LY/a;->b:Lmyobfuscated/xA/F;

    iget-object v0, v0, Lmyobfuscated/xA/F;->d:Lcom/picsart/studio/editor/tool/motion/MotionView;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput p1, v0, Lcom/picsart/studio/editor/tool/motion/MotionView;->c0:I

    goto :goto_0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/LY/a;->b:Lmyobfuscated/xA/F;

    iget-object p1, p1, Lmyobfuscated/xA/F;->d:Lcom/picsart/studio/editor/tool/motion/MotionView;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/motion/MotionView;->E()V

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_2
    check-cast p1, Lcom/picsart/studio/brushlib/layer/BlendMode;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lmyobfuscated/LY/a;->b:Lmyobfuscated/xA/F;

    iget-object v1, v0, Lmyobfuscated/xA/F;->d:Lcom/picsart/studio/editor/tool/motion/MotionView;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/motion/MotionView;->getMotionPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/layer/BlendMode;->getXfermode()Landroid/graphics/PorterDuffXfermode;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object p1, v0, Lmyobfuscated/xA/F;->d:Lcom/picsart/studio/editor/tool/motion/MotionView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lmyobfuscated/LY/a;->b:Lmyobfuscated/xA/F;

    iget-object v1, v0, Lmyobfuscated/xA/F;->d:Lcom/picsart/studio/editor/tool/motion/MotionView;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lcom/picsart/studio/editor/tool/motion/MotionView;->setMotionDrawPoints(Ljava/util/List;)V

    iget-object p1, v0, Lmyobfuscated/xA/F;->d:Lcom/picsart/studio/editor/tool/motion/MotionView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :pswitch_4
    check-cast p1, Lmyobfuscated/wk/B;

    invoke-virtual {p1}, Lmyobfuscated/wk/B;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/motion/MotionViewModel$MotionClickEvent;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmyobfuscated/LY/a;->b:Lmyobfuscated/xA/F;

    iget-object p1, p1, Lmyobfuscated/xA/F;->d:Lcom/picsart/studio/editor/tool/motion/MotionView;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/motion/MotionView;->C()V

    :cond_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lmyobfuscated/LY/a;->b:Lmyobfuscated/xA/F;

    iget-object v0, v0, Lmyobfuscated/xA/F;->d:Lcom/picsart/studio/editor/tool/motion/MotionView;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/component/view/EditorView;->setShowOriginal(Z)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
