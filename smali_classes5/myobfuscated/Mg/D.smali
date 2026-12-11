.class public abstract synthetic Lmyobfuscated/Mg/D;
.super Ljava/lang/Object;


# direct methods
.method public static A(Lcom/picsart/studio/common/constants/EventParam;Ljava/util/HashMap;Lmyobfuscated/Vk/a;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2, p0, p3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, Lcom/ironsource/sdk/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static C(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static D(IIII)I
    .locals 0

    invoke-static {p0}, Lcom/google/android/gms/internal/clearcut/zzbn;->zzt(I)I

    move-result p0

    add-int/2addr p0, p1

    add-int/2addr p0, p2

    add-int/2addr p0, p3

    return p0
.end method

.method public static synthetic E(Lmyobfuscated/Pd0/a;Landroidx/fragment/app/Fragment;Lmyobfuscated/Jb0/k;ZLcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Ljava/util/Map;I)Lcom/picsart/userProjects/api/files/FileItem;
    .locals 2

    and-int/lit8 v0, p7, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p5, v1

    :cond_0
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_1

    move-object p6, v1

    :cond_1
    check-cast p0, Lcom/picsart/userProjects/internal/hook/openfileitem/a;

    invoke-virtual/range {p0 .. p6}, Lcom/picsart/userProjects/internal/hook/openfileitem/a;->i(Landroidx/fragment/app/Fragment;Lmyobfuscated/Jb0/k;ZLcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Ljava/util/Map;)Lcom/picsart/userProjects/api/files/FileItem;

    move-result-object p0

    return-object p0
.end method

.method public static F(Lmyobfuscated/OU/m;ZLandroid/os/Bundle;I)Landroid/os/Bundle;
    .locals 2

    and-int/lit8 v0, p3, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_1

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    :cond_1
    check-cast p0, Lcom/picsart/spaces/impl/di/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string p3, "from_tooltip"

    invoke-virtual {p0, p3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p3, "from_deeplink"

    invoke-virtual {p0, p3, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "is_on_navbar"

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    return-object p0
.end method

.method public static G(Lmyobfuscated/My/a;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 53

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    and-int/lit8 v3, p3, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v3, p1

    :goto_1
    and-int/lit8 v5, p3, 0x4

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v5, p2

    :goto_2
    move-object/from16 v6, p0

    check-cast v6, Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-object v7, v6, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->c1:Ljava/lang/Object;

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/wrapper/d;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-nez v8, :cond_3

    return-void

    :cond_3
    iget-object v9, v6, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->d1:Lmyobfuscated/Ck0/g;

    invoke-interface {v9}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/AZ/d;

    iget-object v10, v6, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->i1:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->r3()Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object v11

    invoke-virtual {v11}, Lcom/picsart/studio/editor/tools/templates/d;->w4()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v11

    goto :goto_3

    :cond_4
    const/4 v11, 0x0

    :goto_3
    iget-object v12, v9, Lmyobfuscated/AZ/d;->c:Landroid/os/Bundle;

    iget-object v13, v9, Lmyobfuscated/AZ/d;->d:Lmyobfuscated/Az/b;

    iget-object v14, v13, Lmyobfuscated/Az/b;->b:Ljava/lang/String;

    iget-object v15, v9, Lmyobfuscated/AZ/d;->a:Lmyobfuscated/j00/k;

    iget-object v15, v15, Lmyobfuscated/j00/k;->b:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-object v15, v15, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->X1:Lmyobfuscated/uz/i;

    iget-object v9, v9, Lmyobfuscated/AZ/d;->b:Lmyobfuscated/j00/k;

    iget-object v9, v9, Lmyobfuscated/j00/k;->b:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-object v9, v9, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->Y1:Lmyobfuscated/uz/b;

    if-eqz v15, :cond_6

    iget-object v1, v15, Lmyobfuscated/uz/i;->r:Ljava/util/ArrayList;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-virtual/range {v19 .. v19}, Lcom/picsart/editor/addobjects/core/items/Item;->w1()Z

    move-result v19

    if-eqz v19, :cond_5

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :cond_7
    if-nez v2, :cond_8

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_8
    move-object v1, v2

    check-cast v1, Ljava/lang/Iterable;

    instance-of v4, v1, Ljava/util/Collection;

    if-eqz v4, :cond_a

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_9
    move/from16 v20, v0

    move-object/from16 p0, v1

    const/4 v0, 0x0

    goto :goto_6

    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/picsart/editor/addobjects/core/items/Item;

    move/from16 v20, v0

    invoke-virtual/range {v19 .. v19}, Lcom/picsart/editor/addobjects/core/items/Item;->o1()Lcom/picsart/chooser/ObjectTool;

    move-result-object v0

    move-object/from16 p0, v1

    sget-object v1, Lcom/picsart/chooser/ObjectTool;->TEXT:Lcom/picsart/chooser/ObjectTool;

    if-eq v0, v1, :cond_b

    const/4 v0, 0x1

    goto :goto_6

    :cond_b
    move-object/from16 v1, p0

    move/from16 v0, v20

    goto :goto_5

    :goto_6
    if-nez v3, :cond_c

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v11, :cond_c

    const/4 v1, 0x1

    goto :goto_7

    :cond_c
    const/4 v1, 0x0

    :goto_7
    if-eqz v10, :cond_e

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_d

    goto :goto_8

    :cond_d
    move-object/from16 v27, v10

    goto :goto_b

    :cond_e
    :goto_8
    if-nez v0, :cond_10

    if-eqz v1, :cond_f

    goto :goto_a

    :cond_f
    const-string v0, "editor_add_texts_apply"

    :goto_9
    move-object/from16 v27, v0

    goto :goto_b

    :cond_10
    :goto_a
    const-string v0, "editor_add_objects_apply"

    goto :goto_9

    :goto_b
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-nez v3, :cond_12

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/Item;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/Item;->p1()Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_11
    const/4 v3, 0x0

    :cond_12
    :goto_c
    if-eqz v5, :cond_13

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    if-eqz v11, :cond_14

    invoke-virtual {v11}, Lcom/picsart/studio/common/selection/Resource;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/16 v30, 0x0

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v16, ""

    if-eqz v5, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/Item;->D1()Ljava/util/List;

    move-result-object v17

    move-object/from16 p0, v2

    move-object/from16 v2, v17

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    instance-of v2, v5, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz v2, :cond_1a

    move-object v2, v5

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->U4()Z

    move-result v17

    move-object/from16 p1, v4

    if-eqz v17, :cond_19

    iget-object v4, v5, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lcom/picsart/studio/common/selection/Resource;->j()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_16

    :cond_15
    iget-object v4, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getTypefaceSpec()Lcom/picsart/common/TypefaceSpec;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/common/TypefaceSpec;->getFontPackageName()Ljava/lang/String;

    move-result-object v4

    :cond_16
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v4, v5, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_18

    :cond_17
    iget-object v4, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getTypefaceSpec()Lcom/picsart/common/TypefaceSpec;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/common/TypefaceSpec;->getFontFriendlyName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_18

    move-object/from16 v4, v16

    :cond_18
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v4, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->J1:Ljava/lang/String;

    invoke-static {v4}, Lmyobfuscated/RV/b;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    :cond_19
    iget-object v2, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->W0:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;

    if-eqz v2, :cond_24

    iget-object v2, v2, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->m:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_1a
    move-object/from16 p1, v4

    instance-of v2, v5, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    if-eqz v2, :cond_1c

    check-cast v5, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    iget-object v2, v5, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->z0:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getTypefaceSpec()Lcom/picsart/common/TypefaceSpec;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/common/TypefaceSpec;->getFontPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v2, v5, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->z0:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getTypefaceSpec()Lcom/picsart/common/TypefaceSpec;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/common/TypefaceSpec;->getFontFriendlyName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1b

    move-object/from16 v2, v16

    :cond_1b
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v2, v5, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->Q0:Ljava/lang/String;

    invoke-static {v2}, Lmyobfuscated/RV/b;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    goto :goto_11

    :cond_1c
    instance-of v2, v5, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    if-eqz v2, :cond_20

    iget-object v2, v5, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lcom/picsart/studio/common/selection/Resource;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1d
    check-cast v5, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    iget-object v2, v5, Lcom/picsart/editor/addobjects/core/items/RasterItem;->h1:Lcom/picsart/analytics/AnalyticsInfo;

    if-eqz v2, :cond_1e

    iget-object v2, v2, Lcom/picsart/analytics/AnalyticsInfo;->b:Ljava/lang/String;

    goto :goto_e

    :cond_1e
    const/4 v2, 0x0

    :goto_e
    if-nez v2, :cond_1f

    :goto_f
    move-object/from16 v30, v16

    goto :goto_11

    :cond_1f
    move-object/from16 v30, v2

    goto :goto_11

    :cond_20
    instance-of v2, v5, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;

    if-eqz v2, :cond_23

    iget-object v2, v5, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Lcom/picsart/studio/common/selection/Resource;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_21
    check-cast v5, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;

    iget-object v2, v5, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;->m1:Lcom/picsart/analytics/AnalyticsInfo;

    if-eqz v2, :cond_22

    iget-object v2, v2, Lcom/picsart/analytics/AnalyticsInfo;->b:Ljava/lang/String;

    goto :goto_10

    :cond_22
    const/4 v2, 0x0

    :goto_10
    if-nez v2, :cond_1f

    goto :goto_f

    :cond_23
    instance-of v2, v5, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    if-eqz v2, :cond_24

    check-cast v5, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    iget-object v2, v5, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->W0:Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    if-eqz v2, :cond_24

    iget-object v4, v2, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->b:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-wide v4, v2, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->a:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_24
    :goto_11
    move-object/from16 v2, p0

    move-object/from16 v4, p1

    goto/16 :goto_d

    :cond_25
    move-object/from16 p1, v4

    if-eqz v10, :cond_27

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_26

    goto :goto_12

    :cond_26
    const-string v2, "template_apply"

    goto :goto_15

    :cond_27
    :goto_12
    const-string v2, "_"

    if-eqz v3, :cond_28

    :goto_13
    invoke-static {v14, v2, v3}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_15

    :cond_28
    if-eqz v9, :cond_29

    invoke-virtual {v9}, Lmyobfuscated/uz/b;->S()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_14

    :cond_29
    const/4 v3, 0x0

    :goto_14
    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v3

    if-eqz v3, :cond_2a

    const-string v2, "collage_apply"

    goto :goto_15

    :cond_2a
    if-eqz v11, :cond_2b

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->BACKGROUND:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_13

    :cond_2b
    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR_ADD_OBJECTS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    :goto_15
    iget-object v3, v13, Lmyobfuscated/Az/b;->d:Ljava/lang/String;

    if-eqz v20, :cond_2c

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->SAVE:Lcom/picsart/studio/common/constants/SourceParam;

    :goto_16
    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    goto :goto_17

    :cond_2c
    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->APPLY:Lcom/picsart/studio/common/constants/SourceParam;

    goto :goto_16

    :goto_17
    if-eqz v12, :cond_2d

    const-string v5, "shopAnalyticsObject"

    invoke-virtual {v12, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    if-eqz v9, :cond_2d

    sget-object v10, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v2, v10}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lcom/picsart/studio/common/constants/EventParam;->ACTION_BUTTON:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v4, v10}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v5, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_2d
    new-instance v5, Lmyobfuscated/l60/a1;

    new-instance v32, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    sget-object v9, Lcom/picsart/studio/common/constants/SourceParam;->FULLSCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v23

    if-nez v3, :cond_2e

    move-object/from16 v24, v16

    goto :goto_18

    :cond_2e
    move-object/from16 v24, v3

    :goto_18
    const v51, 0x1fffeed0

    const/16 v52, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    move-object/from16 v21, v32

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    move-object/from16 v25, v2

    move-object/from16 v22, v2

    move-object/from16 v34, v4

    invoke-direct/range {v21 .. v52}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    new-instance v28, Lcom/picsart/subscription/AnalyticParamsFromEditor;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v29

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v30

    const/16 v33, 0x8

    const/16 v34, 0x0

    const/16 v32, 0x0

    move-object/from16 v31, p1

    invoke-direct/range {v28 .. v34}, Lcom/picsart/subscription/AnalyticParamsFromEditor;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILmyobfuscated/Rk0/d;)V

    if-eqz v15, :cond_2f

    iget-object v0, v15, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    goto :goto_19

    :cond_2f
    const/4 v0, 0x0

    :goto_19
    instance-of v1, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v1, :cond_30

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    goto :goto_1a

    :cond_30
    const/4 v0, 0x0

    :goto_1a
    if-eqz v0, :cond_31

    iget-boolean v0, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->A1:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1b

    :cond_31
    const/4 v0, 0x0

    :goto_1b
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    sget-object v1, Lcom/picsart/editor/base/ToolType;->REMOVE_BG:Lcom/picsart/editor/base/ToolType;

    invoke-virtual {v1}, Lcom/picsart/editor/base/ToolType;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_32

    goto :goto_1c

    :cond_32
    const/4 v1, 0x0

    :goto_1c
    if-nez v1, :cond_33

    move-object/from16 v1, v16

    :cond_33
    if-eqz v15, :cond_34

    iget-object v0, v15, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    goto :goto_1d

    :cond_34
    const/4 v0, 0x0

    :goto_1d
    instance-of v2, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v2, :cond_35

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    goto :goto_1e

    :cond_35
    const/4 v0, 0x0

    :goto_1e
    if-eqz v0, :cond_36

    iget-boolean v0, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->B1:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1f

    :cond_36
    const/4 v0, 0x0

    :goto_1f
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    sget-object v2, Lcom/picsart/editor/base/ToolType;->AI_STYLE_TRANSFER:Lcom/picsart/editor/base/ToolType;

    invoke-virtual {v2}, Lcom/picsart/editor/base/ToolType;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_37

    goto :goto_20

    :cond_37
    const/4 v2, 0x0

    :goto_20
    if-nez v2, :cond_38

    move-object/from16 v2, v16

    :cond_38
    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->T([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v15, :cond_39

    iget-object v1, v15, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    goto :goto_21

    :cond_39
    const/4 v1, 0x0

    :goto_21
    instance-of v2, v1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz v2, :cond_3a

    move-object v4, v1

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    goto :goto_22

    :cond_3a
    const/4 v4, 0x0

    :goto_22
    if-eqz v4, :cond_3b

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->D1()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3b
    const/16 v42, 0x0

    const v43, 0x1ff7ec

    const/16 v33, 0x1

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-object/from16 v37, v0

    move-object/from16 v31, v5

    move-object/from16 v32, v21

    move-object/from16 v36, v28

    invoke-direct/range {v31 .. v43}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    move-object/from16 v0, v31

    iget-object v1, v6, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->v2:Lcom/picsart/studio/editor/tools/layers/q;

    invoke-virtual {v7, v8, v0, v1}, Lcom/wrapper/d;->p(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    return-void
.end method

.method public static H(Lmyobfuscated/OR/h;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V
    .locals 2

    const-string v0, "accessor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmyobfuscated/OR/h;->a:Ljava/util/ArrayList;

    new-instance v0, Lmyobfuscated/OR/i;

    sget-object v1, Lmyobfuscated/OR/k;->a:Lmyobfuscated/OR/k;

    invoke-direct {v0, p1, p2, v1}, Lmyobfuscated/OR/i;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static a()Lmyobfuscated/Oi0/c;
    .locals 9

    new-instance v0, Lmyobfuscated/Oi0/c;

    const/16 v1, 0x28

    invoke-static {v1}, Lmyobfuscated/b6/s;->t(I)I

    move-result v1

    sget-object v2, Lcom/tokens/radius/CornerRadius;->CIRCLE:Lcom/tokens/radius/CornerRadius;

    new-instance v3, Lmyobfuscated/Oi0/d;

    sget-object v4, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    sget-object v5, Lcom/tokens/spacing/Spacings;->S10:Lcom/tokens/spacing/Spacings;

    sget-object v7, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    move-object v6, v5

    move-object v8, v7

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/Oi0/d;-><init>(Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;)V

    sget-object v4, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v5, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    const/16 v6, 0x14

    invoke-static {v6}, Lmyobfuscated/b6/s;->t(I)I

    move-result v6

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/Oi0/c;-><init>(ILcom/tokens/radius/CornerRadius;Lmyobfuscated/Oi0/d;Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;I)V

    return-object v0
.end method

.method public static b(Lmyobfuscated/Oi0/b;Lcom/tokens/guide/ControlsGuide;)Lmyobfuscated/Oi0/c;
    .locals 1

    const-string v0, "controlsGuide"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Oi0/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Lmyobfuscated/Oi0/b;->i()Lmyobfuscated/Oi0/c;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    invoke-interface {p0}, Lmyobfuscated/Oi0/b;->b()Lmyobfuscated/Oi0/c;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-interface {p0}, Lmyobfuscated/Oi0/b;->d()Lmyobfuscated/Oi0/c;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-interface {p0}, Lmyobfuscated/Oi0/b;->f()Lmyobfuscated/Oi0/c;

    move-result-object p0

    return-object p0
.end method

.method public static c()Lmyobfuscated/Oi0/c;
    .locals 9

    new-instance v0, Lmyobfuscated/Oi0/c;

    const/16 v1, 0x20

    invoke-static {v1}, Lmyobfuscated/b6/s;->t(I)I

    move-result v1

    sget-object v2, Lcom/tokens/radius/CornerRadius;->CIRCLE:Lcom/tokens/radius/CornerRadius;

    new-instance v3, Lmyobfuscated/Oi0/d;

    sget-object v4, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    sget-object v5, Lcom/tokens/spacing/Spacings;->S6:Lcom/tokens/spacing/Spacings;

    sget-object v7, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    move-object v6, v5

    move-object v8, v7

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/Oi0/d;-><init>(Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;)V

    sget-object v4, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v5, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    const/16 v6, 0x14

    invoke-static {v6}, Lmyobfuscated/b6/s;->t(I)I

    move-result v6

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/Oi0/c;-><init>(ILcom/tokens/radius/CornerRadius;Lmyobfuscated/Oi0/d;Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;I)V

    return-object v0
.end method

.method public static d()Lmyobfuscated/Oi0/c;
    .locals 9

    new-instance v0, Lmyobfuscated/Oi0/c;

    const/16 v1, 0x30

    invoke-static {v1}, Lmyobfuscated/b6/s;->t(I)I

    move-result v1

    sget-object v2, Lcom/tokens/radius/CornerRadius;->CIRCLE:Lcom/tokens/radius/CornerRadius;

    new-instance v3, Lmyobfuscated/Oi0/d;

    sget-object v4, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    sget-object v5, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    sget-object v7, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    move-object v6, v5

    move-object v8, v7

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/Oi0/d;-><init>(Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;)V

    sget-object v4, Lcom/tokens/typography/api/Typography;->T5:Lcom/tokens/typography/api/Typography;

    sget-object v5, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    const/16 v6, 0x18

    invoke-static {v6}, Lmyobfuscated/b6/s;->t(I)I

    move-result v6

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/Oi0/c;-><init>(ILcom/tokens/radius/CornerRadius;Lmyobfuscated/Oi0/d;Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;I)V

    return-object v0
.end method

.method public static e(Lmyobfuscated/Ml/a;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, Lmyobfuscated/Ml/a;->c()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lmyobfuscated/Mw/a;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 17

    move-object/from16 v0, p1

    const-string v1, "source"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Dw/e;

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iget-object v4, v3, Lmyobfuscated/Dw/e;->b:Ljava/util/List;

    if-eqz v4, :cond_1

    invoke-virtual {v5}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v4}, Lmyobfuscated/Mw/a;->e(Ljava/util/List;)Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_0
    invoke-static {v4}, Lmyobfuscated/Mw/a;->e(Ljava/util/List;)Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    :cond_1
    :goto_1
    iget-object v4, v3, Lmyobfuscated/Dw/e;->c:Ljava/util/List;

    if-eqz v4, :cond_3

    invoke-virtual {v5}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v4}, Lmyobfuscated/Mw/a;->e(Ljava/util/List;)Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_2

    :cond_2
    invoke-static {v4}, Lmyobfuscated/Mw/a;->e(Ljava/util/List;)Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    :cond_3
    :goto_2
    iget-object v6, v3, Lmyobfuscated/Dw/e;->j:Ljava/util/List;

    iget-object v7, v3, Lmyobfuscated/Dw/e;->g:Ljava/util/List;

    iget-object v8, v3, Lmyobfuscated/Dw/e;->h:Ljava/util/List;

    iget-object v9, v3, Lmyobfuscated/Dw/e;->i:Ljava/util/List;

    iget-object v10, v3, Lmyobfuscated/Dw/e;->l:Landroid/graphics/PointF;

    iget-object v11, v3, Lmyobfuscated/Dw/e;->m:Ljava/lang/Float;

    invoke-static/range {v6 .. v11}, Lmyobfuscated/Mw/a;->a(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/graphics/PointF;Ljava/lang/Float;)Lmyobfuscated/Jw/f;

    move-result-object v7

    iget-object v8, v3, Lmyobfuscated/Dw/e;->q:Ljava/util/List;

    iget-object v9, v3, Lmyobfuscated/Dw/e;->n:Ljava/util/List;

    iget-object v10, v3, Lmyobfuscated/Dw/e;->o:Ljava/util/List;

    iget-object v11, v3, Lmyobfuscated/Dw/e;->p:Ljava/util/List;

    iget-object v12, v3, Lmyobfuscated/Dw/e;->s:Landroid/graphics/PointF;

    iget-object v13, v3, Lmyobfuscated/Dw/e;->t:Ljava/lang/Float;

    invoke-static/range {v8 .. v13}, Lmyobfuscated/Mw/a;->a(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/graphics/PointF;Ljava/lang/Float;)Lmyobfuscated/Jw/f;

    move-result-object v8

    new-instance v4, Lmyobfuscated/Jw/g;

    iget-object v6, v3, Lmyobfuscated/Dw/e;->a:Ljava/util/List;

    if-eqz v6, :cond_4

    invoke-static {v6}, Lmyobfuscated/Mw/a;->b(Ljava/util/List;)Landroid/graphics/Path;

    move-result-object v6

    const/high16 v10, 0x41200000    # 10.0f

    invoke-static {v6, v10}, Lmyobfuscated/Mw/a;->d(Landroid/graphics/Path;F)Landroid/graphics/Rect;

    move-result-object v6

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    :goto_3
    iget-object v10, v3, Lmyobfuscated/Dw/e;->a:Ljava/util/List;

    if-eqz v10, :cond_5

    invoke-static {v10}, Lmyobfuscated/Mw/a;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    goto :goto_4

    :cond_5
    const/4 v10, 0x0

    :goto_4
    iget-object v11, v3, Lmyobfuscated/Dw/e;->b:Ljava/util/List;

    if-eqz v11, :cond_6

    invoke-static {v11}, Lmyobfuscated/Mw/a;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v11

    goto :goto_5

    :cond_6
    const/4 v11, 0x0

    :goto_5
    iget-object v12, v3, Lmyobfuscated/Dw/e;->c:Ljava/util/List;

    if-eqz v12, :cond_7

    invoke-static {v12}, Lmyobfuscated/Mw/a;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v12

    goto :goto_6

    :cond_7
    const/4 v12, 0x0

    :goto_6
    iget-object v13, v3, Lmyobfuscated/Dw/e;->d:Ljava/util/List;

    if-eqz v13, :cond_8

    invoke-static {v13}, Lmyobfuscated/Mw/a;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v13

    goto :goto_7

    :cond_8
    const/4 v13, 0x0

    :goto_7
    iget-object v14, v3, Lmyobfuscated/Dw/e;->e:Ljava/util/List;

    if-eqz v14, :cond_9

    invoke-static {v14}, Lmyobfuscated/Mw/a;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v14

    goto :goto_8

    :cond_9
    const/4 v14, 0x0

    :goto_8
    iget-object v15, v3, Lmyobfuscated/Dw/e;->f:Ljava/util/List;

    if-eqz v15, :cond_a

    invoke-static {v15}, Lmyobfuscated/Mw/a;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v15

    goto :goto_9

    :cond_a
    const/4 v15, 0x0

    :goto_9
    iget-object v9, v3, Lmyobfuscated/Dw/e;->k:Ljava/util/List;

    if-eqz v9, :cond_b

    invoke-static {v9}, Lmyobfuscated/Mw/a;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_a

    :cond_b
    const/4 v9, 0x0

    :goto_a
    iget-object v3, v3, Lmyobfuscated/Dw/e;->r:Ljava/util/List;

    if-eqz v3, :cond_c

    invoke-static {v3}, Lmyobfuscated/Mw/a;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v16, v15

    move-object v15, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object/from16 v14, v16

    move-object/from16 v16, v3

    goto :goto_b

    :cond_c
    move-object/from16 v16, v15

    move-object v15, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object/from16 v14, v16

    const/16 v16, 0x0

    :goto_b
    invoke-direct/range {v4 .. v16}, Lmyobfuscated/Jw/g;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;Lmyobfuscated/Jw/f;Lmyobfuscated/Jw/f;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_d
    return-object v2
.end method

.method public static g(Lmyobfuscated/Mr/b;Lmyobfuscated/Mr/j;I)V
    .locals 2

    const-string v0, "selectableViewHolder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lmyobfuscated/Mr/b;->e()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lmyobfuscated/Mr/b;->j()Lmyobfuscated/J3/f;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lmyobfuscated/Mr/b;->q()Lmyobfuscated/Mr/a;

    move-result-object v1

    invoke-virtual {v1, p2}, Lmyobfuscated/Mr/a;->a(I)Lmyobfuscated/so/u;

    move-result-object p2

    invoke-interface {p0}, Lmyobfuscated/Mr/b;->q()Lmyobfuscated/Mr/a;

    move-result-object p0

    iget-boolean p0, p0, Lmyobfuscated/Mr/a;->a:Z

    invoke-virtual {p2}, Lmyobfuscated/so/u;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lmyobfuscated/J3/f;->a:Lmyobfuscated/J3/A;

    invoke-virtual {v0, v1}, Lmyobfuscated/J3/A;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1, p2, p0, v0}, Lmyobfuscated/Mr/j;->m(Lmyobfuscated/so/u;ZZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static h(Lmyobfuscated/Mr/j;Lmyobfuscated/so/T;ZZ)V
    .locals 0

    invoke-interface {p0}, Lmyobfuscated/Mr/j;->l()Lmyobfuscated/Kp/l;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    iget-object p0, p0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p3}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public static i(Lmyobfuscated/Mr/b;)Ljava/util/ArrayList;
    .locals 5

    invoke-interface {p0}, Lmyobfuscated/Mr/b;->q()Lmyobfuscated/Mr/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Mr/a;->b:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/so/u;

    invoke-interface {p0}, Lmyobfuscated/Mr/b;->j()Lmyobfuscated/J3/f;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lmyobfuscated/so/u;->c()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v4, Lmyobfuscated/J3/f;->a:Lmyobfuscated/J3/A;

    invoke-virtual {v4, v3}, Lmyobfuscated/J3/A;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static j(Lmyobfuscated/Or/p;Lmyobfuscated/so/u;I)V
    .locals 40

    move-object/from16 v0, p1

    const-string v1, "item"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p0 .. p0}, Lmyobfuscated/Or/p;->z()Lmyobfuscated/Or/o;

    move-result-object v1

    iget-object v2, v1, Lmyobfuscated/Or/o;->e:Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v3, v1, Lmyobfuscated/Or/o;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_2

    iget-object v4, v1, Lmyobfuscated/Or/o;->f:Lcom/wrapper/d;

    if-eqz v4, :cond_2

    new-instance v5, Lmyobfuscated/l60/a1;

    iget-object v6, v2, Lcom/picsart/chooser/ChooserAnalyticsData;->G:Ljava/lang/String;

    const-string v7, ""

    if-nez v6, :cond_0

    move-object v9, v7

    goto :goto_0

    :cond_0
    move-object v9, v6

    :goto_0
    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->FULLSCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v2, Lcom/picsart/chooser/ChooserAnalyticsData;->a:Ljava/lang/String;

    iget-object v2, v2, Lcom/picsart/chooser/ChooserAnalyticsData;->G:Ljava/lang/String;

    if-nez v2, :cond_1

    move-object v12, v7

    goto :goto_1

    :cond_1
    move-object v12, v2

    :goto_1
    iget-object v14, v1, Lmyobfuscated/Or/o;->d:Ljava/lang/String;

    iget-object v2, v1, Lmyobfuscated/Or/o;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lmyobfuscated/so/u;->h()Ljava/lang/String;

    move-result-object v15

    new-instance v6, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    const v38, 0x1ffffe90

    const/16 v39, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v17, v2

    move-object v8, v6

    invoke-direct/range {v8 .. v39}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    const v17, 0x1ffffc

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v5 .. v17}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    new-instance v2, Lmyobfuscated/Or/n;

    const/4 v6, 0x0

    move/from16 v7, p2

    invoke-direct {v2, v1, v0, v7, v6}, Lmyobfuscated/Or/n;-><init>(Lmyobfuscated/qu/g;Ljava/lang/Object;II)V

    invoke-virtual {v4, v3, v5, v2}, Lcom/wrapper/d;->o(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    :cond_2
    return-void
.end method

.method public static k(Lmyobfuscated/Nb0/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 5

    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v1

    :cond_1
    sget-object p5, Lcom/picsart/userProjects/api/files/Filter;->ALL:Lcom/picsart/userProjects/api/files/Filter;

    sget-object v0, Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode$Default;->a:Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode$Default;

    check-cast p0, Lmyobfuscated/Nd0/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "source"

    invoke-static {p1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sourceSid"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "filter"

    invoke-static {p5, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mode"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/FE/a;

    const/4 v3, 0x1

    const-string v4, "picsart://files"

    invoke-direct {v2, v4, v3}, Lmyobfuscated/FE/a;-><init>(Ljava/lang/String;Z)V

    sget-object v3, Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode$Manage;->a:Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode$Manage;

    invoke-virtual {v0, v3}, Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode$Default;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v3, "manage"

    invoke-virtual {v2, v0, v3}, Lmyobfuscated/FE/a;->e(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/FE/a;

    invoke-virtual {p5}, Lcom/picsart/userProjects/api/files/Filter;->getValue()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v2, p5, v1}, Lmyobfuscated/FE/a;->e(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/FE/a;

    const-string p5, "shared"

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0, p5}, Lmyobfuscated/FE/a;->e(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/FE/a;

    invoke-virtual {v2, p1, p0}, Lmyobfuscated/FE/a;->e(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/FE/a;

    const-string p0, "source_sid"

    invoke-virtual {v2, p2, p0}, Lmyobfuscated/FE/a;->e(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/FE/a;

    if-eqz p4, :cond_3

    invoke-static {p4}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "destination"

    invoke-virtual {v2, p4, p0}, Lmyobfuscated/FE/a;->e(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/FE/a;

    :cond_3
    :goto_0
    if-eqz p3, :cond_5

    invoke-static {p3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    const-string p0, "origin"

    invoke-virtual {v2, p3, p0}, Lmyobfuscated/FE/a;->e(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/FE/a;

    :cond_5
    :goto_1
    invoke-virtual {v2}, Lmyobfuscated/FE/a;->u()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static l(III)I
    .locals 0

    invoke-static {p0}, Lcom/google/android/gms/internal/consent_sdk/zzpv;->zzC(I)I

    move-result p0

    add-int/2addr p0, p1

    add-int/2addr p0, p2

    return p0
.end method

.method public static m(IIII)I
    .locals 0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    move-result p0

    add-int/2addr p0, p1

    add-int/2addr p0, p2

    add-int/2addr p0, p3

    return p0
.end method

.method public static n(IILjava/lang/String;)I
    .locals 0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, p0

    add-int/2addr p2, p1

    return p2
.end method

.method public static o(I)Lcom/google/android/gms/internal/mlkit_common/zzbn;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/mlkit_common/zzbj;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_common/zzbj;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/mlkit_common/zzbj;->zza(I)Lcom/google/android/gms/internal/mlkit_common/zzbj;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_common/zzbj;->zzb()Lcom/google/android/gms/internal/mlkit_common/zzbn;

    move-result-object p0

    return-object p0
.end method

.method public static p(Ljava/lang/Object;)Ljava/lang/ClassCastException;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    return-object p0
.end method

.method public static q(Lretrofit2/Call;Ljava/lang/String;Lretrofit2/Response;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static r(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static t(Lcom/picsart/studio/common/constants/EventParam;Lmyobfuscated/Oi/j;Ljava/lang/String;Lcom/picsart/studio/common/constants/EventParam;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static u(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0, p0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static x(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static y(ILmyobfuscated/mj0/c;)Lmyobfuscated/wi/b;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/mlkit_common/zzbj;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_common/zzbj;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/mlkit_common/zzbj;->zza(I)Lcom/google/android/gms/internal/mlkit_common/zzbj;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_common/zzbj;->zzb()Lcom/google/android/gms/internal/mlkit_common/zzbn;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmyobfuscated/mj0/c;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {p1}, Lmyobfuscated/mj0/c;->a()Lmyobfuscated/wi/b;

    move-result-object p0

    return-object p0
.end method

.method public static z(Landroid/os/Parcel;ILjava/lang/Long;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
