.class public final Lmyobfuscated/f00/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/bX/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/f00/k;->a:I

    iput-object p1, p0, Lmyobfuscated/f00/k;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget v0, p0, Lmyobfuscated/f00/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/f00/k;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->e1:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v3, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->X1:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getTextureBitmapPath()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    const/4 v4, 0x1

    if-eqz v3, :cond_3

    invoke-static {v3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move v3, v2

    goto :goto_3

    :cond_3
    :goto_2
    move v3, v4

    :goto_3
    iget v5, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->v0:I

    const/4 v6, 0x2

    if-ne v5, v1, :cond_4

    goto :goto_5

    :cond_4
    if-nez v1, :cond_5

    if-ne v5, v6, :cond_5

    if-eqz v3, :cond_5

    move v7, v2

    goto :goto_4

    :cond_5
    move v7, v4

    :goto_4
    if-ne v1, v6, :cond_6

    if-nez v5, :cond_6

    if-eqz v3, :cond_6

    goto :goto_5

    :cond_6
    move v2, v7

    :goto_5
    if-eqz v2, :cond_7

    invoke-static {v0, v4, v6}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    :cond_7
    iput v1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->v0:I

    return-void

    :pswitch_0
    const/4 v0, 0x1

    const/4 v1, 0x2

    iget-object v2, p0, Lmyobfuscated/f00/k;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    invoke-static {v2, v0, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    return-void

    :pswitch_1
    const/4 v0, 0x1

    const/4 v1, 0x2

    iget-object v2, p0, Lmyobfuscated/f00/k;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    invoke-static {v2, v0, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)V
    .locals 55

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Lmyobfuscated/f00/k;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, Lmyobfuscated/f00/k;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    iget-object v3, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    iget-object v3, v3, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/e2/Y;

    const-string v4, "selected_color_panel_id"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->X1:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lcom/picsart/editor/addobjects/core/items/Item;->d:Ljava/lang/String;

    iget-object v5, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->COLOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->setFillName(Ljava/lang/String;)V

    const/4 v5, 0x1

    if-ne v1, v5, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    invoke-virtual {v3, v6}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->j5(Z)V

    const/4 v6, 0x2

    if-ne v1, v6, :cond_1

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    invoke-virtual {v3, v5}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->y5(Z)V

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z3()V

    :cond_2
    const/4 v1, 0x3

    invoke-static {v2, v4, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    return-void

    :pswitch_0
    iget-object v2, v0, Lmyobfuscated/f00/k;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    iget-object v3, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    iget-object v4, v3, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/e2/Y;

    const-string v5, "selected_category_index"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v4, 0x1c

    const/4 v5, 0x0

    invoke-static {v2, v1, v5, v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->H5(Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;III)V

    iget-object v4, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->o:Ljava/lang/String;

    const-string v6, ""

    if-nez v4, :cond_3

    move-object v4, v6

    :cond_3
    iget-object v2, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->x0:Ljava/lang/Object;

    invoke-static {v1, v2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Vo/a;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lmyobfuscated/Vo/a;->c:Ljava/lang/String;

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    if-nez v2, :cond_5

    move-object v8, v6

    goto :goto_3

    :cond_5
    move-object v8, v2

    :goto_3
    sget-object v2, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->a:Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->f()I

    move-result v2

    if-ne v1, v2, :cond_6

    const/4 v5, 0x1

    :cond_6
    move v12, v5

    iget-object v2, v3, Lmyobfuscated/c5/i;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/CZ/c;

    iget-object v2, v2, Lmyobfuscated/CZ/c;->b:Lmyobfuscated/Co/b;

    new-instance v1, Lcom/picsart/chooser/ChooserAnalyticsData;

    const/16 v53, -0x1

    const/16 v54, 0xf

    move-object v3, v2

    move-object v2, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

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

    const/16 v51, 0x0

    const v52, -0x80450

    move-object v5, v3

    move-object v3, v2

    move-object/from16 v20, v5

    move-object v5, v4

    move-object v4, v2

    move-object/from16 v0, v20

    move/from16 v20, p1

    invoke-direct/range {v1 .. v54}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lmyobfuscated/Oi/e;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;ZLjava/lang/Boolean;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/j;Ljava/lang/String;Lmyobfuscated/Oi/j;III)V

    iget-object v0, v0, Lmyobfuscated/Co/b;->a:Lmyobfuscated/Co/a;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lcom/picsart/chooser/ChooserAnalyticsData;->d:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5}, Lmyobfuscated/fD/b;->R(Ljava/util/Map;Lkotlin/Pair;)Ljava/lang/Object;

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->CATEGORY_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lcom/picsart/chooser/ChooserAnalyticsData;->g:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5}, Lmyobfuscated/fD/b;->R(Ljava/util/Map;Lkotlin/Pair;)Ljava/lang/Object;

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->POSITION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    iget v4, v1, Lcom/picsart/chooser/ChooserAnalyticsData;->t:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5}, Lmyobfuscated/fD/b;->R(Ljava/util/Map;Lkotlin/Pair;)Ljava/lang/Object;

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->IS_DEFAULT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-boolean v1, v1, Lcom/picsart/chooser/ChooserAnalyticsData;->k:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4}, Lmyobfuscated/fD/b;->R(Ljava/util/Map;Lkotlin/Pair;)Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/Jk/e;

    const-string v3, "font_category_selected"

    invoke-direct {v1, v3, v2}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/Co/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v2, v0, Lmyobfuscated/f00/k;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    iget-object v3, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->X1:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz v3, :cond_8

    iget-boolean v4, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->p:Z

    if-eqz v4, :cond_7

    invoke-static {}, Lmyobfuscated/Rf0/s;->H()Ljava/util/List;

    move-result-object v4

    goto :goto_4

    :cond_7
    invoke-static {}, Lmyobfuscated/Rf0/s;->F()Ljava/util/List;

    move-result-object v4

    :goto_4
    invoke-virtual {v3, v4}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->S3(Ljava/util/List;)V

    iget-object v4, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->e2:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iput v4, v3, Lcom/picsart/editor/addobjects/core/items/Item;->E:I

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    :cond_8
    iget-object v3, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    iget-object v3, v3, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/e2/Y;

    const-string v4, "selected_blend_index"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x3

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
