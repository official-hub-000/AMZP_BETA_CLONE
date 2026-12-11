.class public final synthetic Lmyobfuscated/rZ/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/rZ/d;->a:I

    iput-object p1, p0, Lmyobfuscated/rZ/d;->b:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/rZ/d;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x1

    iget-object v3, p0, Lmyobfuscated/rZ/d;->b:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/graphics/Bitmap;

    sget-object v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->l1:Lmyobfuscated/qZ/a;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->V2()Lmyobfuscated/xA/H;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/H;->d:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;

    iput-boolean v2, v0, Lcom/picsart/studio/editor/component/view/EditorView;->r:Z

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/component/view/EditorView;->setBrushMaskBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    sget-object v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->l1:Lmyobfuscated/qZ/a;

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, v3, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->k1:F

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->V2()Lmyobfuscated/xA/H;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/H;->d:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;

    sget-object v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->l1:Lmyobfuscated/qZ/a;

    iget v4, v3, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->k1:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v4, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v4, v0

    float-to-int v0, v4

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;->setOverlayAlpha(I)V

    iput-boolean v2, v3, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->e1:Z

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
