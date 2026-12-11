.class public final synthetic Lmyobfuscated/so/g0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/so/g0;->a:I

    iput-object p1, p0, Lmyobfuscated/so/g0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/so/g0;->a:I

    const-string v2, "toLowerCase(...)"

    const-string v3, ""

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v9, v0, Lmyobfuscated/so/g0;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v9, Landroid/graphics/drawable/Drawable$ConstantState;

    sget-object v1, Lmyobfuscated/wk0/a;->a:Lmyobfuscated/Lc/a;

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v2, "newDrawable(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v2, "mutate(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lmyobfuscated/w1/a;->h(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    invoke-static {v1, v5}, Lmyobfuscated/w1/a;->i(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-static {v1}, Lmyobfuscated/wk0/a;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/wk0/a;->a(Landroid/graphics/Bitmap;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_0
    check-cast v9, Lcom/picsart/collections/a;

    new-instance v1, Lmyobfuscated/wk/F;

    iget-object v2, v9, Lcom/picsart/collections/a;->c:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/uI/d;

    invoke-direct {v1, v2}, Lmyobfuscated/wk/F;-><init>(Lmyobfuscated/uI/d;)V

    return-object v1

    :pswitch_1
    check-cast v9, Lmyobfuscated/aN/d;

    check-cast v9, Lcom/picsart/network/impl/a;

    invoke-virtual {v9}, Lcom/picsart/network/impl/a;->b()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_2
    check-cast v9, Lmyobfuscated/EO/a;

    iget-object v1, v9, Lmyobfuscated/EO/a;->a:Lmyobfuscated/FO/a;

    return-object v1

    :pswitch_3
    check-cast v9, Lcom/picsart/view/desktop/DesktopActionsFrameLayout;

    sget v1, Lcom/picsart/view/desktop/DesktopActionsFrameLayout;->b:I

    new-instance v1, Lmyobfuscated/wg0/f;

    invoke-direct {v1, v9}, Lmyobfuscated/wg0/f;-><init>(Landroid/view/ViewGroup;)V

    return-object v1

    :pswitch_4
    check-cast v9, Lcom/picsart/view/desktop/DesktopActionsConstraintLayout;

    sget v1, Lcom/picsart/view/desktop/DesktopActionsConstraintLayout;->t:I

    new-instance v1, Lmyobfuscated/wg0/f;

    invoke-direct {v1, v9}, Lmyobfuscated/wg0/f;-><init>(Landroid/view/ViewGroup;)V

    return-object v1

    :pswitch_5
    check-cast v9, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/CloudProjectStorageInfoDialog;

    iget-object v1, v9, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v2, "CloudProjectStorageInfoDialog.ARG_SOURCE_SID"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v5

    :goto_0
    new-array v1, v8, [Ljava/lang/Object;

    aput-object v3, v1, v7

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v1

    return-object v1

    :pswitch_6
    check-cast v9, Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment;

    sget-object v1, Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment;->g0:Lmyobfuscated/up/b;

    iget-object v1, v9, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v2, "generate_with_ai_origin"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v5

    :goto_1
    if-nez v1, :cond_3

    move-object v12, v3

    goto :goto_2

    :cond_3
    move-object v12, v1

    :goto_2
    iget-object v1, v9, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v2, "generate_with_ai_source"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_4
    move-object v1, v5

    :goto_3
    if-nez v1, :cond_5

    move-object v13, v3

    goto :goto_4

    :cond_5
    move-object v13, v1

    :goto_4
    iget-object v1, v9, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string v2, "generate_with_ai_editor_sid"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_6
    move-object v1, v5

    :goto_5
    if-nez v1, :cond_7

    move-object v14, v3

    goto :goto_6

    :cond_7
    move-object v14, v1

    :goto_6
    iget-object v1, v9, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_8

    const-string v2, "generate_with_ai_source_sid"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_8
    if-nez v5, :cond_9

    move-object v15, v3

    goto :goto_7

    :cond_9
    move-object v15, v5

    :goto_7
    new-instance v10, Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsInfo;

    const/16 v16, 0x0

    const/4 v11, 0x4

    invoke-direct/range {v10 .. v16}, Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-array v1, v8, [Ljava/lang/Object;

    aput-object v10, v1, v7

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v1

    return-object v1

    :pswitch_7
    check-cast v9, Lmyobfuscated/wE/b;

    new-instance v1, Lmyobfuscated/xE/d;

    iget-object v2, v9, Lmyobfuscated/wE/b;->a:Lmyobfuscated/K70/l;

    invoke-direct {v1, v2}, Lmyobfuscated/xE/d;-><init>(Lmyobfuscated/K70/l;)V

    return-object v1

    :pswitch_8
    check-cast v9, Lmyobfuscated/w6/h;

    iget-object v1, v9, Lmyobfuscated/w6/h;->d:Ljava/lang/Object;

    check-cast v1, Lcom/beautify/studio/impl/reshape/presentation/c;

    if-eqz v1, :cond_b

    iget-object v2, v1, Lcom/beautify/studio/impl/reshape/presentation/c;->H:Lmyobfuscated/b6/z;

    invoke-virtual {v2, v4}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/beautify/studio/impl/reshape/presentation/c;->t:Lmyobfuscated/O7/a;

    iget-object v2, v2, Lmyobfuscated/O7/a;->a:Lmyobfuscated/R7/f;

    iget-object v2, v2, Lmyobfuscated/R7/f;->j:Lmyobfuscated/K3/k;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lmyobfuscated/K3/k;->m0()V

    :cond_a
    iget-object v1, v1, Lcom/beautify/studio/impl/reshape/presentation/c;->r:Lmyobfuscated/P6/h;

    sget-object v2, Lmyobfuscated/x6/a;->a:Lmyobfuscated/x6/a;

    invoke-interface {v1, v2}, Lmyobfuscated/P6/h;->m1(Lmyobfuscated/x6/d;)V

    :cond_b
    return-object v4

    :pswitch_9
    check-cast v9, Lmyobfuscated/Bl0/c;

    new-instance v1, Lmyobfuscated/hf/g0;

    iget-object v2, v9, Lmyobfuscated/Bl0/c;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Lmyobfuscated/hf/g0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lmyobfuscated/hf/g0;->a()Lmyobfuscated/hf/i0;

    move-result-object v1

    return-object v1

    :pswitch_a
    check-cast v9, Lcom/picsart/studio/editor/toolshelper/itemtool/b;

    iget-object v1, v9, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->c:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/removebg/tool/a;->z:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-eqz v1, :cond_c

    move-object v5, v1

    :cond_c
    if-eqz v5, :cond_d

    sget v1, Lcom/picsart/editor/addobjects/core/items/ImageItem;->V0:I

    new-instance v1, Lmyobfuscated/sg0/k;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lmyobfuscated/sg0/k;-><init>(I)V

    invoke-virtual {v5, v1}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->g4(Lmyobfuscated/Qk0/a;)V

    :cond_d
    return-object v4

    :pswitch_b
    check-cast v9, Lmyobfuscated/vv/Z;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    if-eq v1, v6, :cond_e

    move v7, v8

    :cond_e
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_c
    check-cast v9, Lmyobfuscated/vv/J;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    if-eq v1, v6, :cond_f

    move v7, v8

    :cond_f
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_d
    check-cast v9, Lmyobfuscated/vv/F;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    if-eq v1, v6, :cond_10

    move v7, v8

    :cond_10
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_e
    check-cast v9, Lmyobfuscated/vv/n;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    if-eq v1, v6, :cond_11

    move v7, v8

    :cond_11
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_f
    check-cast v9, Lmyobfuscated/vv/c;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    if-eq v1, v6, :cond_12

    move v7, v8

    :cond_12
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_10
    check-cast v9, Lcom/picsart/chooser/template/discover/ratios/RatiosFragment;

    new-instance v1, Lmyobfuscated/vt/b;

    invoke-virtual {v9}, Lcom/picsart/chooser/template/discover/ratios/RatiosFragment;->Q1()Lmyobfuscated/vt/c;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/vt/c;->h:Lmyobfuscated/uB/b;

    invoke-direct {v1, v2}, Lmyobfuscated/vt/b;-><init>(Lmyobfuscated/Qk0/e;)V

    return-object v1

    :pswitch_11
    check-cast v9, Lmyobfuscated/vt/b;

    iget-object v1, v9, Lmyobfuscated/vt/b;->n:Lmyobfuscated/BZ/m;

    sget-object v2, Lmyobfuscated/vt/b;->o:[Lmyobfuscated/Yk0/p;

    aget-object v2, v2, v7

    invoke-interface {v1, v9, v2}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_12
    check-cast v9, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog;

    invoke-static {v9}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog;->Y1(Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog;)Lmyobfuscated/qm0/a;

    move-result-object v1

    return-object v1

    :pswitch_13
    check-cast v9, Lmyobfuscated/vd0/e;

    iget-object v1, v9, Lmyobfuscated/vd0/e;->a:Lmyobfuscated/Fb0/b;

    iget-object v2, v9, Lmyobfuscated/vd0/e;->d:Lcom/picsart/userProjects/api/files/PageType;

    iget-object v3, v9, Lmyobfuscated/vd0/e;->c:Lcom/picsart/userProjects/api/Destination;

    instance-of v4, v3, Lcom/picsart/userProjects/api/Destination$Chooser;

    const/4 v10, 0x2

    const v11, 0x7f140b82

    const v12, 0x7f140b72

    if-eqz v4, :cond_15

    check-cast v3, Lcom/picsart/userProjects/api/Destination$Chooser;

    iget-object v3, v3, Lcom/picsart/userProjects/api/Destination$Chooser;->a:Lcom/picsart/userProjects/api/Destination$Chooser$ContentMode;

    sget-object v4, Lcom/picsart/userProjects/api/Destination$Chooser$ContentMode;->ALL:Lcom/picsart/userProjects/api/Destination$Chooser$ContentMode;

    if-ne v3, v4, :cond_13

    goto :goto_9

    :cond_13
    sget-object v1, Lcom/picsart/userProjects/api/files/PageType;->MY_POSTS:Lcom/picsart/userProjects/api/files/PageType;

    if-ne v2, v1, :cond_14

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_8
    move/from16 v17, v7

    goto/16 :goto_c

    :cond_14
    sget-object v1, Lcom/picsart/userProjects/api/files/Filter;->ALL:Lcom/picsart/userProjects/api/files/Filter;

    invoke-virtual {v9, v1, v12}, Lmyobfuscated/vd0/e;->a(Lcom/picsart/userProjects/api/files/Filter;I)Lmyobfuscated/vd0/a;

    move-result-object v1

    sget-object v2, Lcom/picsart/userProjects/api/files/Filter;->FOLDERS:Lcom/picsart/userProjects/api/files/Filter;

    invoke-virtual {v9, v2, v11}, Lmyobfuscated/vd0/e;->a(Lcom/picsart/userProjects/api/files/Filter;I)Lmyobfuscated/vd0/a;

    move-result-object v2

    new-array v3, v10, [Lmyobfuscated/vd0/a;

    aput-object v1, v3, v7

    aput-object v2, v3, v8

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_8

    :cond_15
    :goto_9
    sget-object v3, Lmyobfuscated/vd0/d;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x3

    const v13, 0x7f140baf

    const v14, 0x7f140b9d

    if-eq v2, v8, :cond_1f

    const v8, 0x7f140b83

    const v15, 0x7f140336

    const v5, 0x7f1406bd

    const v6, 0x7f140ba1

    move/from16 v17, v7

    const v7, 0x7f1406b2

    const v4, 0x7f140334

    if-eq v2, v10, :cond_1a

    if-ne v2, v3, :cond_19

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v2

    sget-object v3, Lcom/picsart/userProjects/api/files/Filter;->ALL:Lcom/picsart/userProjects/api/files/Filter;

    invoke-virtual {v9, v3, v12}, Lmyobfuscated/vd0/e;->a(Lcom/picsart/userProjects/api/files/Filter;I)Lmyobfuscated/vd0/a;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Lcom/picsart/userProjects/api/files/Filter;->ALBUMS:Lcom/picsart/userProjects/api/files/Filter;

    invoke-virtual {v9, v3, v4}, Lmyobfuscated/vd0/e;->a(Lcom/picsart/userProjects/api/files/Filter;I)Lmyobfuscated/vd0/a;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Lcom/picsart/userProjects/api/files/Filter;->FOLDERS:Lcom/picsart/userProjects/api/files/Filter;

    invoke-virtual {v9, v3, v11}, Lmyobfuscated/vd0/e;->a(Lcom/picsart/userProjects/api/files/Filter;I)Lmyobfuscated/vd0/a;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    check-cast v1, Lcom/picsart/userProjects/internal/config/a;

    invoke-virtual {v1}, Lcom/picsart/userProjects/internal/config/a;->i()Z

    move-result v3

    if-eqz v3, :cond_16

    sget-object v3, Lcom/picsart/userProjects/api/files/Filter;->TEMPLATES:Lcom/picsart/userProjects/api/files/Filter;

    invoke-virtual {v9, v3, v7}, Lmyobfuscated/vd0/e;->a(Lcom/picsart/userProjects/api/files/Filter;I)Lmyobfuscated/vd0/a;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_16
    sget-object v3, Lcom/picsart/userProjects/api/files/Filter;->PROJECTS:Lcom/picsart/userProjects/api/files/Filter;

    invoke-virtual {v9, v3, v6}, Lmyobfuscated/vd0/e;->a(Lcom/picsart/userProjects/api/files/Filter;I)Lmyobfuscated/vd0/a;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Lcom/picsart/userProjects/api/files/Filter;->PHOTOS:Lcom/picsart/userProjects/api/files/Filter;

    invoke-virtual {v9, v3, v14}, Lmyobfuscated/vd0/e;->a(Lcom/picsart/userProjects/api/files/Filter;I)Lmyobfuscated/vd0/a;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Lcom/picsart/userProjects/api/files/Filter;->STICKERS:Lcom/picsart/userProjects/api/files/Filter;

    invoke-virtual {v9, v3, v13}, Lmyobfuscated/vd0/e;->a(Lcom/picsart/userProjects/api/files/Filter;I)Lmyobfuscated/vd0/a;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Lcom/picsart/userProjects/internal/config/a;->b:Lmyobfuscated/Fb0/a;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lmyobfuscated/Fb0/a;->l()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_a

    :cond_17
    const/16 v16, 0x0

    :goto_a
    invoke-static/range {v16 .. v16}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v1, Lcom/picsart/userProjects/api/files/Filter;->VIDEOS:Lcom/picsart/userProjects/api/files/Filter;

    invoke-virtual {v9, v1, v5}, Lmyobfuscated/vd0/e;->a(Lcom/picsart/userProjects/api/files/Filter;I)Lmyobfuscated/vd0/a;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_18
    sget-object v1, Lcom/picsart/userProjects/api/files/Filter;->AUDIOS:Lcom/picsart/userProjects/api/files/Filter;

    invoke-virtual {v9, v1, v15}, Lmyobfuscated/vd0/e;->a(Lcom/picsart/userProjects/api/files/Filter;I)Lmyobfuscated/vd0/a;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/picsart/userProjects/api/files/Filter;->FONTS:Lcom/picsart/userProjects/api/files/Filter;

    invoke-virtual {v9, v1, v8}, Lmyobfuscated/vd0/e;->a(Lcom/picsart/userProjects/api/files/Filter;I)Lmyobfuscated/vd0/a;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v1

    goto/16 :goto_c

    :cond_19
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1a
    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v2

    sget-object v3, Lcom/picsart/userProjects/api/files/Filter;->ALL:Lcom/picsart/userProjects/api/files/Filter;

    invoke-virtual {v9, v3, v12}, Lmyobfuscated/vd0/e;->a(Lcom/picsart/userProjects/api/files/Filter;I)Lmyobfuscated/vd0/a;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Lcom/picsart/userProjects/api/files/Filter;->ALBUMS:Lcom/picsart/userProjects/api/files/Filter;

    invoke-virtual {v9, v3, v4}, Lmyobfuscated/vd0/e;->a(Lcom/picsart/userProjects/api/files/Filter;I)Lmyobfuscated/vd0/a;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Lcom/picsart/userProjects/api/files/Filter;->FOLDERS:Lcom/picsart/userProjects/api/files/Filter;

    invoke-virtual {v9, v3, v11}, Lmyobfuscated/vd0/e;->a(Lcom/picsart/userProjects/api/files/Filter;I)Lmyobfuscated/vd0/a;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    check-cast v1, Lcom/picsart/userProjects/internal/config/a;

    invoke-virtual {v1}, Lcom/picsart/userProjects/internal/config/a;->i()Z

    move-result v3

    if-eqz v3, :cond_1b

    sget-object v3, Lcom/picsart/userProjects/api/files/Filter;->TEMPLATES:Lcom/picsart/userProjects/api/files/Filter;

    invoke-virtual {v9, v3, v7}, Lmyobfuscated/vd0/e;->a(Lcom/picsart/userProjects/api/files/Filter;I)Lmyobfuscated/vd0/a;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1b
    sget-object v3, Lcom/picsart/userProjects/api/files/Filter;->PROJECTS:Lcom/picsart/userProjects/api/files/Filter;

    invoke-virtual {v9, v3, v6}, Lmyobfuscated/vd0/e;->a(Lcom/picsart/userProjects/api/files/Filter;I)Lmyobfuscated/vd0/a;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/picsart/userProjects/internal/config/a;->d()Z

    move-result v3

    if-eqz v3, :cond_1c

    sget-object v3, Lcom/picsart/userProjects/api/files/Filter;->REPLAYS:Lcom/picsart/userProjects/api/files/Filter;

    const v4, 0x7f140ba5

    invoke-virtual {v9, v3, v4}, Lmyobfuscated/vd0/e;->a(Lcom/picsart/userProjects/api/files/Filter;I)Lmyobfuscated/vd0/a;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1c
    sget-object v3, Lcom/picsart/userProjects/api/files/Filter;->PHOTOS:Lcom/picsart/userProjects/api/files/Filter;

    invoke-virtual {v9, v3, v14}, Lmyobfuscated/vd0/e;->a(Lcom/picsart/userProjects/api/files/Filter;I)Lmyobfuscated/vd0/a;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Lcom/picsart/userProjects/api/files/Filter;->STICKERS:Lcom/picsart/userProjects/api/files/Filter;

    invoke-virtual {v9, v3, v13}, Lmyobfuscated/vd0/e;->a(Lcom/picsart/userProjects/api/files/Filter;I)Lmyobfuscated/vd0/a;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Lcom/picsart/userProjects/internal/config/a;->b:Lmyobfuscated/Fb0/a;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lmyobfuscated/Fb0/a;->l()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_b

    :cond_1d
    const/16 v16, 0x0

    :goto_b
    invoke-static/range {v16 .. v16}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object v1, Lcom/picsart/userProjects/api/files/Filter;->VIDEOS:Lcom/picsart/userProjects/api/files/Filter;

    invoke-virtual {v9, v1, v5}, Lmyobfuscated/vd0/e;->a(Lcom/picsart/userProjects/api/files/Filter;I)Lmyobfuscated/vd0/a;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1e
    sget-object v1, Lcom/picsart/userProjects/api/files/Filter;->AUDIOS:Lcom/picsart/userProjects/api/files/Filter;

    invoke-virtual {v9, v1, v15}, Lmyobfuscated/vd0/e;->a(Lcom/picsart/userProjects/api/files/Filter;I)Lmyobfuscated/vd0/a;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/picsart/userProjects/api/files/Filter;->FONTS:Lcom/picsart/userProjects/api/files/Filter;

    invoke-virtual {v9, v1, v8}, Lmyobfuscated/vd0/e;->a(Lcom/picsart/userProjects/api/files/Filter;I)Lmyobfuscated/vd0/a;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v1

    goto :goto_c

    :cond_1f
    move/from16 v17, v7

    sget-object v1, Lcom/picsart/userProjects/api/files/Filter;->ALL:Lcom/picsart/userProjects/api/files/Filter;

    invoke-virtual {v9, v1, v12}, Lmyobfuscated/vd0/e;->a(Lcom/picsart/userProjects/api/files/Filter;I)Lmyobfuscated/vd0/a;

    move-result-object v1

    sget-object v2, Lcom/picsart/userProjects/api/files/Filter;->REPLAYS:Lcom/picsart/userProjects/api/files/Filter;

    const v4, 0x7f140ba5

    invoke-virtual {v9, v2, v4}, Lmyobfuscated/vd0/e;->a(Lcom/picsart/userProjects/api/files/Filter;I)Lmyobfuscated/vd0/a;

    move-result-object v2

    sget-object v4, Lcom/picsart/userProjects/api/files/Filter;->PHOTOS:Lcom/picsart/userProjects/api/files/Filter;

    invoke-virtual {v9, v4, v14}, Lmyobfuscated/vd0/e;->a(Lcom/picsart/userProjects/api/files/Filter;I)Lmyobfuscated/vd0/a;

    move-result-object v4

    sget-object v5, Lcom/picsart/userProjects/api/files/Filter;->STICKERS:Lcom/picsart/userProjects/api/files/Filter;

    invoke-virtual {v9, v5, v13}, Lmyobfuscated/vd0/e;->a(Lcom/picsart/userProjects/api/files/Filter;I)Lmyobfuscated/vd0/a;

    move-result-object v5

    const/4 v6, 0x4

    new-array v6, v6, [Lmyobfuscated/vd0/a;

    aput-object v1, v6, v17

    aput-object v2, v6, v8

    aput-object v4, v6, v10

    aput-object v5, v6, v3

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move/from16 v3, v17

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/vd0/a;

    iget-boolean v4, v4, Lmyobfuscated/vd0/a;->c:Z

    if-eqz v4, :cond_20

    move v6, v3

    goto :goto_e

    :cond_20
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_21
    const/4 v6, -0x1

    :goto_e
    new-instance v2, Lmyobfuscated/vd0/b;

    if-ltz v6, :cond_22

    move v7, v6

    goto :goto_f

    :cond_22
    move/from16 v7, v17

    :goto_f
    invoke-direct {v2, v1, v7}, Lmyobfuscated/vd0/b;-><init>(Ljava/util/List;I)V

    invoke-static {v2}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object v1

    return-object v1

    :pswitch_14
    check-cast v9, Lmyobfuscated/dl0/r;

    check-cast v9, Lmyobfuscated/dl0/s;

    invoke-virtual {v9, v4}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    return-object v4

    :pswitch_15
    check-cast v9, Lcom/picsart/jedi/store/b;

    new-instance v1, Lcom/picsart/jedi/store/deviceexport/c;

    iget-object v2, v9, Lcom/picsart/mvi/coroutines/a;->c:Lmyobfuscated/il0/c;

    iget-object v3, v9, Lcom/picsart/jedi/store/b;->u:Lcom/picsart/jedi/store/deviceexport/b;

    invoke-direct {v1, v2, v3}, Lcom/picsart/jedi/store/deviceexport/c;-><init>(Lmyobfuscated/il0/c;Lcom/picsart/jedi/store/deviceexport/b;)V

    return-object v1

    :pswitch_16
    check-cast v9, Lmyobfuscated/uh0/b;

    new-instance v1, Lcom/picsart/social/media/a;

    invoke-virtual {v9}, Lmyobfuscated/uh0/b;->a2()Lmyobfuscated/xh0/k;

    move-result-object v2

    iget v3, v9, Lmyobfuscated/uh0/b;->o0:I

    new-instance v4, Lmyobfuscated/YS/Z;

    const/16 v5, 0x15

    invoke-direct {v4, v5}, Lmyobfuscated/YS/Z;-><init>(I)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v5

    const-string v6, "getViewLifecycleOwner(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lmyobfuscated/a2/a0;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/picsart/social/media/a;-><init>(Lmyobfuscated/AU/b;ILmyobfuscated/Qk0/a;Lmyobfuscated/a2/a0;)V

    return-object v1

    :pswitch_17
    check-cast v9, Lcom/picsart/userProjects/internal/files/filters/a;

    iget-object v1, v9, Lcom/picsart/userProjects/internal/files/filters/a;->b:Lmyobfuscated/Cd0/V;

    invoke-virtual {v1}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Cd0/U;

    iget-boolean v1, v1, Lmyobfuscated/Cd0/U;->i:Z

    xor-int/2addr v1, v8

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_18
    check-cast v9, Lcom/picsart/nux/impl/presenter/success/SuccessFragment;

    invoke-static {v9}, Lcom/picsart/nux/impl/presenter/success/SuccessFragment;->S1(Lcom/picsart/nux/impl/presenter/success/SuccessFragment;)Lmyobfuscated/qm0/a;

    move-result-object v1

    return-object v1

    :pswitch_19
    check-cast v9, Lmyobfuscated/uN/o;

    new-instance v1, Lmyobfuscated/K3/e;

    iget-object v2, v9, Lmyobfuscated/uN/o;->i:Lmyobfuscated/K3/x;

    invoke-direct {v1, v9, v2}, Lmyobfuscated/K3/e;-><init>(Landroidx/recyclerview/widget/l;Lmyobfuscated/K3/x;)V

    return-object v1

    :pswitch_1a
    move/from16 v17, v7

    check-cast v9, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/CloudProjectCopyAsMenuDialog;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v9}, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/CloudProjectCopyAsMenuDialog;->Z1()Lmyobfuscated/Yb0/m;

    move-result-object v2

    check-cast v2, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;

    iget-object v2, v2, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;->i:Lcom/picsart/userProjects/api/projectEditorActions/ProjectEditorActionsSharedViewModel$Arguments;

    if-eqz v2, :cond_23

    iget-object v2, v2, Lcom/picsart/userProjects/api/projectEditorActions/ProjectEditorActionsSharedViewModel$Arguments;->c:Ljava/lang/String;

    if-nez v2, :cond_24

    :cond_23
    const-string v2, "Untitled Project"

    :cond_24
    new-array v3, v8, [Ljava/lang/Object;

    aput-object v2, v3, v17

    const v2, 0x7f140cff

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_1b
    check-cast v9, Lcom/picsart/chooser/ObjectTool;

    sget-object v1, Lcom/picsart/chooser/ObjectTool;->PHOTO:Lcom/picsart/chooser/ObjectTool;

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_1c
    check-cast v9, Lcom/picsart/chooser/MediaType;

    sget-object v1, Lcom/picsart/chooser/MediaType;->PHOTO:Lcom/picsart/chooser/MediaType;

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
