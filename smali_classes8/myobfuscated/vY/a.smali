.class public final Lmyobfuscated/vY/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/uy/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/frame/FrameEditorView;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/frame/FrameEditorView;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/vY/a;->a:I

    iput-object p1, p0, Lmyobfuscated/vY/a;->b:Lcom/picsart/studio/editor/tool/frame/FrameEditorView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Lcom/picsart/editor/addobjects/core/items/grid/GridCell;Lcom/picsart/editor/addobjects/core/items/grid/GridCell;)V
    .locals 0

    return-void
.end method

.method private final b(Lcom/picsart/editor/addobjects/core/items/grid/GridCell;Lcom/picsart/editor/addobjects/core/items/grid/GridCell;)V
    .locals 0

    return-void
.end method

.method private final c(Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final m(Lcom/picsart/editor/addobjects/core/items/grid/GridCell;Lcom/picsart/editor/addobjects/core/items/grid/GridCell;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/vY/a;->a:I

    return-void
.end method

.method public final p(Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/vY/a;->a:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/vY/a;->b:Lcom/picsart/studio/editor/tool/frame/FrameEditorView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/vY/a;->a:I

    iget-object v1, p0, Lmyobfuscated/vY/a;->b:Lcom/picsart/studio/editor/tool/frame/FrameEditorView;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/picsart/studio/editor/tool/frame/FrameEditorView;->V:I

    const/16 v0, 0x1c

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->p(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p1, Lcom/picsart/editor/addobjects/core/items/Item;->E:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eq v0, v2, :cond_3

    const/4 v2, 0x4

    if-eq v0, v2, :cond_3

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_1
    if-ne v0, v3, :cond_2

    instance-of p1, p1, Lcom/picsart/editor/addobjects/core/items/SvgItem;

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v3, 0x0

    :cond_3
    :goto_1
    const/4 p1, 0x0

    invoke-virtual {v1, v3, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void

    :pswitch_0
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
