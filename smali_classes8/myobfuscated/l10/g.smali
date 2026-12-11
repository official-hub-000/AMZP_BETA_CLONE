.class public final Lmyobfuscated/l10/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/uy/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/qu/g;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/qu/g;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/l10/g;->a:I

    iput-object p1, p0, Lmyobfuscated/l10/g;->b:Lmyobfuscated/qu/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final bridge f(Lcom/picsart/editor/addobjects/core/items/text/TextItem;)V
    .locals 0

    return-void
.end method

.method private final bridge g(Lcom/picsart/editor/addobjects/core/items/text/TextItem;)V
    .locals 0

    return-void
.end method

.method private final h(Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 0

    return-void
.end method

.method private final bridge i(Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;)V
    .locals 0

    return-void
.end method

.method private final bridge j(Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/editor/addobjects/core/items/grid/GridCell;Lcom/picsart/editor/addobjects/core/items/grid/GridCell;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/l10/g;->a:I

    packed-switch v0, :pswitch_data_0

    const-string p1, "newSelection"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string p1, "newSelection"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_1
    const-string v0, "newSelection"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/l10/g;->b:Lmyobfuscated/qu/g;

    check-cast v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->F(Lcom/picsart/editor/addobjects/core/items/Item;Lcom/picsart/editor/addobjects/core/items/Item;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcom/picsart/editor/addobjects/core/items/text/TextItem;)V
    .locals 2

    iget p1, p0, Lmyobfuscated/l10/g;->a:I

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/l10/g;->b:Lmyobfuscated/qu/g;

    check-cast p1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;

    iget-object v0, p1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->b:Lcom/picsart/editor/base/EditorFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->v()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, p1}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    instance-of v0, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->H2()V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 5

    iget v0, p0, Lmyobfuscated/l10/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/l10/g;->b:Lmyobfuscated/qu/g;

    check-cast v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/video/navigationCordinator/VideoPreviewNavCoordinator;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getValue(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0, v2, v3, p1}, Lcom/picsart/studio/editor/video/navigationCordinator/VideoPreviewNavCoordinator;->openTextEditActivity(Landroidx/fragment/app/Fragment;Lcom/picsart/studio/editor/video/main/i;Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/Item;)V

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/l10/g;->b:Lmyobfuscated/qu/g;

    check-cast v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->b:Lcom/picsart/editor/base/EditorFragment;

    invoke-virtual {v1}, Lcom/picsart/editor/base/EditorFragment;->e2()Lcom/picsart/studio/editor/core/CacheableBitmap;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/picsart/studio/editor/tools/addobjects/navigation/a;->b(Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;Lcom/picsart/editor/addobjects/core/items/Item;Lcom/picsart/studio/editor/core/CacheableBitmap;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;)V
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/l10/g;->a:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, v0, Lmyobfuscated/l10/g;->b:Lmyobfuscated/qu/g;

    check-cast v1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;

    iget-object v2, v1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->b:Lcom/picsart/editor/base/EditorFragment;

    new-instance v3, Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v4, v1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->d:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    iget-object v5, v2, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->CELL_PHOTO:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getValue(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4, v5, v6}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/picsart/chooser/media/MediaChooserConfig;

    sget-object v9, Lcom/picsart/chooser/MediaChooserTouchPoint;->EDITOR_ADD_PHOTO:Lcom/picsart/chooser/MediaChooserTouchPoint;

    const/16 v24, 0x0

    const v25, 0x3fffe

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

    const/16 v23, 0x0

    invoke-direct/range {v8 .. v25}, Lcom/picsart/chooser/media/MediaChooserConfig;-><init>(Lcom/picsart/chooser/MediaChooserTouchPoint;ZLcom/picsart/chooser/media/MediaChooserMode;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/media/albums/AlbumChooserConfig;Lcom/picsart/chooser/media/MultiChooserConfig;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Parcelable;Lcom/picsart/chooser/media/topitems/TopItemsParams;Lcom/picsart/chooser/media/topitems/TopRibbonParams;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/VideoParams;Lcom/picsart/chooser/media/CollageParams;I)V

    move-object/from16 v4, p1

    iget-object v5, v4, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->i1:Ljava/util/ArrayList;

    invoke-static {v5}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->p4()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v5, v4

    invoke-static {v8, v5}, Lmyobfuscated/r4/a;->J0(Lcom/picsart/chooser/media/MediaChooserConfig;I)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v4

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->g:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Nq/a;

    const/16 v5, 0x3ea

    check-cast v1, Lcom/picsart/chooser/navigator/a;

    invoke-virtual {v1, v2, v4, v3, v5}, Lcom/picsart/chooser/navigator/a;->f(Landroidx/fragment/app/Fragment;Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/l10/g;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {v0}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->REMOVE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "video_editor"

    invoke-static {v0, v2, v1, p1}, Lmyobfuscated/Ny/s;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/Item;)Lmyobfuscated/Jk/e;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    iget-object p1, p0, Lmyobfuscated/l10/g;->b:Lmyobfuscated/qu/g;

    check-cast p1, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/i;->w5()V

    return-void

    :pswitch_0
    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/l10/g;->b:Lmyobfuscated/qu/g;

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;

    iget-object v1, v0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->c:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/picsart/studio/editor/tools/removebg/tool/a;->z:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    const/4 v3, 0x0

    if-ne v2, p1, :cond_0

    invoke-virtual {v1, v3}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->P(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;)V

    :cond_0
    iput-object v3, p1, Lcom/picsart/editor/addobjects/core/items/Item;->w:Lmyobfuscated/uy/e;

    iget-object v2, v1, Lcom/picsart/studio/editor/tools/removebg/tool/a;->x:Ljava/util/ArrayList;

    invoke-static {v2}, Lmyobfuscated/Rk0/p;->a(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->T()V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->I()V

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->a:Lcom/picsart/editor/base/EditorFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->x()Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v1, v0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->w:Landroidx/fragment/app/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/a2/a;

    invoke-direct {v2, v1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v2, p1}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, Lmyobfuscated/a2/a;->h()V

    :cond_2
    invoke-virtual {v0}, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->v()Lmyobfuscated/oy/a;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v1, v0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->x:Landroidx/fragment/app/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/a2/a;

    invoke-direct {v2, v1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v2, p1}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, Lmyobfuscated/a2/a;->h()V

    :cond_3
    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->m:Lmyobfuscated/c10/l;

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lmyobfuscated/c10/l;->b(Z)V

    :cond_4
    return-void

    :pswitch_1
    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/l10/g;->b:Lmyobfuscated/qu/g;

    check-cast v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->c:Lmyobfuscated/uz/c;

    if-eqz v1, :cond_5

    iget-boolean v2, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->m:Z

    invoke-virtual {v1, p1, v2}, Lmyobfuscated/uz/c;->y(Lcom/picsart/editor/addobjects/core/items/Item;Z)V

    :cond_5
    iget-object v1, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->b:Lcom/picsart/editor/base/EditorFragment;

    instance-of v2, v1, Lmyobfuscated/My/a;

    if-eqz v2, :cond_6

    move-object v2, v1

    check-cast v2, Lmyobfuscated/My/a;

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_7

    check-cast v2, Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->W1:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->b()V

    :cond_7
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->v()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v2, v3}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmyobfuscated/a2/a;

    invoke-direct {v3, v1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v3, v2}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, Lmyobfuscated/a2/a;->h()V

    :cond_9
    iget-object v1, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->a:Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v2, "adjust_fragment"

    iget-object v3, v1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v3, v2}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v3, Lmyobfuscated/a2/a;

    invoke-direct {v3, v1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v3, v2}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, Lmyobfuscated/a2/a;->h()V

    :cond_a
    :goto_2
    iget-object v1, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->r:Lmyobfuscated/uz/d;

    if-eqz v1, :cond_b

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lmyobfuscated/uz/d;->b(Z)V

    :cond_b
    iget-object v0, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->q:Lmyobfuscated/j00/i;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p1}, Lmyobfuscated/j00/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
