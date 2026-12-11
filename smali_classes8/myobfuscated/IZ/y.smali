.class public final synthetic Lmyobfuscated/IZ/y;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/IZ/y;->a:I

    iput-object p1, p0, Lmyobfuscated/IZ/y;->b:Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/IZ/y;->a:I

    const/4 v2, 0x2

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v4, v0, Lmyobfuscated/IZ/y;->b:Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->F0:Lmyobfuscated/H8/l;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->z2()V

    return-object v3

    :pswitch_0
    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->F0:Lmyobfuscated/H8/l;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->z2()V

    return-object v3

    :pswitch_1
    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->F0:Lmyobfuscated/H8/l;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->z2()V

    return-object v3

    :pswitch_2
    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->F0:Lmyobfuscated/H8/l;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->SHAPE_TEXTURE:Lcom/picsart/studio/common/constants/SourceParam;

    new-instance v2, Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v5, v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->l0:Ljava/lang/String;

    const-string v6, ""

    if-nez v5, :cond_0

    move-object v5, v6

    :cond_0
    iget-object v7, v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->m0:Ljava/lang/String;

    if-nez v7, :cond_1

    goto :goto_0

    :cond_1
    move-object v6, v7

    :goto_0
    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v7, "getValue(...)"

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v5, v6, v1}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->u0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/b;

    new-instance v5, Lcom/picsart/chooser/media/MediaChooserConfig;

    const/16 v21, 0x0

    const v22, 0x3ffff

    const/4 v6, 0x0

    const/4 v7, 0x0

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

    invoke-direct/range {v5 .. v22}, Lcom/picsart/chooser/media/MediaChooserConfig;-><init>(Lcom/picsart/chooser/MediaChooserTouchPoint;ZLcom/picsart/chooser/media/MediaChooserMode;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/media/albums/AlbumChooserConfig;Lcom/picsart/chooser/media/MultiChooserConfig;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Parcelable;Lcom/picsart/chooser/media/topitems/TopItemsParams;Lcom/picsart/chooser/media/topitems/TopRibbonParams;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/VideoParams;Lcom/picsart/chooser/media/CollageParams;I)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static {v5, v7, v7, v6}, Lmyobfuscated/r4/a;->R(Lcom/picsart/chooser/media/MediaChooserConfig;Lcom/picsart/chooser/ChooserTabType;Lcom/picsart/chooser/ChooserMiniAppData;I)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v5

    check-cast v1, Lmyobfuscated/so/C;

    const/16 v6, 0x4bc

    invoke-virtual {v1, v4, v5, v2, v6}, Lmyobfuscated/so/C;->c(Landroidx/fragment/app/Fragment;Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;I)V

    return-object v3

    :pswitch_3
    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->F0:Lmyobfuscated/H8/l;

    new-instance v1, Lmyobfuscated/BZ/g;

    invoke-direct {v1}, Lmyobfuscated/BZ/g;-><init>()V

    new-instance v3, Lmyobfuscated/IZ/y;

    invoke-direct {v3, v4, v2}, Lmyobfuscated/IZ/y;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;I)V

    iput-object v3, v1, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    return-object v1

    :pswitch_4
    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->F0:Lmyobfuscated/H8/l;

    new-instance v1, Lmyobfuscated/BZ/f;

    invoke-direct {v1}, Lmyobfuscated/BZ/f;-><init>()V

    new-instance v2, Lmyobfuscated/IZ/y;

    const/4 v3, 0x4

    invoke-direct {v2, v4, v3}, Lmyobfuscated/IZ/y;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;I)V

    iput-object v2, v1, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    return-object v1

    :pswitch_5
    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->F0:Lmyobfuscated/H8/l;

    new-instance v1, Lmyobfuscated/BZ/e;

    iget-object v2, v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->k0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/ca0/b;

    invoke-direct {v1, v2}, Lmyobfuscated/BZ/e;-><init>(Lmyobfuscated/ca0/b;)V

    new-instance v2, Lmyobfuscated/IZ/y;

    const/4 v3, 0x3

    invoke-direct {v2, v4, v3}, Lmyobfuscated/IZ/y;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;I)V

    iput-object v2, v1, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    return-object v1

    :pswitch_6
    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->F0:Lmyobfuscated/H8/l;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->z2()V

    return-object v3

    :pswitch_7
    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->F0:Lmyobfuscated/H8/l;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->z2()V

    return-object v3

    :pswitch_8
    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->F0:Lmyobfuscated/H8/l;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->z2()V

    return-object v3

    :pswitch_9
    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->F0:Lmyobfuscated/H8/l;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->z2()V

    return-object v3

    :pswitch_a
    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->F0:Lmyobfuscated/H8/l;

    invoke-static {v4, v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->b2(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
