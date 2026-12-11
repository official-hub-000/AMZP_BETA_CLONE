.class public final synthetic Lmyobfuscated/Sh0/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Sh0/c;->a:I

    iput-object p1, p0, Lmyobfuscated/Sh0/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Sh0/c;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Sh0/c;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/FE/a;Lcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const/16 p1, 0x10

    iput p1, p0, Lmyobfuscated/Sh0/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/Sh0/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Sh0/c;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Sh0/c;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    iget v0, v1, Lmyobfuscated/Sh0/c;->a:I

    const/16 v3, 0x8

    const-string v4, ""

    const/4 v5, 0x2

    const-string v6, "it"

    const/16 v7, 0x18

    const/4 v8, 0x6

    const-string v9, "$this$switchToUi"

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    sget-object v13, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v14, v1, Lmyobfuscated/Sh0/c;->d:Ljava/lang/Object;

    iget-object v15, v1, Lmyobfuscated/Sh0/c;->c:Ljava/lang/Object;

    iget-object v2, v1, Lmyobfuscated/Sh0/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;

    check-cast v15, Lcom/beautify/studio/impl/common/presentation/f;

    check-cast v14, Landroid/graphics/Bitmap;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    sget v3, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->T0:I

    if-eqz v0, :cond_5

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object v2

    iget-object v2, v2, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v3, "selected_face"

    invoke-virtual {v2, v3}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :cond_0
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Jw/g;

    iget-object v0, v0, Lmyobfuscated/Jw/g;->b:Landroid/graphics/Rect;

    if-eqz v0, :cond_5

    iget-object v2, v15, Lcom/beautify/studio/impl/common/presentation/f;->u:Lmyobfuscated/Jw/l;

    check-cast v2, Lcom/picsart/detection/domain/entity/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/Jw/v;

    invoke-direct {v2, v0}, Lmyobfuscated/Jw/v;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v15, v14, v2}, Lcom/beautify/studio/impl/common/presentation/f;->V4(Landroid/graphics/Bitmap;Lmyobfuscated/Jw/B;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object v0

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/beautify/studio/impl/common/presentation/f;->L4()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v3, v12

    :goto_0
    invoke-virtual {v0, v3}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->F4(Ljava/lang/Boolean;)Z

    move-result v0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v4, "auto"

    invoke-virtual {v2, v3, v4, v11, v0}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->A2(Ljava/lang/Boolean;Ljava/lang/String;ZZ)V

    invoke-virtual {v2}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object v0

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/f;->L4()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :cond_3
    invoke-static {v12}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    iget-object v3, v0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->q:Lmyobfuscated/u6/a;

    iget-object v4, v3, Lmyobfuscated/u6/a;->h:Lmyobfuscated/S7/b;

    sget-object v5, Lmyobfuscated/s8/t;->e:Lmyobfuscated/s8/t;

    invoke-virtual {v4, v5}, Lmyobfuscated/S7/b;->a(Lmyobfuscated/s8/v;)Lmyobfuscated/T7/d;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lmyobfuscated/T7/d;->j()Z

    move-result v10

    :cond_4
    iget-object v0, v0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->s:Lmyobfuscated/P6/h;

    iget-object v3, v3, Lmyobfuscated/u6/a;->g:Lmyobfuscated/A6/b;

    new-instance v4, Lmyobfuscated/y6/m;

    invoke-direct {v4, v10, v2}, Lmyobfuscated/y6/m;-><init>(ZZ)V

    invoke-virtual {v3, v4}, Lmyobfuscated/A6/b;->b(Lmyobfuscated/vy/b;)Lmyobfuscated/y6/f;

    move-result-object v2

    invoke-interface {v0, v2}, Lmyobfuscated/P6/h;->D3(Lmyobfuscated/y6/f;)V

    :cond_5
    :goto_1
    return-object v13

    :pswitch_0
    check-cast v2, Lmyobfuscated/CO/m;

    check-cast v15, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment;

    check-cast v14, Lmyobfuscated/n60/f;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    iget-object v0, v2, Lmyobfuscated/CO/m;->c:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/image/PicsartImageFrame;

    invoke-virtual {v0, v11}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v15, v14}, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment;->c2(Lmyobfuscated/n60/f;)V

    return-object v13

    :pswitch_1
    check-cast v2, Lmyobfuscated/lz/a;

    check-cast v15, Ljava/util/Map;

    check-cast v14, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/T3/a;

    const-string v3, "_connection"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "UPDATE ai_text_generated_data SET categories = ? WHERE sessionId = ?"

    invoke-interface {v0, v3}, Lmyobfuscated/T3/a;->s1(Ljava/lang/String;)Lmyobfuscated/T3/c;

    move-result-object v3

    :try_start_0
    iget-object v0, v2, Lmyobfuscated/lz/a;->c:Lmyobfuscated/lz/e;

    if-eqz v15, :cond_6

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v15}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :cond_6
    if-nez v12, :cond_7

    invoke-interface {v3, v11}, Lmyobfuscated/T3/c;->e(I)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_7
    invoke-interface {v3, v11, v12}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    :goto_2
    invoke-interface {v3, v5, v14}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    invoke-interface {v3}, Lmyobfuscated/T3/c;->o1()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v13

    :goto_3
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_2
    check-cast v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    check-cast v15, Landroid/graphics/Bitmap;

    check-cast v14, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v3, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->CREATOR:Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$CREATOR;

    invoke-static {v0, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    invoke-virtual {v0}, Lcom/picsart/masker/MaskEditor;->f1()Landroid/graphics/Canvas;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v0, v15, v12, v3, v12}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v0, v2, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    invoke-virtual {v0, v10}, Lcom/picsart/masker/MaskEditor;->t0(Z)V

    iget-object v0, v2, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    new-instance v3, Landroid/graphics/Rect;

    iget-object v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    invoke-virtual {v4}, Lcom/picsart/masker/MaskEditor;->E()Landroid/util/Size;

    move-result-object v4

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v4

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    invoke-virtual {v2}, Lcom/picsart/masker/MaskEditor;->E()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-direct {v3, v10, v10, v4, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, v3, v14}, Lcom/picsart/masker/MaskEditor;->b(Landroid/graphics/Rect;Ljava/lang/String;)V

    :cond_8
    return-object v13

    :pswitch_3
    check-cast v2, Landroid/graphics/Bitmap;

    check-cast v15, Lmyobfuscated/BQ/h;

    check-cast v14, Lmyobfuscated/BQ/h;

    move-object/from16 v0, p1

    check-cast v0, Lcom/picsart/picore/x/RXSession;

    const-string v3, "rxSession"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-direct {v3, v2}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v3, v12, v8}, Lmyobfuscated/fD/d;->n(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;Ljava/lang/String;I)Lmyobfuscated/BQ/g;

    move-result-object v2

    invoke-static {v15, v14, v2, v12, v7}, Lmyobfuscated/fD/d;->w(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/CQ/f;Ljava/lang/String;I)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v2

    invoke-virtual {v0, v2, v12}, Lcom/picsart/picore/x/RXSession;->H(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/gQ/b;)Lmyobfuscated/BQ/h;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXValueImpl;->o()Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->e()Landroid/graphics/Bitmap;

    move-result-object v12

    :cond_9
    return-object v12

    :pswitch_4
    check-cast v2, Lcom/picsart/masker/tools/EverythingDetectionTool;

    check-cast v15, Lmyobfuscated/MM/c;

    check-cast v14, Lmyobfuscated/Jw/D;

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/dl0/A;

    check-cast v15, Lmyobfuscated/MM/b;

    iget-object v0, v15, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    sget-object v3, Lcom/picsart/masker/tools/EverythingDetectionTool;->CREATOR:Lcom/picsart/masker/tools/EverythingDetectionTool$CREATOR;

    invoke-virtual {v2, v0, v14}, Lcom/picsart/masker/tools/EverythingDetectionTool;->E(Landroid/graphics/Bitmap;Lmyobfuscated/Jw/D;)V

    return-object v13

    :pswitch_5
    check-cast v2, Lmyobfuscated/j00/e;

    check-cast v15, Lmyobfuscated/Ny/d;

    check-cast v14, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-string v3, "prompt"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, v2, Lmyobfuscated/j00/e;->k:Z

    iget-object v5, v2, Lmyobfuscated/j00/e;->g:Lmyobfuscated/j00/m;

    if-eqz v3, :cond_c

    iget-object v3, v2, Lmyobfuscated/j00/e;->a:Lmyobfuscated/xA/C;

    invoke-static {v0}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_a

    goto :goto_4

    :cond_a
    iget-object v6, v2, Lmyobfuscated/j00/e;->e:Lmyobfuscated/j00/l;

    invoke-virtual {v6}, Lmyobfuscated/j00/l;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_b

    iget-object v0, v2, Lmyobfuscated/j00/e;->f:Lmyobfuscated/iB/a;

    iget-object v2, v3, Lmyobfuscated/xA/C;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v0, v2}, Lmyobfuscated/iB/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    invoke-virtual {v2}, Lmyobfuscated/j00/e;->a()V

    iget-object v2, v3, Lmyobfuscated/xA/C;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v2, v4}, Lmyobfuscated/Nb/f;->setAiPromptText(Ljava/lang/CharSequence;)V

    iget-object v2, v3, Lmyobfuscated/xA/C;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v5, v15, v2, v0}, Lmyobfuscated/j00/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    invoke-virtual {v5, v15, v14, v12}, Lmyobfuscated/j00/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    return-object v13

    :pswitch_6
    check-cast v2, Landroid/view/View;

    check-cast v15, Lmyobfuscated/iI/z0;

    check-cast v14, Lcom/picsart/home/FeedTooltipConfig;

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/dl0/A;

    invoke-static {v0, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Yp/a;

    const/16 v3, 0x14

    invoke-direct {v0, v15, v3, v2, v14}, Lmyobfuscated/Yp/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v3, 0x12c

    invoke-virtual {v2, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v2, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    check-cast v15, Lmyobfuscated/FC/s;

    check-cast v14, Lmyobfuscated/FC/a0;

    move-object/from16 v0, p1

    check-cast v0, Lcom/picsart/picore/x/RXSession;

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v12, v8}, Lmyobfuscated/fD/d;->n(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;Ljava/lang/String;I)Lmyobfuscated/BQ/g;

    move-result-object v0

    if-eqz v15, :cond_d

    iget-object v2, v15, Lmyobfuscated/FC/s;->a:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/picsart/picore/effects/FXEffect;->j()Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v2

    goto :goto_5

    :cond_d
    iget-object v2, v14, Lmyobfuscated/FC/b0;->c:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    :goto_5
    iget-object v3, v14, Lmyobfuscated/FC/b0;->c:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    invoke-static {v3, v2, v0, v12, v7}, Lmyobfuscated/fD/d;->w(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/CQ/f;Ljava/lang/String;I)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v2, Landroid/graphics/Bitmap;

    check-cast v15, Lmyobfuscated/g8/l;

    check-cast v14, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-object/from16 v0, p1

    check-cast v0, Lcom/picsart/picore/x/RXSession;

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-direct {v0, v2}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v0, v12, v8}, Lmyobfuscated/fD/d;->n(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;Ljava/lang/String;I)Lmyobfuscated/BQ/g;

    move-result-object v0

    iget-object v2, v15, Lmyobfuscated/g8/l;->g:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v15, Lmyobfuscated/g8/l;->b:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    invoke-static {v14, v2, v0, v12, v7}, Lmyobfuscated/fD/d;->w(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/CQ/f;Ljava/lang/String;I)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v0

    goto :goto_6

    :cond_e
    iget-object v2, v15, Lmyobfuscated/g8/l;->b:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    invoke-static {v2, v14, v0, v12, v7}, Lmyobfuscated/fD/d;->w(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/CQ/f;Ljava/lang/String;I)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v0

    :goto_6
    return-object v0

    :pswitch_9
    check-cast v2, Lmyobfuscated/hR/n;

    check-cast v15, Lcom/google/android/material/textfield/TextInputLayout;

    check-cast v14, Lmyobfuscated/hR/c;

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/VT/j;

    const-string v4, "checkPassState"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, Lmyobfuscated/hR/n;->e:Ljava/lang/Object;

    check-cast v4, Landroid/widget/ProgressBar;

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lmyobfuscated/VT/j;->a:Lcom/picsart/social/ResponseStatus;

    sget-object v3, Lmyobfuscated/hR/m;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    if-eq v0, v11, :cond_11

    if-eq v0, v5, :cond_10

    const/4 v3, 0x3

    const-string v4, "getString(...)"

    if-eq v0, v3, :cond_f

    invoke-virtual {v2}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f140ed6

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_7

    :cond_f
    invoke-virtual {v2}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f140a68

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_7

    :cond_10
    sget-object v0, Lcom/picsart/reporting/ReportScreens;->CONFIRMATION:Lcom/picsart/reporting/ReportScreens;

    invoke-static {v14, v0}, Lmyobfuscated/T9/c;->z(Lmyobfuscated/Tw/e;Lcom/picsart/reporting/ReportScreens;)V

    goto :goto_7

    :cond_11
    invoke-virtual {v2}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f140c3d

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    :goto_7
    return-object v13

    :pswitch_a
    check-cast v2, Landroid/graphics/Bitmap;

    check-cast v15, Lmyobfuscated/X6/e;

    check-cast v14, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;

    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Pair;

    sget v3, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->O0:I

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    new-instance v4, Lmyobfuscated/b6/E;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-direct {v4, v0, v5, v2}, Lmyobfuscated/b6/E;-><init>(Landroid/graphics/Rect;II)V

    iget-object v0, v15, Lmyobfuscated/X6/e;->e:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    new-instance v2, Lmyobfuscated/h7/a;

    invoke-direct {v2, v15, v10}, Lmyobfuscated/h7/a;-><init>(Lmyobfuscated/X6/e;I)V

    new-instance v5, Lmyobfuscated/h7/a;

    invoke-direct {v5, v15, v11}, Lmyobfuscated/h7/a;-><init>(Lmyobfuscated/X6/e;I)V

    const/16 v22, 0x0

    const/16 v23, 0x6a

    const-wide/16 v20, 0x0

    move-object/from16 v16, v0

    move-object/from16 v18, v2

    move-object/from16 v17, v4

    move-object/from16 v19, v5

    invoke-static/range {v16 .. v23}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->r(Lcom/beautify/studio/impl/common/OverlayDrawerView;Lmyobfuscated/b6/E;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;JLjava/lang/Float;I)V

    invoke-virtual {v14}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->r2()Lcom/beautify/studio/impl/facetransformation/presentation/b;

    move-result-object v0

    iget-object v2, v0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->y:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/facetransformation/presentation/b;->D4()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_12

    const-string v0, "none"

    :cond_12
    iget-object v2, v14, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->M0:Lcom/beautify/studio/impl/common/component/bottomBar/effect/a;

    if-eqz v2, :cond_14

    iput-object v0, v2, Lcom/beautify/studio/impl/common/component/bottomBar/effect/a;->k:Ljava/lang/String;

    iget-object v4, v2, Lcom/beautify/studio/impl/common/component/bottomBar/effect/a;->j:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/p6/d;

    invoke-virtual {v5}, Lmyobfuscated/p6/d;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5, v6}, Lmyobfuscated/p6/d;->f(Z)V

    goto :goto_8

    :cond_13
    iget-object v0, v2, Lcom/beautify/studio/impl/common/component/bottomBar/effect/a;->i:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_14
    iget-object v0, v15, Lmyobfuscated/X6/e;->b:Lcom/beautify/studio/impl/facetransformation/presentation/bottomNavigationBar/FaceTransformationBottomNavigationBar;

    iput v3, v0, Lcom/beautify/studio/impl/facetransformation/presentation/bottomNavigationBar/FaceTransformationBottomNavigationBar;->i:I

    invoke-virtual {v0}, Lcom/beautify/studio/impl/facetransformation/presentation/bottomNavigationBar/FaceTransformationBottomNavigationBar;->g()V

    return-object v13

    :pswitch_b
    check-cast v2, Ljava/util/Map;

    check-cast v15, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;

    check-cast v14, Lmyobfuscated/s8/v;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map;

    sget-object v3, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->H0:[Lmyobfuscated/Yk0/p;

    const-string v3, "is_from_subscription_key"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/Boolean;

    if-eqz v5, :cond_15

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_9

    :cond_15
    move-object v4, v12

    :goto_9
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ljava/lang/Boolean;

    if-eqz v5, :cond_16

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_a

    :cond_16
    move-object v3, v12

    :goto_a
    const-string v5, "manual_settings_value_key"

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lmyobfuscated/R5/h;

    if-eqz v6, :cond_17

    check-cast v5, Lmyobfuscated/R5/h;

    goto :goto_b

    :cond_17
    move-object v5, v12

    :goto_b
    const-string v6, "action_count_key"

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v6, v2, Lmyobfuscated/R5/a;

    if-eqz v6, :cond_18

    check-cast v2, Lmyobfuscated/R5/a;

    goto :goto_c

    :cond_18
    move-object v2, v12

    :goto_c
    const-string v6, "auto_settings_value_key"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v6, v0, Lmyobfuscated/R5/h;

    if-eqz v6, :cond_19

    move-object v12, v0

    check-cast v12, Lmyobfuscated/R5/h;

    :cond_19
    invoke-virtual {v15}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    new-instance v6, Lmyobfuscated/h6/d;

    invoke-direct {v6, v14, v15, v2, v12}, Lmyobfuscated/h6/d;-><init>(Lmyobfuscated/s8/v;Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;Lmyobfuscated/R5/a;Lmyobfuscated/R5/h;)V

    invoke-static {v0, v4, v3, v5, v6}, Lmyobfuscated/fD/c;->R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Qk0/g;)Ljava/lang/Object;

    return-object v13

    :pswitch_c
    check-cast v2, Lcom/picsart/image/ImageItem;

    check-cast v15, Ljava/lang/String;

    check-cast v14, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/xJ/c;

    const-string v3, "$this$load"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/LI/b;->B()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v15}, Lmyobfuscated/FE/a;->x(Lcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_e

    :cond_1a
    if-eqz v14, :cond_1c

    invoke-static {v14}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1b

    goto :goto_d

    :cond_1b
    move-object v14, v12

    :goto_d
    if-eqz v14, :cond_1c

    invoke-static {v14}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    :cond_1c
    if-nez v12, :cond_1d

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v15}, Lmyobfuscated/FE/a;->x(Lcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_e

    :cond_1d
    move-object v2, v12

    :goto_e
    iput-object v2, v0, Lmyobfuscated/xJ/c;->c:Ljava/lang/Object;

    return-object v13

    :pswitch_d
    check-cast v2, Lcom/picsart/studio/editor/video/main/i;

    check-cast v15, Ljava/lang/String;

    check-cast v14, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-string v3, "layerId"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/l20/g;

    invoke-direct {v3, v15}, Lmyobfuscated/l20/g;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v3}, Lcom/picsart/studio/editor/video/main/i;->x4(Ljava/lang/String;Lmyobfuscated/l20/h;)V

    iget v0, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v0, v11

    iput v0, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    return-object v13

    :pswitch_e
    check-cast v2, Lcom/picsart/studio/editor/video/main/b;

    check-cast v15, Lmyobfuscated/Qk0/c;

    check-cast v14, Lcom/picsart/videomusic/MusicItem;

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/dl0/A;

    iget-object v0, v2, Lcom/picsart/studio/editor/video/main/b;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-interface {v15, v14}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v13

    :pswitch_f
    check-cast v2, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    check-cast v15, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;

    check-cast v14, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;

    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Matrix;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v3}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->q(Landroid/graphics/Matrix;)V

    if-nez v0, :cond_1e

    invoke-virtual {v15}, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->F4()I

    move-result v0

    invoke-virtual {v14, v0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->A4(I)V

    :cond_1e
    return-object v13

    :pswitch_10
    check-cast v2, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;

    check-cast v15, Lmyobfuscated/a2/a0;

    check-cast v14, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->H4()Landroidx/lifecycle/a;

    move-result-object v3

    new-instance v4, Lmyobfuscated/Yt/a;

    const/16 v5, 0x17

    invoke-direct {v4, v14, v5}, Lmyobfuscated/Yt/a;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lmyobfuscated/c10/k;

    invoke-direct {v5, v11, v4}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v3, v15, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, v14, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->p:Lmyobfuscated/g6/b;

    invoke-interface {v0}, Lmyobfuscated/g6/b;->i3()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v2, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->P:Lmyobfuscated/i6/a;

    invoke-virtual {v0}, Lmyobfuscated/i6/a;->a()Lmyobfuscated/W7/b;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lmyobfuscated/W7/b;->a:Landroid/graphics/Bitmap;

    const-string v2, "resultBitmap"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v14, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->M:Lmyobfuscated/b6/z;

    invoke-virtual {v2, v0}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    iput-boolean v11, v14, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->w0:Z

    :cond_1f
    return-object v13

    :pswitch_11
    check-cast v2, Lcom/picsart/studio/view/BitmapCropView;

    check-cast v15, Lmyobfuscated/UW/q;

    check-cast v14, Lmyobfuscated/EQ/a;

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/yJ/b;

    sget v3, Lcom/picsart/studio/view/BitmapCropView;->C:I

    iget-object v3, v0, Lmyobfuscated/yJ/b;->a:Landroid/graphics/Bitmap;

    if-nez v3, :cond_20

    invoke-virtual {v15, v12}, Lmyobfuscated/UW/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_20
    new-instance v3, Lmyobfuscated/Yp/a;

    const/4 v4, 0x4

    invoke-direct {v3, v2, v4, v0, v14}, Lmyobfuscated/Yp/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lcom/picsart/studio/view/a;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    :goto_f
    return-object v12

    :pswitch_12
    check-cast v2, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;

    check-cast v15, Lcom/picsart/media/transcoder/model/b;

    check-cast v14, Lcom/picsart/media/transcoder/model/a;

    move-object/from16 v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tool/crop/CropEvent;

    sget-object v3, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->s0:[Lmyobfuscated/Yk0/p;

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v3, v2, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->i0:Lmyobfuscated/b20/j;

    if-eqz v3, :cond_21

    iget-object v3, v3, Lmyobfuscated/b20/j;->z:Lmyobfuscated/Bl0/c;

    invoke-virtual {v3}, Lmyobfuscated/Bl0/c;->m()Lmyobfuscated/hf/i0;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/hf/i0;->getCurrentPosition()J

    move-result-wide v3

    iget-object v5, v15, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v3, v4, v5}, Lcom/picsart/studio/editor/video/main/i;->S5(JLjava/lang/String;)V

    const-string v0, "null cannot be cast to non-null type com.picsart.media.transcoder.model.VisualLayer"

    invoke-static {v14, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v2, v14, v11}, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->Q1(Lcom/picsart/media/transcoder/model/b;Z)Landroid/util/SizeF;

    return-object v13

    :cond_21
    const-string v0, "videoCropViewModel"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v12

    :pswitch_13
    check-cast v2, Lmyobfuscated/xA/o;

    check-cast v15, Lmyobfuscated/iY/t;

    check-cast v14, Lmyobfuscated/ZH/a;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v2, v15, v14}, Lmyobfuscated/WL/a;->h(Lmyobfuscated/xA/o;Lmyobfuscated/iY/t;Lmyobfuscated/ZH/a;)V

    return-object v13

    :pswitch_14
    check-cast v2, Lmyobfuscated/Z5/b;

    check-cast v15, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    check-cast v14, Lmyobfuscated/Y5/j;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/beautify/studio/common/imageEngine/a;->b:Lmyobfuscated/BQ/h;

    if-eqz v0, :cond_24

    iget-object v3, v2, Lmyobfuscated/Z5/b;->f:Lmyobfuscated/BQ/h;

    if-eqz v3, :cond_22

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXValueImpl;->o()Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object v0

    check-cast v3, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v3, v0}, Lcom/picsart/picore/x/RXValueImpl;->H0(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V

    :cond_22
    new-instance v0, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-virtual {v15}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;->getWidth()I

    move-result v3

    invoke-virtual {v15}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;->getHeight()I

    move-result v4

    invoke-direct {v0, v3, v4, v10}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(III)V

    iput-object v0, v2, Lmyobfuscated/Z5/b;->e:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    iget-object v2, v2, Lmyobfuscated/Z5/b;->g:Lmyobfuscated/BQ/g;

    if-eqz v2, :cond_23

    check-cast v2, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v2, v0}, Lcom/picsart/picore/x/RXValueImpl;->F0(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;)V

    :cond_23
    invoke-virtual {v14}, Lmyobfuscated/Y5/j;->invoke()Ljava/lang/Object;

    :cond_24
    return-object v13

    :pswitch_15
    check-cast v2, Landroid/graphics/Matrix;

    check-cast v15, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;

    check-cast v14, Ljava/lang/Boolean;

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/x6/g;

    sget v3, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->N0:I

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget v0, v0, Lmyobfuscated/x6/g;->a:F

    invoke-virtual {v2, v0, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v15}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->r2()Lmyobfuscated/Y5/g;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v14}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->I:Lmyobfuscated/b6/z;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    :cond_25
    return-object v13

    :pswitch_16
    check-cast v2, Landroid/app/Activity;

    check-cast v15, Lcom/picsart/spaces/impl/hook/a;

    check-cast v14, Landroid/os/Bundle;

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/dl0/A;

    invoke-static {v0, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    iget-object v3, v15, Lcom/picsart/spaces/impl/hook/a;->a:Lmyobfuscated/OU/m;

    check-cast v3, Lcom/picsart/spaces/impl/di/a;

    iget-object v3, v3, Lcom/picsart/spaces/impl/di/a;->h:Ljava/lang/Class;

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "URI"

    if-eqz v14, :cond_26

    invoke-virtual {v14, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_26
    if-nez v12, :cond_27

    goto :goto_10

    :cond_27
    move-object v4, v12

    :goto_10
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v3, "putExtra(...)"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lmyobfuscated/Vl/a;->o(Landroid/app/Activity;Landroid/content/Intent;)Lmyobfuscated/Ck0/w;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v2, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;

    check-cast v15, Lcom/beautify/studio/impl/common/presentation/f;

    check-cast v14, Lmyobfuscated/Gw/a;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    sget-object v3, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->k1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->W2()Lcom/beautify/studio/impl/main/viewmodel/c;

    move-result-object v2

    invoke-virtual {v15}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v3

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    if-eqz v4, :cond_28

    move v10, v11

    :cond_28
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    iget-boolean v4, v14, Lmyobfuscated/Gw/a;->b:Z

    iget-object v2, v2, Lcom/beautify/studio/impl/main/viewmodel/c;->r:Lmyobfuscated/Jk/b;

    invoke-static {v3, v10, v0, v11, v4}, Lmyobfuscated/O0/m;->y(Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;ZIZZ)Lmyobfuscated/Jk/e;

    move-result-object v0

    invoke-virtual {v2, v0}, Lmyobfuscated/Jk/b;->a(Lmyobfuscated/Jk/e;)V

    return-object v13

    :pswitch_18
    check-cast v2, Lcom/picsart/studio/editor/tools/removebg/background/e;

    check-cast v15, Lmyobfuscated/Z00/C;

    check-cast v14, Landroid/graphics/Bitmap;

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/dl0/A;

    iget-object v0, v2, Lcom/picsart/studio/editor/tools/removebg/background/e;->m:Ljava/util/Set;

    invoke-interface {v0, v15}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/picsart/studio/editor/tools/removebg/background/e;->i:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_29

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_29

    goto :goto_11

    :cond_29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Z00/C;

    if-ne v3, v15, :cond_2a

    iput-object v14, v15, Lmyobfuscated/Z00/C;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Lmyobfuscated/Cf0/r;->J()V

    :cond_2b
    :goto_11
    return-object v13

    :pswitch_19
    check-cast v2, Ljava/util/List;

    check-cast v15, Lmyobfuscated/Ei0/c;

    check-cast v14, Lmyobfuscated/Qk0/e;

    move-object/from16 v0, p1

    check-cast v0, Landroid/widget/LinearLayout;

    const-string v3, "layout"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Ra0/e;

    new-instance v4, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "getContext(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v5}, Lcom/ds/cascade/atoms/button/b;-><init>(Landroid/content/Context;)V

    :try_start_1
    sget-object v5, Lmyobfuscated/Ri0/a;->a:Ljava/util/LinkedHashMap;

    iget-object v5, v3, Lmyobfuscated/Ra0/e;->b:Ljava/lang/String;

    invoke-static {v5}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v5}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4, v5, v11}, Lcom/ds/cascade/atoms/button/a;->p(Landroid/graphics/drawable/Drawable;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v5, v3, Lmyobfuscated/Ra0/e;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v3, Lmyobfuscated/Ra0/e;->c:Lcom/ds/cascade/atoms/button/ButtonType;

    if-eqz v5, :cond_2c

    invoke-virtual {v4, v5}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    :cond_2c
    if-eqz v15, :cond_2d

    invoke-virtual {v4, v15}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    :cond_2d
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    const/4 v7, -0x2

    invoke-direct {v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    sget-object v6, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v6

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Lmyobfuscated/Rb/h;

    const/16 v6, 0xa

    invoke-direct {v5, v6, v14, v3}, Lmyobfuscated/Rb/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_12

    :cond_2e
    return-object v13

    :pswitch_1a
    check-cast v2, Lmyobfuscated/U40/c;

    check-cast v15, Lcom/picsart/studio/views/PicsartProgressBar;

    check-cast v14, Landroid/widget/FrameLayout;

    move-object/from16 v0, p1

    check-cast v0, Lcom/picsart/image/ImageItem;

    if-nez v0, :cond_32

    const-string v0, "c"

    const-string v3, "Failed response"

    invoke-static {v0, v3}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lmyobfuscated/U40/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_2f

    goto :goto_13

    :cond_2f
    move-object v0, v12

    :goto_13
    if-eqz v0, :cond_34

    iget-object v3, v2, Lmyobfuscated/U40/c;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/aN/d;

    check-cast v3, Lcom/picsart/network/impl/a;

    invoke-virtual {v3}, Lcom/picsart/network/impl/a;->b()Z

    move-result v3

    if-eqz v3, :cond_30

    const v3, 0x7f140ed6

    invoke-static {v3, v0}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    :cond_30
    iget-object v0, v2, Lmyobfuscated/U40/c;->e:Lcom/facebook/login/i;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    goto :goto_14

    :cond_31
    const-string v0, "dialog"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v12

    :cond_32
    iget-object v2, v2, Lmyobfuscated/U40/c;->d:Lcom/picsart/imagebrowser/replay/b;

    if-eqz v2, :cond_33

    invoke-virtual {v2, v0, v11, v10, v12}, Lcom/picsart/imagebrowser/replay/b;->f(Lcom/picsart/image/ImageItem;ZZLjava/lang/String;)V

    :cond_33
    invoke-virtual {v15, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v14, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_34
    :goto_14
    return-object v13

    :pswitch_1b
    check-cast v2, Lcom/picsart/userProjects/internal/files/UserFilesFragment;

    check-cast v15, Lmyobfuscated/e2/L;

    check-cast v14, Lmyobfuscated/oc0/i;

    move-object/from16 v0, p1

    check-cast v0, Lcom/picsart/userProjects/api/files/FileItem;

    if-eqz v0, :cond_36

    invoke-virtual {v2}, Lcom/picsart/userProjects/internal/files/UserFilesFragment;->T1()Lmyobfuscated/Cd0/V;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Cd0/U;

    iget-boolean v0, v0, Lmyobfuscated/Cd0/U;->i:Z

    if-nez v0, :cond_36

    invoke-virtual {v15}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_35

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_35
    iget-object v0, v2, Lcom/picsart/userProjects/internal/files/UserFilesFragment;->q0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Cd0/Q;

    invoke-virtual {v2}, Lcom/picsart/userProjects/internal/files/UserFilesFragment;->T1()Lmyobfuscated/Cd0/V;

    move-result-object v2

    sget-object v3, Lcom/picsart/userProjects/api/files/Filter;->ALL:Lcom/picsart/userProjects/api/files/Filter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lmyobfuscated/Cd0/Q;->a(Lmyobfuscated/Cd0/V;Lcom/picsart/userProjects/api/files/Filter;)V

    iget-object v0, v14, Lmyobfuscated/oc0/i;->e:Landroid/view/View;

    check-cast v0, Lcom/picsart/userProjects/internal/files/FilesRecyclerView;

    invoke-static {v0}, Lmyobfuscated/Eg0/g;->F(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_36
    return-object v13

    :pswitch_1c
    check-cast v2, Ljava/util/LinkedHashMap;

    check-cast v15, Lmyobfuscated/KV/a;

    check-cast v14, Lmyobfuscated/Qk0/a;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    const-string v3, "person_sketch"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v15, Lmyobfuscated/KV/a;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v14}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-object v13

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
