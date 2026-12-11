.class public final Lmyobfuscated/Q00/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/uz/j;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Q00/c;->a:I

    iput-object p1, p0, Lmyobfuscated/Q00/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final bridge d(Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 0

    return-void
.end method

.method private final bridge e(Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 0

    return-void
.end method

.method private final bridge f(Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 1

    iget p1, p0, Lmyobfuscated/Q00/c;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/Q00/c;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/uz/i;

    invoke-static {p1}, Lmyobfuscated/uz/i;->A(Lmyobfuscated/uz/i;)V

    iget-object p1, p1, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmyobfuscated/Rz/b;->e()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/Q00/c;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l10/f;

    iget-object v0, p1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->b:Lcom/picsart/editor/base/EditorFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->P()V

    :cond_1
    :pswitch_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 3

    iget v0, p0, Lmyobfuscated/Q00/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Q00/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/uz/i;

    invoke-static {v0}, Lmyobfuscated/uz/i;->A(Lmyobfuscated/uz/i;)V

    iget-object v0, v0, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Rz/b;->e()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Q00/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l10/f;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->b:Lcom/picsart/editor/base/EditorFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->P()V

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Q00/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/B1/g;

    iget-object v1, v0, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/a;

    iget-object v2, v0, Lmyobfuscated/B1/g;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Q00/f;

    invoke-static {v1, v2, v0}, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/a;->b(Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/a;Landroidx/fragment/app/Fragment;Lmyobfuscated/Q00/f;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 5

    iget v0, p0, Lmyobfuscated/Q00/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Q00/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/uz/i;

    instance-of v1, p1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->W2()Landroid/graphics/Matrix;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, v0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v3, v1}, Lcom/picsart/editor/camera/Camera;->o0(Landroid/graphics/Matrix;)V

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    if-eqz p1, :cond_1

    invoke-interface {p1, v1}, Lcom/picsart/masker/core/MaskEditor;->r(Landroid/graphics/Matrix;)V

    :cond_1
    invoke-static {v0}, Lmyobfuscated/uz/i;->A(Lmyobfuscated/uz/i;)V

    iget-object p1, v0, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v1, p1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    if-eqz v1, :cond_2

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    goto :goto_1

    :cond_2
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_8

    new-instance v1, Lmyobfuscated/Kj0/h;

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->h2()Lcom/picsart/editor/geometry/shape/Polygon;

    move-result-object v3

    invoke-direct {v1, v3}, Lmyobfuscated/Kj0/h;-><init>(Lmyobfuscated/hB/r;)V

    iget-object v3, v0, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lmyobfuscated/Rz/b;->getControlView()Landroid/view/View;

    move-result-object v2

    :cond_3
    instance-of v3, v2, Lcom/picsart/editor/component/drawing/ToolView;

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    check-cast v2, Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v2, v1}, Lcom/picsart/editor/component/drawing/ToolView;->L(Lmyobfuscated/Kj0/h;)Z

    move-result v1

    goto :goto_2

    :cond_4
    move v1, v4

    :goto_2
    if-nez v1, :cond_6

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->t3()Z

    move-result v2

    if-ne v2, v4, :cond_5

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    :cond_6
    :goto_3
    iput-boolean v4, p1, Lcom/picsart/editor/addobjects/core/items/Item;->k:Z

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v0, Lmyobfuscated/uz/i;->y:Ljava/util/HashSet;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/uz/k;

    const-string v4, "listener"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_7

    iget-object v3, p1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->S:Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->g()Z

    move-result v3

    goto :goto_4

    :cond_8
    iget-object p1, v0, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lmyobfuscated/Rz/b;->e()V

    :cond_9
    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
