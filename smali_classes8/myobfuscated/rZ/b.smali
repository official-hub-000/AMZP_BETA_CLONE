.class public final synthetic Lmyobfuscated/rZ/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/rZ/b;->a:I

    iput-object p1, p0, Lmyobfuscated/rZ/b;->b:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/rZ/b;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v6, v0, Lmyobfuscated/rZ/b;->b:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;

    packed-switch v1, :pswitch_data_0

    iput-boolean v4, v6, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->c1:Z

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->S2()V

    return-object v5

    :pswitch_0
    sget-object v1, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->l1:Lmyobfuscated/qZ/a;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->V2()Lmyobfuscated/xA/H;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/H;->d:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;

    iget-object v7, v1, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;->W:Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;

    if-eqz v7, :cond_0

    iget-boolean v7, v7, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->H:Z

    if-ne v7, v4, :cond_0

    move v3, v4

    :cond_0
    xor-int/2addr v3, v4

    invoke-virtual {v1, v3}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;->setInverted(Z)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;->v()Z

    move-result v3

    invoke-virtual {v1, v3, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iput-boolean v4, v6, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->e1:Z

    return-object v5

    :pswitch_1
    sget-object v1, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->l1:Lmyobfuscated/qZ/a;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->T2()V

    return-object v5

    :pswitch_2
    sget-object v1, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->l1:Lmyobfuscated/qZ/a;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-class v3, Lmyobfuscated/Nq/a;

    const/16 v4, 0xc

    invoke-static {v1, v3, v2, v2, v4}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v3

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Nq/a;

    new-instance v7, Lcom/picsart/chooser/media/MediaChooserConfig;

    const/16 v23, 0x0

    const v24, 0x3ffff

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v7 .. v24}, Lcom/picsart/chooser/media/MediaChooserConfig;-><init>(Lcom/picsart/chooser/MediaChooserTouchPoint;ZLcom/picsart/chooser/media/MediaChooserMode;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/media/albums/AlbumChooserConfig;Lcom/picsart/chooser/media/MultiChooserConfig;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Parcelable;Lcom/picsart/chooser/media/topitems/TopItemsParams;Lcom/picsart/chooser/media/topitems/TopRibbonParams;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/VideoParams;Lcom/picsart/chooser/media/CollageParams;I)V

    sget-object v4, Lcom/picsart/chooser/ChooserTabType;->BACKGROUNDS:Lcom/picsart/chooser/ChooserTabType;

    invoke-static {v7, v4, v2}, Lmyobfuscated/r4/a;->Q(Lcom/picsart/chooser/media/MediaChooserConfig;Lcom/picsart/chooser/ChooserTabType;Lcom/picsart/chooser/ChooserMiniAppData;)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v2

    new-instance v4, Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v7, v6, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iget-object v8, v6, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    sget-object v9, Lcom/picsart/studio/common/constants/SourceParam;->SHAPE_MASK_TEXTURE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v9

    const-string v10, "getValue(...)"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v7, v8, v9}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v6, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->g1:Lmyobfuscated/a2/o;

    check-cast v3, Lcom/picsart/chooser/navigator/a;

    invoke-virtual {v3, v1, v2, v4, v6}, Lcom/picsart/chooser/navigator/a;->b(Landroid/content/Context;Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;Lmyobfuscated/a2/o;)V

    :goto_0
    return-object v5

    :pswitch_3
    sget-object v1, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->l1:Lmyobfuscated/qZ/a;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->V2()Lmyobfuscated/xA/H;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/H;->d:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;->getOverlayColor()I

    move-result v1

    new-instance v2, Lcom/picsart/colorPicker/ColorPickerDialog;

    invoke-direct {v2}, Lcom/picsart/colorPicker/ColorPickerDialog;-><init>()V

    iput v1, v2, Lcom/picsart/colorPicker/ColorPickerDialog;->I0:I

    iput v1, v2, Lcom/picsart/colorPicker/ColorPickerDialog;->J0:I

    iput-boolean v4, v2, Lcom/picsart/colorPicker/ColorPickerDialog;->K0:Z

    iget-object v1, v6, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iput-object v1, v2, Lcom/picsart/colorPicker/ColorPickerDialog;->U0:Ljava/lang/String;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->SHAPE_MASK:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/picsart/colorPicker/ColorPickerDialog;->T0:Ljava/lang/String;

    iput-boolean v4, v2, Lcom/picsart/colorPicker/ColorPickerDialog;->L0:Z

    iget-object v1, v6, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->j1:Lmyobfuscated/rZ/e;

    iput-object v1, v2, Lcom/picsart/colorPicker/ColorPickerDialog;->F0:Lmyobfuscated/zW/c;

    iget-object v1, v6, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->i1:Lmyobfuscated/rZ/e;

    iput-object v1, v2, Lcom/picsart/colorPicker/ColorPickerDialog;->E0:Lmyobfuscated/zW/b;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    const-string v4, "colorPicker"

    invoke-virtual {v2, v1, v4}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->V2()Lmyobfuscated/xA/H;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/H;->d:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;

    invoke-virtual {v1, v3}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;->setEyeDropperActive(Z)V

    return-object v5

    :pswitch_4
    sget-object v1, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->l1:Lmyobfuscated/qZ/a;

    iget-object v1, v6, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v6}, Lcom/picsart/editor/base/EditorFragment;->T1()Lmyobfuscated/Cz/a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmyobfuscated/Cz/a;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v6}, Lcom/picsart/editor/base/EditorFragment;->N1()V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
