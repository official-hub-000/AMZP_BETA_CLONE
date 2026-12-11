.class public final Lmyobfuscated/j00/p;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/uz/d;
.implements Lmyobfuscated/uz/f;
.implements Lmyobfuscated/yy/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/layers/LayersFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/j00/p;->a:I

    iput-object p1, p0, Lmyobfuscated/j00/p;->b:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IZ)V
    .locals 1

    sget-object v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    iget-object v0, p0, Lmyobfuscated/j00/p;->b:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->m2:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/j00/g;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/j00/g;->a(IZ)V

    return-void
.end method

.method public b(Z)V
    .locals 1

    iget v0, p0, Lmyobfuscated/j00/p;->a:I

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/j00/p;->b:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-static {p1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->h3(Lcom/picsart/studio/editor/tools/layers/LayersFragment;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->y4(Z)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void

    :pswitch_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/j00/p;->b:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-static {p1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->h3(Lcom/picsart/studio/editor/tools/layers/LayersFragment;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->y4(Z)Lmyobfuscated/dl0/u0;

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lcom/picsart/editor/addobjects/core/items/grid/GridCell;)V
    .locals 1

    const-string v0, "cell"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    iget-object p1, p0, Lmyobfuscated/j00/p;->b:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->y4(Z)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public d()V
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/j00/p;->b:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-object v2, v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->Z1:Lcom/picsart/studio/editor/tools/templates/toolhelpers/a;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lcom/picsart/studio/editor/tools/templates/toolhelpers/a;->w:Lmyobfuscated/uz/b;

    new-instance v4, Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v5, v2, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->d:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    iget-object v6, v1, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    sget-object v7, Lcom/picsart/studio/common/constants/SourceParam;->CELL_PHOTO:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getValue(...)"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v5, v6, v7}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/picsart/chooser/media/MediaChooserConfig;

    sget-object v10, Lcom/picsart/chooser/MediaChooserTouchPoint;->EDITOR_ADD_PHOTO:Lcom/picsart/chooser/MediaChooserTouchPoint;

    const/16 v25, 0x0

    const v26, 0x3fffe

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

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v9 .. v26}, Lcom/picsart/chooser/media/MediaChooserConfig;-><init>(Lcom/picsart/chooser/MediaChooserTouchPoint;ZLcom/picsart/chooser/media/MediaChooserMode;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/media/albums/AlbumChooserConfig;Lcom/picsart/chooser/media/MultiChooserConfig;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Parcelable;Lcom/picsart/chooser/media/topitems/TopItemsParams;Lcom/picsart/chooser/media/topitems/TopRibbonParams;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/VideoParams;Lcom/picsart/chooser/media/CollageParams;I)V

    iget-object v5, v3, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v5}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v3}, Lmyobfuscated/uz/b;->P()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v5, v3

    invoke-static {v9, v5}, Lmyobfuscated/r4/a;->J0(Lcom/picsart/chooser/media/MediaChooserConfig;I)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v3

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/templates/toolhelpers/a;->x:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Nq/a;

    const/16 v5, 0x3e9

    check-cast v2, Lcom/picsart/chooser/navigator/a;

    invoke-virtual {v2, v1, v3, v4, v5}, Lcom/picsart/chooser/navigator/a;->f(Landroidx/fragment/app/Fragment;Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;I)V

    :cond_1
    return-void
.end method
