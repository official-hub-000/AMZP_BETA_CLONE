.class public final synthetic Lmyobfuscated/y20/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/y20/a;->a:I

    iput-object p1, p0, Lmyobfuscated/y20/a;->b:Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lmyobfuscated/y20/a;->a:I

    const-string v1, "getValue(...)"

    const-string v2, "video_editor"

    const/16 v3, 0xc

    const-class v4, Lcom/picsart/chooser/b;

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/y20/a;->b:Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;

    invoke-static {v0}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->S1(Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;)V

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/y20/a;->b:Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;

    sget-object v1, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->I0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->e2()V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/y20/a;->b:Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;

    iget-boolean v7, v0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->k0:Z

    if-nez v7, :cond_0

    iput-boolean v6, v0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->C0:Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v4, v5, v5, v3}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v3

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/chooser/b;

    new-instance v4, Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;

    const-string v6, "fte"

    const/16 v7, 0xe

    invoke-direct {v4, v6, v5, v5, v7}, Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;-><init>(Ljava/lang/String;Lcom/picsart/chooser/media/PreselectedType;Lcom/picsart/chooser/media/AlbumModel;I)V

    sget-object v5, Lcom/picsart/chooser/MediaChooserTouchPoint;->VIDEO_ADD_PHOTO:Lcom/picsart/chooser/MediaChooserTouchPoint;

    invoke-static {v4, v5}, Lmyobfuscated/r4/a;->G0(Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;Lcom/picsart/chooser/MediaChooserTouchPoint;)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v4

    new-instance v5, Lcom/picsart/chooser/ChooserAnalyticsData;

    sget-object v6, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {v6}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v6

    iget-object v6, v6, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    sget-object v7, Lcom/picsart/studio/common/constants/SourceParam;->SQUARE_FIT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v6, v2, v7}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x3ea

    check-cast v3, Lmyobfuscated/so/C;

    invoke-virtual {v3, v0, v4, v5, v1}, Lmyobfuscated/so/C;->c(Landroidx/fragment/app/Fragment;Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;I)V

    :cond_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/y20/a;->b:Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;

    sget-object v1, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->I0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/video/navigationCordinator/VideoSquareFitToolNavCoordinator;

    invoke-interface {v1, v0}, Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;->close(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/y20/a;->b:Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;

    sget-object v1, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->I0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->e2()V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/y20/a;->b:Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;

    sget-object v1, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->I0:[Lmyobfuscated/Yk0/p;

    new-instance v1, Lcom/picsart/colorPicker/ColorPickerDialog;

    invoke-direct {v1}, Lcom/picsart/colorPicker/ColorPickerDialog;-><init>()V

    iget-object v2, v0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->s0:Lmyobfuscated/Uk0/b;

    sget-object v3, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->I0:[Lmyobfuscated/Yk0/p;

    const/4 v4, 0x2

    aget-object v5, v3, v4

    invoke-interface {v2, v0, v5}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iput v5, v1, Lcom/picsart/colorPicker/ColorPickerDialog;->J0:I

    iput-boolean v6, v1, Lcom/picsart/colorPicker/ColorPickerDialog;->K0:Z

    aget-object v3, v3, v4

    invoke-interface {v2, v0, v3}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v2, v1, Lcom/picsart/colorPicker/ColorPickerDialog;->I0:I

    const-string v2, ""

    iput-object v2, v1, Lcom/picsart/colorPicker/ColorPickerDialog;->U0:Ljava/lang/String;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->TEXT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/colorPicker/ColorPickerDialog;->T0:Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->H0:Lmyobfuscated/xI/d;

    iput-object v2, v1, Lcom/picsart/colorPicker/ColorPickerDialog;->E0:Lmyobfuscated/zW/b;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/picsart/colorPicker/ColorPickerDialog;->L0:Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, "colorPicker"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    :cond_2
    :goto_1
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/y20/a;->b:Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;

    sget-object v1, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->I0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->e2()V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, Lmyobfuscated/y20/a;->b:Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;

    iput-boolean v6, v0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->C0:Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v4, v5, v5, v3}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v3

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/chooser/b;

    invoke-static {}, Lmyobfuscated/r4/a;->I()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v4

    new-instance v5, Lcom/picsart/chooser/ChooserAnalyticsData;

    sget-object v7, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {v7}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v8

    iget-object v8, v8, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    sget-object v9, Lcom/picsart/studio/common/constants/SourceParam;->SQUARE_FIT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v8, v2, v9}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x3e9

    check-cast v3, Lmyobfuscated/so/C;

    invoke-virtual {v3, v0, v4, v5, v1}, Lmyobfuscated/so/C;->c(Landroidx/fragment/app/Fragment;Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;I)V

    sget-object v1, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lmyobfuscated/RU/g;->u()Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SHOP_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v6}, Lmyobfuscated/Rw/b;->t(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->CATEGORY_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    const-string v5, "editor_square_fit"

    invoke-virtual {v1, v5, v4}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v6

    iget-object v6, v6, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    invoke-virtual {v1, v6, v5}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, v1, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->a:Ljava/util/HashMap;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v0

    new-instance v5, Lmyobfuscated/Vk/a;

    const-string v6, "shop_scroll"

    invoke-direct {v5, v6}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v3, v6}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v2, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v1, v5, v2}, Lmyobfuscated/Mg/D;->A(Lcom/picsart/studio/common/constants/EventParam;Ljava/util/HashMap;Lmyobfuscated/Vk/a;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    :goto_2
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lmyobfuscated/y20/a;->b:Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;

    sget-object v1, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->I0:[Lmyobfuscated/Yk0/p;

    :try_start_0
    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->P1:Lcom/picsart/studio/editor/video/main/b;

    new-instance v2, Lmyobfuscated/y20/b;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lmyobfuscated/y20/b;-><init>(Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;I)V

    new-instance v3, Lmyobfuscated/y20/b;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v4}, Lmyobfuscated/y20/b;-><init>(Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;I)V

    new-instance v4, Lmyobfuscated/y20/b;

    const/4 v5, 0x6

    invoke-direct {v4, v0, v5}, Lmyobfuscated/y20/b;-><init>(Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;I)V

    invoke-virtual {v1, v2, v3, v4}, Lcom/picsart/studio/editor/video/main/b;->k(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->P1:Lcom/picsart/studio/editor/video/main/b;

    invoke-static {v0}, Lcom/picsart/studio/editor/video/main/c;->a(Lmyobfuscated/g20/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    sget-object v0, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    :goto_3
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
