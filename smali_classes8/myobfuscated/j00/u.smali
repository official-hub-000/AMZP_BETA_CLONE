.class public final Lmyobfuscated/j00/u;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yy/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/qu/g;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/qu/g;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/j00/u;->a:I

    iput-object p1, p0, Lmyobfuscated/j00/u;->b:Lmyobfuscated/qu/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/editor/addobjects/core/items/grid/GridCell;Lcom/picsart/editor/addobjects/core/items/grid/GridCell;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/j00/u;->a:I

    iget-object v1, p0, Lmyobfuscated/j00/u;->b:Lmyobfuscated/qu/g;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/a;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->b:Lcom/picsart/editor/base/EditorFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    iget-object v0, v1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/a;->z:Ljava/lang/String;

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p1, v0}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->S0()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->w2(Lcom/picsart/editor/addobjects/core/items/RasterItem;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v2, p2}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->F(Lcom/picsart/editor/addobjects/core/items/Item;Lcom/picsart/editor/addobjects/core/items/Item;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v2, p2}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->F(Lcom/picsart/editor/addobjects/core/items/Item;Lcom/picsart/editor/addobjects/core/items/Item;)V

    :goto_2
    return-void

    :pswitch_0
    check-cast v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    sget-object p1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->w3()Lmyobfuscated/xA/C;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/C;->k:Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    iget-object p2, v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->Y1:Lmyobfuscated/uz/b;

    if-eqz p2, :cond_4

    iget-object v2, p2, Lmyobfuscated/uz/b;->k:Ljava/lang/String;

    :cond_4
    invoke-virtual {p1, v2}, Lcom/ds/cascade/molecules/editorlayer/b;->setSelectedLayerId(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->w3()Lmyobfuscated/xA/C;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/C;->p:Lcom/picsart/editor/component/drawing/ToolView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/picsart/editor/component/drawing/ToolView;->setBackgroundSelected(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 2

    iget v0, p0, Lmyobfuscated/j00/u;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/j00/u;->b:Lmyobfuscated/qu/g;

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    sget-object v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->u4()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 2

    iget v0, p0, Lmyobfuscated/j00/u;->a:I

    iget-object v1, p0, Lmyobfuscated/j00/u;->b:Lmyobfuscated/qu/g;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/a;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->y()V

    return-void

    :pswitch_0
    check-cast v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    sget-object v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->w3()Lmyobfuscated/xA/C;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/C;->k:Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ds/cascade/molecules/editorlayer/b;->setSelectedLayerId(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
