.class public final synthetic Lmyobfuscated/qW/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/brushlib/view/DrawingView;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/brushlib/view/DrawingView;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/qW/b;->a:I

    iput-object p1, p0, Lmyobfuscated/qW/b;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lmyobfuscated/qW/b;->a:I

    iget-object v1, p0, Lmyobfuscated/qW/b;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/picsart/studio/brushlib/view/DrawingView;->S:F

    sget-object v0, Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;->COLOR_PICKER:Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    invoke-virtual {v1, v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->setEditingMode(Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_0
    sget v0, Lcom/picsart/studio/brushlib/view/DrawingView;->S:F

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/view/DrawingView;->g()V

    return-void

    :pswitch_1
    iget-object v0, v1, Lcom/picsart/studio/brushlib/view/DrawingView;->o:Lmyobfuscated/kW/c;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/kW/c;->j:Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, -0x1

    goto :goto_1

    :cond_1
    sget-object v3, Lcom/picsart/studio/brushlib/view/d;->c:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    :goto_1
    packed-switch v0, :pswitch_data_1

    :pswitch_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_3
    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/view/DrawingView;->getShapeOverlayController()Lcom/picsart/studio/brushlib/controller/c;

    move-result-object v0

    iput-object v2, v0, Lmyobfuscated/ZV/i;->a:Lcom/picsart/studio/brushlib/overlay/Overlay;

    iput-object v2, v0, Lcom/picsart/studio/brushlib/controller/c;->l:Lcom/picsart/studio/brushlib/controller/ShapeOverlayController$ShapeEditingMode;

    iput-object v2, v0, Lcom/picsart/studio/brushlib/controller/c;->g:Lmyobfuscated/cW/c;

    goto :goto_2

    :pswitch_4
    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/view/DrawingView;->getImageOverlayController()Lmyobfuscated/ZV/g;

    move-result-object v0

    invoke-virtual {v0, v2}, Lmyobfuscated/ZV/g;->i(Lcom/picsart/studio/brushlib/overlay/Overlay;)V

    iput-object v2, v0, Lmyobfuscated/ZV/g;->f:Lmyobfuscated/cW/f;

    :goto_2
    :pswitch_5
    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_5
        :pswitch_2
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method
