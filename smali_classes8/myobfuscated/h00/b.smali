.class public final Lmyobfuscated/h00/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/bX/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/h00/b;->a:I

    iput-object p1, p0, Lmyobfuscated/h00/b;->b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, Lmyobfuscated/h00/b;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    const/4 v1, 0x2

    iget-object v2, p0, Lmyobfuscated/h00/b;->b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;

    invoke-static {v2, v0, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    return-void

    :pswitch_0
    const/4 v0, 0x1

    const/4 v1, 0x2

    iget-object v2, p0, Lmyobfuscated/h00/b;->b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;

    invoke-static {v2, v0, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    return-void

    :pswitch_1
    const/4 v0, 0x1

    const/4 v1, 0x2

    iget-object v2, p0, Lmyobfuscated/h00/b;->b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;

    invoke-static {v2, v0, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)V
    .locals 33

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Lmyobfuscated/h00/b;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, Lmyobfuscated/h00/b;->b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;

    iget-object v3, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->N:Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->O4(I)Lcom/picsart/common/FontModel;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcom/picsart/common/FontModel;->g:Lcom/picsart/common/TypefaceSpec;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/picsart/common/TypefaceSpec;->getFontFriendlyName()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v5

    :goto_0
    iget-object v6, v3, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->z0:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v6}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getTypefaceSpec()Lcom/picsart/common/TypefaceSpec;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/common/TypefaceSpec;->getFontFriendlyName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    iput-boolean v4, v3, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->C0:Z

    iget-object v4, v3, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->z0:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getTypefaceSpec()Lcom/picsart/common/TypefaceSpec;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/common/TypefaceSpec;->isEmpty()Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v2, v6}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->Q4(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->Q4(I)V

    invoke-virtual {v2, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->O4(I)Lcom/picsart/common/FontModel;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/picsart/common/FontModel;->h()Ljava/lang/String;

    move-result-object v5

    :cond_3
    iput-object v5, v3, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->Q0:Ljava/lang/String;

    iput v1, v3, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->L0:I

    const/4 v1, 0x3

    invoke-static {v2, v6, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    :goto_1
    return-void

    :pswitch_0
    iget-object v2, v0, Lmyobfuscated/h00/b;->b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;

    iget-object v3, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    iget-object v4, v3, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/e2/Y;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "selected_category_index"

    invoke-virtual {v4, v6, v5}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->a:Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v1}, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->e(Lcom/picsart/common/FontModel;I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->q3(Ljava/util/List;)V

    iget-object v7, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->N:Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    if-eqz v7, :cond_9

    iput-object v4, v7, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->K0:Ljava/util/List;

    const/4 v4, 0x0

    iput v4, v7, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->L0:I

    iput v1, v7, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->M0:I

    invoke-virtual {v2, v4}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->O4(I)Lcom/picsart/common/FontModel;

    move-result-object v8

    if-eqz v8, :cond_4

    iget-object v9, v8, Lcom/picsart/common/SelectionItemModel;->a:Lcom/picsart/studio/common/selection/Resource;

    goto :goto_2

    :cond_4
    move-object v9, v5

    :goto_2
    iput-object v9, v7, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/picsart/common/FontModel;->h()Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_5
    move-object v9, v5

    :goto_3
    iput-object v9, v7, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->Q0:Ljava/lang/String;

    iget-object v9, v7, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->z0:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    if-eqz v8, :cond_6

    iget-object v10, v8, Lcom/picsart/common/FontModel;->g:Lcom/picsart/common/TypefaceSpec;

    if-nez v10, :cond_7

    :cond_6
    new-instance v11, Lcom/picsart/common/TypefaceSpec;

    const v31, 0x7ffff

    const/16 v32, 0x0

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

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v11 .. v32}, Lcom/picsart/common/TypefaceSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    move-object v10, v11

    :cond_7
    invoke-virtual {v9, v10}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->setTypefaceSpec(Lcom/picsart/common/TypefaceSpec;)V

    iget-object v7, v7, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->A0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

    if-eqz v8, :cond_8

    iget-object v8, v8, Lcom/picsart/common/FontModel;->g:Lcom/picsart/common/TypefaceSpec;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/picsart/common/TypefaceSpec;->getFontFriendlyName()Ljava/lang/String;

    move-result-object v5

    :cond_8
    invoke-virtual {v7, v5}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->F0(Ljava/lang/String;)V

    invoke-virtual {v3}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v6, v1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->Q4(I)V

    const/4 v1, 0x1

    const/4 v3, 0x2

    invoke-static {v2, v1, v3}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    :cond_9
    return-void

    :pswitch_1
    iget-object v2, v0, Lmyobfuscated/h00/b;->b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;

    iget-object v3, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->N:Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->h2()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iput v4, v3, Lcom/picsart/editor/addobjects/core/items/Item;->E:I

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    :cond_a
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

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
