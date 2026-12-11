.class public abstract Lcom/picsart/studio/editor/tools/addobjects/navigation/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lmyobfuscated/MZ/a;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    :goto_0
    const-string v1, "sticker"

    const-string v2, "toLowerCase(...)"

    packed-switch v0, :pswitch_data_0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    const-string v0, "tool_"

    invoke-static {v0, p0}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "collage"

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_2
    const-string p0, "ai_background"

    return-object p0

    :pswitch_3
    const-string p0, "ai_expand"

    return-object p0

    :pswitch_4
    const-string p0, "ai_replace"

    return-object p0

    :pswitch_5
    const-string p0, "add_files"

    return-object p0

    :pswitch_6
    const-string p0, "tool_crop"

    return-object p0

    :pswitch_7
    const-string p0, "tool_cutout"

    return-object p0

    :pswitch_8
    const-string p0, "tool_fliprotate"

    return-object p0

    :pswitch_9
    const-string p0, "border"

    return-object p0

    :pswitch_a
    const-string p0, "shape_mask"

    return-object p0

    :pswitch_b
    const-string p0, "frame"

    return-object p0

    :pswitch_c
    return-object v1

    :pswitch_d
    const-string p0, "quick_brush"

    return-object p0

    :pswitch_e
    const-string p0, "drawing"

    return-object p0

    :pswitch_f
    const-string p0, "mask"

    return-object p0

    :pswitch_10
    const-string p0, "edit_square_fit"

    return-object p0

    :pswitch_11
    const-string p0, "beautify"

    return-object p0

    :pswitch_12
    const-string p0, "effects"

    return-object p0

    :pswitch_13
    const-string p0, "history_player"

    return-object p0

    :pswitch_14
    const-string p0, "add_video"

    return-object p0

    :pswitch_15
    const-string p0, "add_photo"

    return-object p0

    :pswitch_16
    const-string p0, "shape"

    return-object p0

    :pswitch_17
    return-object v1

    :pswitch_18
    const-string p0, "lensflare"

    return-object p0

    :pswitch_19
    const-string p0, "callout"

    return-object p0

    :pswitch_1a
    const-string p0, "text"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public static final b(Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;Lcom/picsart/editor/addobjects/core/items/Item;Lcom/picsart/studio/editor/core/CacheableBitmap;)V
    .locals 9

    const-string v0, "toolBaseHelper"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-nez v0, :cond_0

    instance-of v1, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    if-eqz v1, :cond_3

    :cond_0
    instance-of v1, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

    if-eqz v1, :cond_3

    check-cast p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

    iget-object v7, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->b:Lcom/picsart/editor/base/EditorFragment;

    if-eqz v0, :cond_1

    move-object v3, p1

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget-object v5, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->d:Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->l:Ljava/lang/String;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTextChooserForEdit$1$1;

    const/4 v8, 0x0

    move-object v4, p2

    invoke-direct/range {v1 .. v8}, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTextChooserForEdit$1$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/editor/addobjects/core/items/text/TextItem;Lcom/picsart/studio/editor/core/CacheableBitmap;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/editor/base/EditorFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v1}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_1
    move-object v4, p2

    instance-of p2, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    if-eqz p2, :cond_2

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    iget-object p2, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->d:Ljava/lang/String;

    iget-object p0, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->l:Ljava/lang/String;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v2, 0x7f010040

    const v3, 0x7f010043

    invoke-static {v2, v0, v3}, Lmyobfuscated/pV/j;->H(ILandroid/content/Context;I)Lmyobfuscated/pV/j;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/ActivityOptions;

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    iget-object v2, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->c0:Ljava/lang/String;

    const-string v3, "currentText"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->A0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

    const-string v3, "calloutItemSpec"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v2, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->B0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    const-string v3, "calloutColorsSpec"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v2, "image"

    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v2, "sessionId"

    invoke-virtual {v1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v2, Lcom/picsart/studio/editor/tools/templates/analytics/InsertTextAnalyticParam;

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->DOUBLE_TAP:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p2, p1, v3}, Lcom/picsart/studio/editor/tools/templates/analytics/InsertTextAnalyticParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "insertTextAnalyticParam"

    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "origin"

    invoke-virtual {v1, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, v7, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    const-string p1, "source"

    invoke-virtual {v1, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object p1, Lcom/picsart/editor/base/EditorConstants$RequestCode;->EDIT_CALLOUT:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    invoke-virtual {p1}, Lcom/picsart/editor/base/EditorConstants$RequestCode;->toInt()I

    move-result p1

    invoke-virtual {p0, v7, v1, p1, v0}, Landroidx/fragment/app/FragmentActivity;->startActivityFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void

    :cond_2
    const-string p0, "Item Edited Add Objects"

    const-string p1, "Unhandled item"

    invoke-static {p0, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static final c(Lcom/picsart/editor/base/ToolType;Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;Lmyobfuscated/Ny/a;ZZLcom/picsart/studio/editor/core/CacheableBitmap;)V
    .locals 22

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    iget-object v2, v1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->a:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v3, v1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->b:Lcom/picsart/editor/base/EditorFragment;

    const-string v4, "limit"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/gg/b;

    invoke-direct {v4, v0}, Lmyobfuscated/gg/b;-><init>(Lmyobfuscated/Ny/a;)V

    iget-object v5, v1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->w:Lmyobfuscated/uz/i;

    iget-object v5, v5, Lmyobfuscated/uz/i;->r:Ljava/util/ArrayList;

    invoke-static {v5}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    sget-object v6, Lmyobfuscated/hz/e;->a:[I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    const/4 v7, 0x0

    packed-switch v6, :pswitch_data_0

    move-object v6, v7

    goto :goto_0

    :pswitch_0
    sget-object v6, Lmyobfuscated/hz/b;->i:Lmyobfuscated/hz/b;

    goto :goto_0

    :pswitch_1
    sget-object v6, Lmyobfuscated/hz/b;->e:Lmyobfuscated/hz/b;

    goto :goto_0

    :pswitch_2
    sget-object v6, Lmyobfuscated/hz/b;->g:Lmyobfuscated/hz/b;

    goto :goto_0

    :pswitch_3
    sget-object v6, Lmyobfuscated/hz/b;->f:Lmyobfuscated/hz/b;

    goto :goto_0

    :pswitch_4
    sget-object v6, Lmyobfuscated/hz/b;->h:Lmyobfuscated/hz/b;

    goto :goto_0

    :pswitch_5
    sget-object v6, Lmyobfuscated/hz/b;->d:Lmyobfuscated/hz/b;

    goto :goto_0

    :pswitch_6
    sget-object v6, Lmyobfuscated/hz/b;->b:Lmyobfuscated/hz/b;

    :goto_0
    invoke-virtual {v4, v5, v6}, Lmyobfuscated/gg/b;->w(Ljava/util/List;Lmyobfuscated/hz/d;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    const v6, 0x7f1409f2

    const/4 v8, 0x0

    if-nez v5, :cond_b

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, v1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->l:Ljava/lang/String;

    sget-object v9, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v10, "getValue(...)"

    if-eqz v5, :cond_0

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->MORE_BUTTON:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    if-eqz v2, :cond_a

    invoke-static/range {p0 .. p0}, Lcom/picsart/studio/editor/tools/addobjects/navigation/a;->a(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->d:Ljava/lang/String;

    iget-object v12, v1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->l:Ljava/lang/String;

    new-instance v13, Lmyobfuscated/bM/u;

    invoke-direct {v13, v10, v11, v5, v12}, Lmyobfuscated/bM/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    sget-object v10, Lmyobfuscated/MZ/a;->b:[I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v10, v10, v11

    const-string v11, ""

    const v13, 0x7f010040

    const-string v14, "origin"

    const/4 v15, 0x1

    const-string v12, "source"

    packed-switch v10, :pswitch_data_1

    const-string v0, "Select tool add objects"

    const-string v1, "Unhandled tool"

    invoke-static {v0, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_7
    new-instance v7, Lmyobfuscated/MZ/i;

    iget v0, v0, Lmyobfuscated/Ny/a;->c:I

    invoke-direct {v7, v2, v0}, Lmyobfuscated/MZ/i;-><init>(Landroidx/fragment/app/FragmentActivity;I)V

    iget-object v9, v7, Lmyobfuscated/MZ/i;->c:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/chooser/ChooserAnalyticsData;

    sub-int/2addr v0, v4

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v16

    if-gtz v16, :cond_1

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_1
    iget-object v0, v7, Lmyobfuscated/MZ/i;->d:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lcom/picsart/chooser/ChooserOpenConfig;

    const/16 v20, 0x0

    const v21, 0x3fff7

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v12 .. v21}, Lcom/picsart/chooser/ChooserOpenConfig;->b(Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ConfigType;ZZILcom/picsart/chooser/ChooserTabType;Lcom/picsart/chooser/media/MediaChooserConfig;Landroid/os/Bundle;Ljava/lang/String;I)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v0

    iput-object v0, v7, Lmyobfuscated/MZ/i;->d:Ljava/lang/Object;

    iget-object v0, v1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->l:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v11

    :cond_2
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v9, Lcom/picsart/chooser/ChooserAnalyticsData;->b:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v9, Lcom/picsart/chooser/ChooserAnalyticsData;->c:Ljava/lang/String;

    iget-object v0, v3, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v11, v0

    :goto_2
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v9, Lcom/picsart/chooser/ChooserAnalyticsData;->a:Ljava/lang/String;

    iget-object v0, v7, Lmyobfuscated/MZ/i;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Nq/a;

    iget-object v1, v7, Lmyobfuscated/MZ/i;->d:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/chooser/ChooserOpenConfig;

    sget-object v2, Lcom/picsart/editor/base/EditorConstants$RequestCode;->SELECT_VIDEO:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    invoke-virtual {v2}, Lcom/picsart/editor/base/EditorConstants$RequestCode;->toInt()I

    move-result v2

    check-cast v0, Lcom/picsart/chooser/navigator/a;

    invoke-virtual {v0, v3, v1, v9, v2}, Lcom/picsart/chooser/navigator/a;->f(Landroidx/fragment/app/Fragment;Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;I)V

    return-void

    :pswitch_8
    new-instance v7, Lmyobfuscated/MZ/b;

    iget v0, v0, Lmyobfuscated/Ny/a;->b:I

    invoke-direct {v7, v2, v0}, Lmyobfuscated/MZ/b;-><init>(Landroidx/fragment/app/FragmentActivity;I)V

    sub-int/2addr v0, v4

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v16

    if-gtz v16, :cond_4

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_4
    iget-object v12, v7, Lmyobfuscated/MZ/b;->e:Lcom/picsart/chooser/ChooserOpenConfig;

    const/16 v20, 0x0

    const v21, 0x3fff7

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v12 .. v21}, Lcom/picsart/chooser/ChooserOpenConfig;->b(Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ConfigType;ZZILcom/picsart/chooser/ChooserTabType;Lcom/picsart/chooser/media/MediaChooserConfig;Landroid/os/Bundle;Ljava/lang/String;I)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v0

    iput-object v0, v7, Lmyobfuscated/MZ/b;->e:Lcom/picsart/chooser/ChooserOpenConfig;

    iget-object v0, v1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->l:Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v0, v11

    :cond_5
    iget-object v1, v7, Lmyobfuscated/MZ/b;->d:Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/picsart/chooser/ChooserAnalyticsData;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v1, Lcom/picsart/chooser/ChooserAnalyticsData;->c:Ljava/lang/String;

    iget-object v0, v3, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    move-object v11, v0

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v1, Lcom/picsart/chooser/ChooserAnalyticsData;->a:Ljava/lang/String;

    invoke-virtual {v7, v3}, Lmyobfuscated/MZ/b;->a(Lcom/picsart/editor/base/EditorFragment;)V

    return-void

    :pswitch_9
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    const-class v2, Lmyobfuscated/PZ/d;

    const/16 v4, 0xc

    invoke-static {v0, v2, v7, v4}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/PZ/d;

    invoke-virtual {v0}, Lmyobfuscated/PZ/d;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lmyobfuscated/MZ/c;

    invoke-direct {v0}, Lmyobfuscated/MZ/c;-><init>()V

    iput-object v5, v0, Lmyobfuscated/MZ/c;->c:Ljava/lang/String;

    iget-object v2, v0, Lmyobfuscated/MZ/c;->e:Landroid/os/Bundle;

    invoke-virtual {v2, v12, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->l:Ljava/lang/String;

    iput-object v4, v0, Lmyobfuscated/MZ/c;->b:Ljava/lang/String;

    invoke-virtual {v2, v14, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->d:Ljava/lang/String;

    iput-object v4, v0, Lmyobfuscated/MZ/c;->d:Ljava/lang/String;

    const-string v6, "source-sid"

    invoke-virtual {v2, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->d:Ljava/lang/String;

    const-string v4, "editor_sid"

    invoke-virtual {v2, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "openingSource"

    invoke-virtual {v2, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/editor/base/ToolType;->SHAPE:Lcom/picsart/editor/base/ToolType;

    const-string v4, "toolType"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "openingTool"

    invoke-virtual {v2, v4, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v0, v3}, Lmyobfuscated/MZ/c;->a(Lcom/picsart/editor/base/EditorFragment;)V

    return-void

    :cond_7
    sget-object v0, Lcom/picsart/editor/base/EditorConstants$RequestCode;->SELECT_SHAPE:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->z1()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2, v12, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->O(Lcom/picsart/editor/base/EditorConstants$RequestCode;Landroid/os/Bundle;)V

    return-void

    :pswitch_a
    new-instance v0, Lmyobfuscated/MZ/d;

    invoke-direct {v0}, Lmyobfuscated/MZ/d;-><init>()V

    iput-object v5, v0, Lmyobfuscated/MZ/d;->e:Ljava/lang/String;

    iget-object v4, v1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->l:Ljava/lang/String;

    iput-object v4, v0, Lmyobfuscated/MZ/d;->d:Ljava/lang/String;

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->d:Ljava/lang/String;

    iput-object v1, v0, Lmyobfuscated/MZ/d;->f:Ljava/lang/String;

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/MZ/d;->l:Ljava/lang/Boolean;

    iput-boolean v15, v0, Lmyobfuscated/MZ/d;->c:Z

    invoke-virtual {v0, v3, v7}, Lmyobfuscated/MZ/d;->b(Lcom/picsart/editor/base/EditorFragment;Lcom/picsart/chooser/ChooserTabType;)V

    const-string v0, "editor"

    invoke-virtual {v2, v0, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string v1, "frame_sub_tool_is_clicked"

    invoke-interface {v0, v1, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string v1, "hide_item_frame"

    invoke-interface {v0, v1, v15}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :pswitch_b
    new-instance v0, Landroid/content/Intent;

    const-class v4, Lcom/socialin/android/photo/lensflare/SelectLensFlareActivity;

    invoke-direct {v0, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v12, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v14, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const v4, 0x7f010043

    invoke-static {v13, v2, v4}, Lmyobfuscated/pV/j;->H(ILandroid/content/Context;I)Lmyobfuscated/pV/j;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast v4, Landroid/app/ActivityOptions;

    invoke-virtual {v4}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v0, v12, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v5, v1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->l:Ljava/lang/String;

    invoke-virtual {v0, v14, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->d:Ljava/lang/String;

    const-string v5, "session_id"

    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v1, Lcom/picsart/editor/base/EditorConstants$RequestCode;->SELECT_LENS_FLARE:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    invoke-virtual {v1}, Lcom/picsart/editor/base/EditorConstants$RequestCode;->toInt()I

    move-result v1

    invoke-virtual {v2, v3, v0, v1, v4}, Landroidx/fragment/app/FragmentActivity;->startActivityFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void

    :pswitch_c
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v4, 0x7f010043

    invoke-static {v13, v2, v4}, Lmyobfuscated/pV/j;->H(ILandroid/content/Context;I)Lmyobfuscated/pV/j;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast v1, Landroid/app/ActivityOptions;

    invoke-virtual {v1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "image"

    move-object/from16 v4, p5

    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v2, v3, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    const-string v4, "sessionId"

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, v3, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    invoke-virtual {v0, v14, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v12, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_a

    sget-object v4, Lcom/picsart/editor/base/EditorConstants$RequestCode;->SELECT_CALLOUT:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    invoke-virtual {v4}, Lcom/picsart/editor/base/EditorConstants$RequestCode;->toInt()I

    move-result v4

    invoke-virtual {v2, v3, v0, v4, v1}, Landroidx/fragment/app/FragmentActivity;->startActivityFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void

    :pswitch_d
    move-object/from16 v4, p5

    if-eqz p3, :cond_8

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$onTextToolTypeSelected$1;

    move-object v4, v5

    const/4 v5, 0x0

    move-object/from16 v3, p5

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$onTextToolTypeSelected$1;-><init>(Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;Landroidx/appcompat/app/AppCompatActivity;Lcom/picsart/studio/editor/core/CacheableBitmap;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_8
    sget-object v0, Lcom/picsart/editor/base/EditorConstants$RequestCode;->SELECT_TEXT:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    const v2, 0x7f14006b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const-string v4, "entered_text"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p5 .. p5}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v4, Lmyobfuscated/A3/f;

    invoke-direct {v4, v2}, Lmyobfuscated/A3/f;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v4}, Lmyobfuscated/A3/f;->a()Lmyobfuscated/A3/i;

    move-result-object v4

    iget-object v5, v4, Lmyobfuscated/A3/i;->e:Lmyobfuscated/A3/h;

    if-eqz v5, :cond_9

    invoke-virtual {v4}, Lmyobfuscated/A3/i;->c()I

    move-result v2

    goto :goto_4

    :cond_9
    invoke-virtual {v2, v8, v8}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v2

    :goto_4
    filled-new-array {v2}, [I

    move-result-object v2

    invoke-static {v2}, Lcom/picsart/editor/component/utils/a;->a([I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    const-string v5, "text.default.color"

    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/Pair;

    aput-object v3, v2, v8

    aput-object v4, v2, v15

    invoke-static {v2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->O(Lcom/picsart/editor/base/EditorConstants$RequestCode;Landroid/os/Bundle;)V

    :cond_a
    return-void

    :cond_b
    if-eqz v2, :cond_c

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_c
    invoke-static {v2, v7, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method

.method public static final d(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTypingScreen$1$1;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v5, p1

    move-object v4, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTypingScreen$1$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/editor/base/EditorFragment;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method

.method public static final e(Ljava/lang/String;Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;Lcom/picsart/studio/editor/tools/layers/LayersFragment;Landroid/graphics/Bitmap;)V
    .locals 3

    if-eqz p1, :cond_3

    sget-object v0, Lcom/picsart/editor/base/EditorConstants$RequestCode;->SELECT_TEXT:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    if-nez p0, :cond_0

    const p0, 0x7f14006b

    invoke-virtual {p2, p0}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object p0

    const-string p2, "getString(...)"

    invoke-static {p0, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    new-instance p2, Lkotlin/Pair;

    const-string v1, "entered_text"

    invoke-direct {p2, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    if-eqz p3, :cond_2

    new-instance v1, Lmyobfuscated/A3/f;

    invoke-direct {v1, p3}, Lmyobfuscated/A3/f;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1}, Lmyobfuscated/A3/f;->a()Lmyobfuscated/A3/i;

    move-result-object v1

    iget-object v2, v1, Lmyobfuscated/A3/i;->e:Lmyobfuscated/A3/h;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/A3/i;->c()I

    move-result p3

    goto :goto_0

    :cond_1
    invoke-virtual {p3, p0, p0}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result p3

    :goto_0
    filled-new-array {p3}, [I

    move-result-object p3

    invoke-static {p3}, Lcom/picsart/editor/component/utils/a;->a([I)I

    move-result p3

    goto :goto_1

    :cond_2
    const/4 p3, -0x1

    :goto_1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    new-instance v1, Lkotlin/Pair;

    const-string v2, "text.default.color"

    invoke-direct {v1, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p3, 0x2

    new-array p3, p3, [Lkotlin/Pair;

    aput-object p2, p3, p0

    const/4 p0, 0x1

    aput-object v1, p3, p0

    invoke-static {p3}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->O(Lcom/picsart/editor/base/EditorConstants$RequestCode;Landroid/os/Bundle;)V

    :cond_3
    return-void
.end method
