.class public abstract Lcom/picsart/editor/addobjects/core/f;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/Ck0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/ol/z;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lmyobfuscated/ol/z;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lcom/picsart/editor/addobjects/core/f;->a:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static final a(Lcom/picsart/chooser/StickerItemLoaded;)Lcom/picsart/chooser/StickerItemLoaded;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Lcom/picsart/chooser/StickerItemLoaded;

    move-object v2, v1

    iget-object v1, v0, Lcom/picsart/chooser/StickerItemLoaded;->u:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v0, Lcom/picsart/chooser/StickerItemLoaded;->v:Ljava/lang/String;

    move-object v4, v3

    iget-object v3, v0, Lcom/picsart/chooser/StickerItemLoaded;->w:Ljava/lang/String;

    move-object v5, v4

    iget-object v4, v0, Lcom/picsart/chooser/StickerItemLoaded;->x:Lcom/picsart/chooser/SourceType;

    iget-object v7, v0, Lcom/picsart/chooser/StickerItemLoaded;->A:Ljava/lang/String;

    iget v8, v0, Lcom/picsart/chooser/StickerItemLoaded;->B:I

    iget v9, v0, Lcom/picsart/chooser/StickerItemLoaded;->C:I

    iget-object v10, v0, Lcom/picsart/chooser/StickerItemLoaded;->D:Ljava/lang/String;

    iget-object v11, v0, Lcom/picsart/chooser/StickerItemLoaded;->E:Ljava/lang/String;

    iget-object v12, v0, Lcom/picsart/chooser/StickerItemLoaded;->F:Lcom/picsart/chooser/sticker/ModelType;

    iget-object v13, v0, Lcom/picsart/chooser/StickerItemLoaded;->G:Lcom/picsart/chooser/sticker/FillType;

    iget-object v14, v0, Lcom/picsart/chooser/StickerItemLoaded;->H:Lcom/picsart/chooser/ChooserImageLoaded;

    iget-object v15, v0, Lcom/picsart/chooser/StickerItemLoaded;->I:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    iget-object v0, v0, Lcom/picsart/chooser/StickerItemLoaded;->J:Lcom/picsart/chooser/StickerTransformationParams;

    move-object/from16 v16, v0

    move-object v0, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v16}, Lcom/picsart/chooser/StickerItemLoaded;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/sticker/ModelType;Lcom/picsart/chooser/sticker/FillType;Lcom/picsart/chooser/ChooserImageLoaded;Lcom/picsart/studio/common/source/ResourceSourceContainer;Lcom/picsart/chooser/StickerTransformationParams;)V

    return-object v0
.end method

.method public static final b(Landroidx/appcompat/app/AppCompatActivity;Lcom/picsart/editor/base/EditorFragment;Lmyobfuscated/uz/i;Landroid/os/Bundle;Lmyobfuscated/uy/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    instance-of v4, v3, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;

    iget v5, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;

    invoke-direct {v4, v3}, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;-><init>(Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v3, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->label:I

    const/16 v7, 0x20

    sget-object v8, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const v9, 0x7f14006b

    const/4 v10, 0x2

    const/4 v13, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v13, :cond_2

    if-ne v6, v10, :cond_1

    iget-object v0, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->L$17:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->L$16:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/common/TypefaceSpec;

    iget-object v1, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->L$15:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget-object v1, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->L$14:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->L$13:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->L$12:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->L$11:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->L$10:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget-object v7, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->L$9:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v9, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->L$8:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    iget-object v10, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->L$7:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v10, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->L$6:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v10, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v10, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->L$4:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/uy/d;

    iget-object v13, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->L$3:Ljava/lang/Object;

    check-cast v13, Landroid/os/Bundle;

    iget-object v15, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/uz/i;

    iget-object v11, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/editor/base/EditorFragment;

    iget-object v4, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->L$0:Ljava/lang/Object;

    check-cast v4, Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v8

    goto/16 :goto_14

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->I$0:I

    iget-object v1, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->L$9:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->L$8:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    iget-object v6, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->L$7:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v6, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->L$6:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v11, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->L$5:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v15, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->L$4:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/uy/d;

    iget-object v10, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->L$3:Ljava/lang/Object;

    check-cast v10, Landroid/os/Bundle;

    iget-object v12, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/uz/i;

    iget-object v14, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/editor/base/EditorFragment;

    move/from16 v17, v13

    iget-object v13, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->L$0:Ljava/lang/Object;

    check-cast v13, Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v2

    goto/16 :goto_7

    :cond_3
    move/from16 v17, v13

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-nez v0, :cond_4

    return-object v8

    :cond_4
    const-string v3, "entered_text"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_5
    move-object v11, v3

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    const/4 v6, 0x0

    const/4 v10, 0x0

    :goto_1
    if-gt v6, v3, :cond_b

    if-nez v10, :cond_6

    move v12, v6

    goto :goto_2

    :cond_6
    move v12, v3

    :goto_2
    invoke-virtual {v11, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12, v7}, Lmyobfuscated/Rk0/j;->l(II)I

    move-result v12

    if-gtz v12, :cond_7

    move/from16 v12, v17

    goto :goto_3

    :cond_7
    const/4 v12, 0x0

    :goto_3
    if-nez v10, :cond_9

    if-nez v12, :cond_8

    move/from16 v10, v17

    goto :goto_1

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_9
    if-nez v12, :cond_a

    goto :goto_4

    :cond_a
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_b
    :goto_4
    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v11, v6, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v3, "lines"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_c

    new-instance v10, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v10, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_5

    :cond_c
    const/4 v10, 0x0

    :goto_5
    if-nez v10, :cond_d

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-virtual {v3, v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    const-string v3, "alignment"

    move/from16 v10, v17

    invoke-virtual {v2, v3, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Lcom/picsart/editor/addobjects/core/items/text/extensions/a;->f(I)Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    move-result-object v10

    iget-object v12, v1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v12, :cond_e

    const-string v13, "font_category_id"

    invoke-virtual {v12, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_6

    :cond_e
    const/4 v12, 0x0

    :goto_6
    new-instance v13, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$newTextItem$1;

    const/4 v14, 0x0

    invoke-direct {v13, v0, v12, v14}, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$newTextItem$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v0, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->L$1:Ljava/lang/Object;

    move-object/from16 v15, p2

    iput-object v15, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->L$2:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->L$3:Ljava/lang/Object;

    move-object/from16 v9, p4

    iput-object v9, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->L$4:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->L$5:Ljava/lang/Object;

    iput-object v6, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->L$6:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->L$7:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->L$8:Ljava/lang/Object;

    iput-object v12, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->L$9:Ljava/lang/Object;

    iput v3, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->I$0:I

    const/4 v14, 0x1

    iput v14, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->label:I

    invoke-static {v13, v4}, Lcom/picsart/coroutine/a;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_f

    move-object v4, v5

    goto/16 :goto_13

    :cond_f
    move-object v14, v13

    move-object v13, v0

    move v0, v3

    move-object v3, v14

    move-object v14, v1

    move-object v1, v12

    move-object v12, v15

    move-object v15, v9

    move-object v9, v10

    move-object v10, v2

    :goto_7
    move-object v2, v3

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    const-string v3, "mini_app_result_package_id"

    invoke-virtual {v10, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->h1:Ljava/lang/String;

    const-string v3, "package-id"

    invoke-virtual {v10, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_11

    iget-object v7, v14, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v7, :cond_10

    invoke-virtual {v7, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_8
    move-object/from16 v18, v8

    goto :goto_9

    :cond_10
    move-object/from16 v18, v8

    const/4 v7, 0x0

    goto :goto_9

    :cond_11
    move-object/from16 v7, v18

    goto :goto_8

    :goto_9
    const-string v8, "item-path"

    invoke-virtual {v10, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v21, v5

    if-nez v20, :cond_13

    iget-object v5, v14, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v5, :cond_12

    invoke-virtual {v5, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_a
    move/from16 v20, v0

    goto :goto_b

    :cond_12
    move/from16 v20, v0

    const/4 v5, 0x0

    goto :goto_b

    :cond_13
    move-object/from16 v5, v20

    goto :goto_a

    :goto_b
    const-string v0, "package-item"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    move-object/from16 p0, v1

    if-nez v22, :cond_15

    iget-object v1, v14, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_14

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v22, v1

    goto :goto_c

    :cond_14
    const/16 v22, 0x0

    :cond_15
    :goto_c
    iget-object v1, v14, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    move-object/from16 p1, v9

    if-eqz v1, :cond_16

    const/4 v9, 0x0

    invoke-virtual {v1, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz v7, :cond_17

    if-eqz v5, :cond_17

    iput-object v7, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->u1:Ljava/lang/String;

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->a:Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->SHOP_FONTS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v3, "getValue(...)"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/Fv/h;->u()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v8, 0x7f1405f8

    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v8, "getString(...)"

    invoke-static {v3, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0, v7, v3}, Lmyobfuscated/K9/q;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/common/TypefaceSpec;

    move-result-object v0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_17
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v17, 0x1

    add-int/lit8 v0, v0, -0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_d
    if-gt v3, v0, :cond_1c

    if-nez v5, :cond_18

    move v8, v3

    goto :goto_e

    :cond_18
    move v8, v0

    :goto_e
    invoke-virtual {v6, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x20

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->l(II)I

    move-result v8

    if-gtz v8, :cond_19

    const/4 v8, 0x1

    goto :goto_f

    :cond_19
    const/4 v8, 0x0

    :goto_f
    if-nez v5, :cond_1b

    if-nez v8, :cond_1a

    const/4 v5, 0x1

    goto :goto_d

    :cond_1a
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_1b
    if-nez v8, :cond_1d

    :cond_1c
    const/16 v17, 0x1

    goto :goto_10

    :cond_1d
    add-int/lit8 v0, v0, -0x1

    goto :goto_d

    :goto_10
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v6, v3, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1e

    const v0, 0x7f14006b

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->u5(Ljava/lang/String;Z)V

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iput-object v3, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->e1:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_11

    :cond_1e
    const/4 v5, 0x0

    invoke-virtual {v2, v11, v5}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->u5(Ljava/lang/String;Z)V

    :goto_11
    invoke-virtual {v12}, Lmyobfuscated/uz/i;->P()Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    move-result-object v0

    if-eqz v0, :cond_21

    const-string v3, "font_selected_position"

    invoke-virtual {v10, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    const/4 v5, -0x1

    if-ne v3, v5, :cond_21

    iget v1, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->D1:I

    iput v1, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->D1:I

    iget v1, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->E1:I

    iput v1, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->E1:I

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->z1:Ljava/util/List;

    if-eqz v1, :cond_1f

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto :goto_12

    :cond_1f
    const/4 v1, 0x0

    :goto_12
    iput-object v1, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->z1:Ljava/util/List;

    iget-object v1, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getTypefaceSpec()Lcom/picsart/common/TypefaceSpec;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->setTypefaceSpec(Lcom/picsart/common/TypefaceSpec;)V

    :cond_20
    move-object/from16 v6, p0

    move-object/from16 v5, p1

    move-object/from16 v8, v22

    goto/16 :goto_19

    :cond_21
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/common/TypefaceSpec;

    if-eqz v0, :cond_20

    if-eqz v7, :cond_24

    sget-object v3, Lcom/picsart/editor/addobjects/a;->a:Lcom/picsart/editor/addobjects/a;

    iput-object v13, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->L$0:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->L$1:Ljava/lang/Object;

    iput-object v12, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->L$2:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->L$3:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->L$4:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->L$5:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->L$6:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->L$7:Ljava/lang/Object;

    move-object/from16 v5, p1

    iput-object v5, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->L$8:Ljava/lang/Object;

    move-object/from16 v6, p0

    iput-object v6, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->L$9:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->L$10:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->L$11:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->L$12:Ljava/lang/Object;

    move-object/from16 v8, v22

    iput-object v8, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->L$13:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->L$14:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->L$15:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->L$16:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->L$17:Ljava/lang/Object;

    move/from16 v9, v20

    iput v9, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->I$0:I

    const/4 v9, 0x0

    iput v9, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->I$1:I

    iput v9, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->I$2:I

    const/4 v9, 0x2

    iput v9, v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$1;->label:I

    invoke-virtual {v3, v7, v0, v4}, Lcom/picsart/editor/addobjects/a;->a(Ljava/lang/String;Lcom/picsart/common/TypefaceSpec;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, v21

    if-ne v3, v4, :cond_22

    :goto_13
    return-object v4

    :cond_22
    move-object v9, v5

    move-object v5, v7

    move-object v4, v13

    move-object v11, v14

    move-object v7, v6

    move-object v13, v10

    move-object v10, v15

    move-object v6, v2

    move-object v2, v8

    move-object v15, v12

    :goto_14
    check-cast v3, Lcom/picsart/studio/common/selection/Resource;

    if-nez v3, :cond_23

    move-object v3, v9

    move-object v9, v5

    move-object v5, v3

    move-object v3, v6

    move-object v6, v7

    move-object/from16 v16, v10

    move-object v14, v11

    goto :goto_16

    :cond_23
    move-object v12, v7

    move-object v7, v3

    move-object v3, v6

    move-object v6, v12

    move-object v14, v11

    move-object v12, v15

    move-object v15, v10

    :goto_15
    move-object v10, v13

    move-object v13, v4

    goto :goto_17

    :cond_24
    move-object/from16 v6, p0

    move-object/from16 v5, p1

    move-object/from16 v8, v22

    move-object v3, v2

    move-object v9, v7

    move-object v2, v8

    move-object v4, v13

    move-object/from16 v16, v15

    move-object v13, v10

    move-object v15, v12

    :goto_16
    new-instance v7, Lcom/picsart/studio/common/selection/Resource;

    invoke-virtual {v0}, Lcom/picsart/common/TypefaceSpec;->getSourceType()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/picsart/common/TypefaceSpec;->getResourceId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/picsart/common/TypefaceSpec;->getResourceUrl()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/picsart/common/TypefaceSpec;->isPremium()Z

    move-result v12

    invoke-direct/range {v7 .. v12}, Lcom/picsart/studio/common/selection/Resource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v10, v9

    move-object v9, v5

    move-object v5, v10

    move-object v12, v15

    move-object/from16 v15, v16

    goto :goto_15

    :goto_17
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/common/TypefaceSpec;

    if-eqz v1, :cond_25

    invoke-virtual {v7}, Lcom/picsart/studio/common/selection/Resource;->t()Z

    move-result v4

    invoke-virtual {v1, v4}, Lcom/picsart/common/TypefaceSpec;->setPremium(Z)V

    :cond_25
    new-instance v1, Lcom/picsart/common/FontModel;

    invoke-direct {v1, v7}, Lcom/picsart/common/FontModel;-><init>(Lcom/picsart/studio/common/selection/Resource;)V

    invoke-virtual {v1, v0}, Lcom/picsart/common/FontModel;->B(Lcom/picsart/common/TypefaceSpec;)V

    const/4 v4, 0x0

    iput v4, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->D1:I

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->z1:Ljava/util/List;

    iget-object v1, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v1, v0}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->setTypefaceSpec(Lcom/picsart/common/TypefaceSpec;)V

    move-object/from16 v21, v2

    move-object v4, v3

    move-object/from16 v20, v5

    :goto_18
    move-object v1, v6

    move-object/from16 v25, v12

    move-object/from16 v24, v13

    move-object/from16 v26, v14

    goto :goto_1a

    :goto_19
    move-object v4, v2

    move-object v9, v5

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    goto :goto_18

    :goto_1a
    iget-object v0, v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v0, v9}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->setAlignment(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;)V

    invoke-virtual/range {v24 .. v24}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "getApplicationContext(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v4, v0, v2}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->v5(Landroid/content/Context;Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;)V

    const-string v0, "entered_text_ranges"

    invoke-virtual {v10, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v2, v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c2:Lcom/facebook/soloader/r;

    invoke-virtual {v2, v0}, Lcom/facebook/soloader/r;->y0(Ljava/util/ArrayList;)V

    :cond_26
    iput-object v15, v4, Lcom/picsart/editor/addobjects/core/items/Item;->v:Lmyobfuscated/uy/d;

    iget-object v0, v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->J1:Ljava/lang/String;

    if-eqz v0, :cond_27

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_27
    const-string v0, "discover"

    iput-object v0, v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->J1:Ljava/lang/String;

    :cond_28
    const-string v0, "source"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    iput-object v0, v4, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    :cond_29
    const-string v0, "style_selected_position"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const/4 v5, -0x1

    if-eq v2, v5, :cond_2a

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1b

    :cond_2a
    const-string v0, "none"

    :goto_1b
    const-string v2, "<set-?>"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->Y1:Ljava/lang/String;

    const-string v0, "ai_writer_used"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->i1:Z

    const-string v0, "text_changed_color"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "text.default.color"

    if-eqz v2, :cond_2b

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_1c

    :cond_2b
    sget-object v0, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->b:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v0}, Lmyobfuscated/Ei0/g;->c()I

    move-result v0

    invoke-virtual {v10, v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    :goto_1c
    iget-object v2, v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v2, v0}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->setFillColor(I)V

    const/4 v5, -0x1

    invoke-virtual {v10, v3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->U0:I

    new-instance v0, Lmyobfuscated/Fy/f;

    const/4 v2, 0x3

    invoke-direct {v0, v4, v2}, Lmyobfuscated/Fy/f;-><init>(Lcom/picsart/editor/addobjects/core/items/text/TextItem;I)V

    if-eqz v20, :cond_2d

    if-eqz v21, :cond_2d

    invoke-static/range {v21 .. v21}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2c

    goto :goto_1d

    :cond_2c
    invoke-virtual/range {v26 .. v26}, Lcom/picsart/editor/base/EditorFragment;->I2()V

    invoke-virtual/range {v26 .. v26}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v3, "getViewLifecycleOwner(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    new-instance v19, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$7;

    const/16 v27, 0x0

    move-object/from16 v23, v0

    move-object/from16 v22, v4

    invoke-direct/range {v19 .. v27}, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$7;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/text/TextItem;Lmyobfuscated/Qk0/a;Landroidx/appcompat/app/AppCompatActivity;Lmyobfuscated/uz/i;Lcom/picsart/editor/base/EditorFragment;Lmyobfuscated/Gk0/b;)V

    move-object/from16 v0, v19

    const/4 v9, 0x0

    invoke-static {v1, v9, v9, v0, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-object v18

    :cond_2d
    :goto_1d
    move-object/from16 v23, v0

    if-eqz v1, :cond_2e

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_2e
    invoke-virtual/range {v23 .. v23}, Lmyobfuscated/Fy/f;->invoke()Ljava/lang/Object;

    :cond_2f
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v2, v24

    move-object/from16 v3, v25

    invoke-static/range {v2 .. v7}, Lcom/picsart/editor/addobjects/core/f;->d(Landroidx/appcompat/app/AppCompatActivity;Lmyobfuscated/uz/i;Lcom/picsart/editor/addobjects/core/items/TransformingItem;ZZLcom/picsart/chooser/StickerTransformationParams;)V

    return-object v18
.end method

.method public static final c(Ljava/util/List;Lmyobfuscated/uz/i;Z)V
    .locals 9

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-virtual {p1, v1}, Lmyobfuscated/uz/i;->B(Lcom/picsart/editor/addobjects/core/items/Item;)Lcom/picsart/editor/addobjects/core/items/Item;

    if-nez p2, :cond_0

    instance-of v3, v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    if-eqz v3, :cond_1

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_0

    iget-object v3, p1, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v3}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v3

    new-instance v4, Lmyobfuscated/pW/e;

    const/16 v5, 0xf

    invoke-direct {v4, p1, v5}, Lmyobfuscated/pW/e;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v5, v5, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    mul-float/2addr v5, v3

    new-instance v3, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    const/4 v6, 0x2

    new-array v6, v6, [F

    const/4 v7, 0x0

    const/4 v8, 0x0

    aput v7, v6, v8

    aput v5, v6, v2

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v5, 0x15e

    invoke-virtual {v2, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v5, Landroid/view/animation/OvershootInterpolator;

    const/high16 v6, 0x40400000    # 3.0f

    invoke-direct {v5, v6}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v5, Lmyobfuscated/BX/m;

    const/16 v6, 0xa

    invoke-direct {v5, v6, v3, v1}, Lmyobfuscated/BX/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lmyobfuscated/E7/c;

    const/16 v3, 0x10

    invoke-direct {v1, v4, v3}, Lmyobfuscated/E7/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    invoke-static {v2, p0}, Lmyobfuscated/T9/c;->n(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-virtual {p1, p0}, Lmyobfuscated/uz/i;->Y(Lcom/picsart/editor/addobjects/core/items/Item;)V

    iget-object p0, p1, Lmyobfuscated/uz/i;->n:Lmyobfuscated/Qk0/a;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object p0, p1, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lmyobfuscated/Rz/b;->e()V

    :cond_4
    return-void
.end method

.method public static final d(Landroidx/appcompat/app/AppCompatActivity;Lmyobfuscated/uz/i;Lcom/picsart/editor/addobjects/core/items/TransformingItem;ZZLcom/picsart/chooser/StickerTransformationParams;)V
    .locals 8

    const-string v0, "itemTool"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "overlay"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_5

    sget p0, Lcom/picsart/editor/component/drawing/ToolView;->q0:F

    iput p0, p1, Lmyobfuscated/Rz/a;->e:F

    sget p0, Lcom/picsart/editor/component/drawing/ToolView;->p0:F

    iput p0, p1, Lmyobfuscated/Rz/a;->d:F

    invoke-virtual {p2}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->v()F

    move-result p0

    invoke-virtual {p2}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->k2()F

    move-result v0

    iget v1, p1, Lmyobfuscated/Rz/a;->b:F

    if-eqz p3, :cond_0

    const/4 p3, 0x5

    int-to-float p3, p3

    mul-float/2addr v1, p3

    const/high16 p3, 0x40c00000    # 6.0f

    div-float/2addr v1, p3

    goto :goto_0

    :cond_0
    const p3, 0x3ee66666    # 0.45f

    mul-float/2addr v1, p3

    :goto_0
    div-float p3, v1, v0

    div-float/2addr v1, p0

    invoke-static {p3, v1}, Ljava/lang/Math;->min(FF)F

    move-result p3

    invoke-virtual {p2}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->k2()F

    move-result v1

    invoke-virtual {p2}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->v()F

    move-result v2

    iget-object v3, p1, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    instance-of v4, p2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz v4, :cond_1

    iget v4, p1, Lmyobfuscated/Rz/a;->d:F

    invoke-interface {v3}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v5

    div-float/2addr v4, v5

    iget v5, p1, Lmyobfuscated/Rz/a;->b:F

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v5, p1, Lmyobfuscated/Rz/a;->e:F

    invoke-interface {v3}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v3

    div-float/2addr v5, v3

    iget v3, p1, Lmyobfuscated/Rz/a;->c:F

    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    div-float/2addr v4, v2

    div-float/2addr v3, v1

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const v2, 0x3f570a3d    # 0.84f

    mul-float/2addr v1, v2

    const/high16 v2, 0x41700000    # 15.0f

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v1

    div-float v1, p3, v1

    :goto_1
    new-instance v2, Landroid/graphics/PointF;

    iget v3, p1, Lmyobfuscated/Rz/a;->d:F

    const/4 v4, 0x2

    int-to-float v5, v4

    div-float/2addr v3, v5

    iget v6, p1, Lmyobfuscated/Rz/a;->e:F

    div-float/2addr v6, v5

    invoke-direct {v2, v3, v6}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v3, p1, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v3, v2}, Lcom/picsart/editor/camera/Camera;->I0(Landroid/graphics/PointF;)V

    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    if-nez p4, :cond_2

    iget v0, v2, Landroid/graphics/PointF;->y:F

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/util/Random;->nextFloat()F

    move-result v6

    iget v7, p1, Lmyobfuscated/Rz/a;->c:F

    mul-float/2addr v6, v7

    div-float/2addr v0, v5

    mul-float/2addr v0, p3

    sub-float/2addr v7, v0

    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :goto_2
    if-nez p4, :cond_3

    iget p0, v2, Landroid/graphics/PointF;->x:F

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/util/Random;->nextFloat()F

    move-result v2

    iget v3, p1, Lmyobfuscated/Rz/a;->b:F

    mul-float/2addr v2, v3

    div-float/2addr p0, v5

    mul-float/2addr p0, p3

    sub-float/2addr v3, p0

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result p3

    invoke-static {p0, p3}, Ljava/lang/Math;->max(FF)F

    move-result p0

    :goto_3
    new-instance p3, Landroid/graphics/PointF;

    invoke-direct {p3, p0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object p0, p2, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v0, p3, Landroid/graphics/PointF;->x:F

    iget p3, p3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v0, p3}, Lmyobfuscated/sy/o;->z(FF)V

    if-eqz p5, :cond_4

    iget p3, p5, Lcom/picsart/chooser/StickerTransformationParams;->c:I

    int-to-double v0, p3

    const-wide/high16 v2, 0x4004000000000000L    # 2.5

    mul-double/2addr v0, v2

    double-to-int p3, v0

    invoke-virtual {p2, p3}, Lcom/picsart/editor/addobjects/core/items/Item;->P1(I)V

    iget p3, p5, Lcom/picsart/chooser/StickerTransformationParams;->b:F

    invoke-virtual {p0, p3}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->j(F)V

    iget p3, p5, Lcom/picsart/chooser/StickerTransformationParams;->a:F

    iget p5, p1, Lmyobfuscated/Rz/a;->c:F

    iget v0, p1, Lmyobfuscated/Rz/a;->b:F

    float-to-double v0, v0

    int-to-double v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-double v4, p5

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float p5, v4

    add-float/2addr v0, p5

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p5, v0

    invoke-virtual {p2}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->k2()F

    move-result v0

    invoke-virtual {p2}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->v()F

    move-result v1

    float-to-double v4, v1

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float v1, v4

    float-to-double v4, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v0, v2

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr p3, p5

    div-float/2addr p3, v0

    invoke-virtual {p0, p3, p3}, Lmyobfuscated/sy/o;->o(FF)V

    goto :goto_4

    :cond_4
    invoke-virtual {p0, v1, v1}, Lmyobfuscated/sy/o;->o(FF)V

    :goto_4
    invoke-static {p2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    xor-int/lit8 p2, p4, 0x1

    invoke-static {p0, p1, p2}, Lcom/picsart/editor/addobjects/core/f;->c(Ljava/util/List;Lmyobfuscated/uz/i;Z)V

    :cond_5
    return-void
.end method

.method public static final e(FFFFLjava/util/ArrayList;FLandroid/util/SparseArray;)V
    .locals 21

    move/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p6

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    if-le v5, v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v8, 0x1

    const/high16 v9, 0x40000000    # 2.0f

    if-eq v5, v8, :cond_8

    const/4 v10, 0x3

    const/4 v11, 0x2

    if-eq v5, v11, :cond_7

    if-eq v5, v10, :cond_6

    if-eq v5, v7, :cond_5

    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-instance v7, Landroid/graphics/RectF;

    const/4 v8, 0x0

    invoke-direct {v7, v8, v8, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v6, 0x1

    if-ltz v6, :cond_3

    check-cast v8, Lmyobfuscated/qy/c;

    iget-object v8, v8, Lmyobfuscated/qy/c;->a:Lmyobfuscated/sy/o;

    iget v10, v7, Landroid/graphics/RectF;->left:F

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_1

    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    if-eqz v11, :cond_1

    iget v11, v11, Landroid/graphics/PointF;->x:F

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v11

    :goto_2
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v12

    mul-float/2addr v12, v11

    add-float/2addr v12, v10

    invoke-virtual {v8, v12}, Lmyobfuscated/sy/o;->N0(F)V

    iget v10, v7, Landroid/graphics/RectF;->top:F

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_2

    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    if-eqz v6, :cond_2

    iget v6, v6, Landroid/graphics/PointF;->y:F

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v6

    :goto_3
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v11

    mul-float/2addr v11, v6

    add-float/2addr v11, v10

    invoke-virtual {v8, v11}, Lmyobfuscated/sy/o;->M0(F)V

    const/16 v6, 0x29

    invoke-virtual {v0, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v6

    add-int/lit8 v6, v6, -0x14

    int-to-float v6, v6

    invoke-virtual {v8, v6}, Lmyobfuscated/sy/o;->j(F)V

    move v6, v9

    goto :goto_1

    :cond_3
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 v0, 0x0

    throw v0

    :cond_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/qy/c;

    iget v3, v1, Lmyobfuscated/qy/c;->c:F

    div-float v3, v2, v3

    iget v4, v1, Lmyobfuscated/qy/c;->b:F

    div-float v4, v2, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    div-float v3, v3, p3

    iget-object v1, v1, Lmyobfuscated/qy/c;->a:Lmyobfuscated/sy/o;

    invoke-virtual {v1, v3, v3}, Lmyobfuscated/sy/o;->o(FF)V

    goto :goto_4

    :cond_5
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/qy/c;

    iget v4, v4, Lmyobfuscated/qy/c;->c:F

    div-float v4, v2, v4

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/qy/c;

    iget v5, v5, Lmyobfuscated/qy/c;->b:F

    div-float v5, v2, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    div-float v4, v4, p3

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/qy/c;

    iget v5, v5, Lmyobfuscated/qy/c;->c:F

    div-float v5, v2, v5

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/qy/c;

    iget v7, v7, Lmyobfuscated/qy/c;->b:F

    div-float v7, v2, v7

    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    move-result v5

    div-float v5, v5, p3

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/qy/c;

    iget v7, v7, Lmyobfuscated/qy/c;->c:F

    div-float v7, v2, v7

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/qy/c;

    iget v9, v9, Lmyobfuscated/qy/c;->b:F

    div-float v9, v2, v9

    invoke-static {v7, v9}, Ljava/lang/Math;->min(FF)F

    move-result v7

    div-float v7, v7, p3

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/qy/c;

    iget v9, v9, Lmyobfuscated/qy/c;->c:F

    div-float v9, v2, v9

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/qy/c;

    iget v12, v12, Lmyobfuscated/qy/c;->b:F

    div-float v12, v2, v12

    invoke-static {v9, v12}, Ljava/lang/Math;->min(FF)F

    move-result v9

    div-float v9, v9, p3

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/qy/c;

    iget v12, v12, Lmyobfuscated/qy/c;->b:F

    mul-float/2addr v12, v4

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/qy/c;

    iget v13, v13, Lmyobfuscated/qy/c;->c:F

    mul-float/2addr v13, v4

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/qy/c;

    iget v14, v14, Lmyobfuscated/qy/c;->b:F

    mul-float/2addr v14, v5

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/qy/c;

    iget v15, v15, Lmyobfuscated/qy/c;->c:F

    mul-float/2addr v15, v5

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Lmyobfuscated/qy/c;

    iget v8, v8, Lmyobfuscated/qy/c;->b:F

    mul-float/2addr v8, v7

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v11, v16

    check-cast v11, Lmyobfuscated/qy/c;

    iget v11, v11, Lmyobfuscated/qy/c;->c:F

    mul-float/2addr v11, v7

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Lmyobfuscated/qy/c;

    iget v6, v6, Lmyobfuscated/qy/c;->b:F

    mul-float/2addr v6, v9

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v10, v16

    check-cast v10, Lmyobfuscated/qy/c;

    iget v10, v10, Lmyobfuscated/qy/c;->c:F

    mul-float/2addr v10, v9

    sub-float v16, v0, v12

    sub-float v16, v16, v14

    move/from16 p6, v6

    move/from16 v17, v8

    const/4 v6, 0x3

    int-to-float v8, v6

    div-float v16, v16, v8

    sub-float v6, v0, v17

    sub-float v6, v6, p6

    div-float/2addr v6, v8

    move/from16 v18, v6

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v6, v19

    check-cast v6, Lmyobfuscated/qy/c;

    iget-object v6, v6, Lmyobfuscated/qy/c;->a:Lmyobfuscated/sy/o;

    move/from16 v19, v8

    move/from16 v20, v10

    const/4 v8, 0x2

    int-to-float v10, v8

    div-float v8, v12, v10

    add-float v8, v8, v16

    invoke-virtual {v6, v8}, Lmyobfuscated/sy/o;->N0(F)V

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/qy/c;

    iget-object v6, v8, Lmyobfuscated/qy/c;->a:Lmyobfuscated/sy/o;

    mul-float v16, v16, v10

    add-float v16, v16, v12

    div-float/2addr v14, v10

    add-float v14, v14, v16

    invoke-virtual {v6, v14}, Lmyobfuscated/sy/o;->N0(F)V

    const/4 v8, 0x2

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/qy/c;

    iget-object v6, v6, Lmyobfuscated/qy/c;->a:Lmyobfuscated/sy/o;

    div-float v8, v17, v10

    add-float v8, v8, v18

    invoke-virtual {v6, v8}, Lmyobfuscated/sy/o;->N0(F)V

    const/4 v6, 0x3

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/qy/c;

    iget-object v6, v8, Lmyobfuscated/qy/c;->a:Lmyobfuscated/sy/o;

    mul-float v8, v10, v18

    add-float v8, v8, v17

    div-float v12, p6, v10

    add-float/2addr v12, v8

    invoke-virtual {v6, v12}, Lmyobfuscated/sy/o;->N0(F)V

    sub-float v6, v1, v13

    sub-float/2addr v6, v11

    div-float v6, v6, v19

    sub-float v8, v1, v15

    sub-float v8, v8, v20

    div-float v8, v8, v19

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/qy/c;

    iget-object v12, v14, Lmyobfuscated/qy/c;->a:Lmyobfuscated/sy/o;

    div-float v14, v13, v10

    add-float/2addr v14, v6

    invoke-virtual {v12, v14}, Lmyobfuscated/sy/o;->M0(F)V

    const/4 v12, 0x1

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/qy/c;

    iget-object v12, v14, Lmyobfuscated/qy/c;->a:Lmyobfuscated/sy/o;

    div-float v14, v15, v10

    add-float/2addr v14, v8

    invoke-virtual {v12, v14}, Lmyobfuscated/sy/o;->M0(F)V

    const/4 v12, 0x2

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/qy/c;

    iget-object v12, v14, Lmyobfuscated/qy/c;->a:Lmyobfuscated/sy/o;

    mul-float/2addr v6, v10

    add-float/2addr v6, v13

    div-float/2addr v11, v10

    add-float/2addr v11, v6

    invoke-virtual {v12, v11}, Lmyobfuscated/sy/o;->M0(F)V

    const/4 v6, 0x3

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/qy/c;

    iget-object v6, v11, Lmyobfuscated/qy/c;->a:Lmyobfuscated/sy/o;

    mul-float/2addr v8, v10

    add-float/2addr v8, v15

    div-float v10, v20, v10

    add-float/2addr v10, v8

    invoke-virtual {v6, v10}, Lmyobfuscated/sy/o;->M0(F)V

    invoke-static/range {p0 .. p4}, Lcom/picsart/editor/addobjects/core/f;->h(FFFFLjava/util/ArrayList;)V

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/qy/c;

    iget-object v0, v0, Lmyobfuscated/qy/c;->a:Lmyobfuscated/sy/o;

    invoke-virtual {v0, v4, v4}, Lmyobfuscated/sy/o;->o(FF)V

    const/4 v12, 0x1

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/qy/c;

    iget-object v0, v0, Lmyobfuscated/qy/c;->a:Lmyobfuscated/sy/o;

    invoke-virtual {v0, v5, v5}, Lmyobfuscated/sy/o;->o(FF)V

    const/4 v8, 0x2

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/qy/c;

    iget-object v0, v0, Lmyobfuscated/qy/c;->a:Lmyobfuscated/sy/o;

    invoke-virtual {v0, v7, v7}, Lmyobfuscated/sy/o;->o(FF)V

    const/4 v6, 0x3

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/qy/c;

    iget-object v0, v0, Lmyobfuscated/qy/c;->a:Lmyobfuscated/sy/o;

    invoke-virtual {v0, v9, v9}, Lmyobfuscated/sy/o;->o(FF)V

    return-void

    :cond_6
    move v12, v6

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/qy/c;

    iget v4, v4, Lmyobfuscated/qy/c;->c:F

    div-float v4, v2, v4

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/qy/c;

    iget v5, v5, Lmyobfuscated/qy/c;->b:F

    div-float v5, v2, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    div-float v4, v4, p3

    const/4 v12, 0x1

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/qy/c;

    iget v5, v5, Lmyobfuscated/qy/c;->c:F

    div-float v5, v2, v5

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/qy/c;

    iget v6, v6, Lmyobfuscated/qy/c;->b:F

    div-float v6, v2, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    div-float v5, v5, p3

    const/4 v8, 0x2

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/qy/c;

    iget v6, v6, Lmyobfuscated/qy/c;->c:F

    div-float v6, v2, v6

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/qy/c;

    iget v7, v7, Lmyobfuscated/qy/c;->b:F

    div-float v7, v2, v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v6

    div-float v6, v6, p3

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/qy/c;

    iget v7, v7, Lmyobfuscated/qy/c;->b:F

    mul-float/2addr v7, v4

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/qy/c;

    iget v8, v8, Lmyobfuscated/qy/c;->c:F

    mul-float/2addr v8, v4

    const/4 v12, 0x1

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/qy/c;

    iget v9, v9, Lmyobfuscated/qy/c;->b:F

    mul-float/2addr v9, v5

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/qy/c;

    iget v10, v10, Lmyobfuscated/qy/c;->c:F

    mul-float/2addr v10, v5

    const/4 v12, 0x2

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/qy/c;

    iget v11, v11, Lmyobfuscated/qy/c;->c:F

    mul-float/2addr v11, v6

    sub-float v13, v0, v7

    sub-float/2addr v13, v9

    const/4 v9, 0x3

    int-to-float v9, v9

    div-float/2addr v13, v9

    const/4 v14, 0x0

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/qy/c;

    iget-object v14, v15, Lmyobfuscated/qy/c;->a:Lmyobfuscated/sy/o;

    int-to-float v15, v12

    div-float v16, v7, v15

    add-float v12, v13, v16

    invoke-virtual {v14, v12}, Lmyobfuscated/sy/o;->N0(F)V

    const/4 v12, 0x1

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/qy/c;

    iget-object v12, v14, Lmyobfuscated/qy/c;->a:Lmyobfuscated/sy/o;

    mul-float/2addr v13, v15

    add-float/2addr v13, v7

    add-float v13, v13, v16

    invoke-virtual {v12, v13}, Lmyobfuscated/sy/o;->N0(F)V

    const/4 v12, 0x2

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/qy/c;

    iget-object v7, v7, Lmyobfuscated/qy/c;->a:Lmyobfuscated/sy/o;

    div-float v12, v0, v15

    invoke-virtual {v7, v12}, Lmyobfuscated/sy/o;->N0(F)V

    sub-float v7, v1, v8

    sub-float/2addr v7, v11

    div-float/2addr v7, v9

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/qy/c;

    iget-object v9, v9, Lmyobfuscated/qy/c;->a:Lmyobfuscated/sy/o;

    div-float v12, v8, v15

    add-float/2addr v12, v7

    invoke-virtual {v9, v12}, Lmyobfuscated/sy/o;->M0(F)V

    const/4 v12, 0x1

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/qy/c;

    iget-object v9, v9, Lmyobfuscated/qy/c;->a:Lmyobfuscated/sy/o;

    div-float/2addr v10, v15

    add-float/2addr v10, v7

    invoke-virtual {v9, v10}, Lmyobfuscated/sy/o;->M0(F)V

    const/4 v12, 0x2

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/qy/c;

    iget-object v9, v9, Lmyobfuscated/qy/c;->a:Lmyobfuscated/sy/o;

    mul-float/2addr v7, v15

    add-float/2addr v7, v8

    div-float/2addr v11, v15

    add-float/2addr v11, v7

    invoke-virtual {v9, v11}, Lmyobfuscated/sy/o;->M0(F)V

    invoke-static/range {p0 .. p4}, Lcom/picsart/editor/addobjects/core/f;->h(FFFFLjava/util/ArrayList;)V

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/qy/c;

    iget-object v0, v0, Lmyobfuscated/qy/c;->a:Lmyobfuscated/sy/o;

    invoke-virtual {v0, v4, v4}, Lmyobfuscated/sy/o;->o(FF)V

    const/4 v12, 0x1

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/qy/c;

    iget-object v0, v0, Lmyobfuscated/qy/c;->a:Lmyobfuscated/sy/o;

    invoke-virtual {v0, v5, v5}, Lmyobfuscated/sy/o;->o(FF)V

    const/4 v12, 0x2

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/qy/c;

    iget-object v0, v0, Lmyobfuscated/qy/c;->a:Lmyobfuscated/sy/o;

    invoke-virtual {v0, v6, v6}, Lmyobfuscated/sy/o;->o(FF)V

    return-void

    :cond_7
    move v12, v6

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/qy/c;

    iget v4, v4, Lmyobfuscated/qy/c;->c:F

    div-float v4, v2, v4

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/qy/c;

    iget v5, v5, Lmyobfuscated/qy/c;->b:F

    div-float v5, v2, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    div-float v4, v4, p3

    const/4 v12, 0x1

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/qy/c;

    iget v5, v5, Lmyobfuscated/qy/c;->c:F

    div-float v5, v2, v5

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/qy/c;

    iget v6, v6, Lmyobfuscated/qy/c;->b:F

    div-float v6, v2, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    div-float v5, v5, p3

    const/4 v14, 0x0

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/qy/c;

    iget v6, v6, Lmyobfuscated/qy/c;->b:F

    mul-float/2addr v6, v4

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/qy/c;

    iget v7, v7, Lmyobfuscated/qy/c;->b:F

    mul-float/2addr v7, v5

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/qy/c;

    iget-object v8, v8, Lmyobfuscated/qy/c;->a:Lmyobfuscated/sy/o;

    div-float v9, v1, v9

    invoke-virtual {v8, v9}, Lmyobfuscated/sy/o;->M0(F)V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/qy/c;

    iget-object v8, v8, Lmyobfuscated/qy/c;->a:Lmyobfuscated/sy/o;

    invoke-virtual {v8, v9}, Lmyobfuscated/sy/o;->M0(F)V

    sub-float v8, v0, v6

    sub-float/2addr v8, v7

    const/4 v9, 0x3

    int-to-float v9, v9

    div-float/2addr v8, v9

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/qy/c;

    iget-object v9, v9, Lmyobfuscated/qy/c;->a:Lmyobfuscated/sy/o;

    const/4 v12, 0x2

    int-to-float v10, v12

    div-float v11, v6, v10

    add-float/2addr v11, v8

    invoke-virtual {v9, v11}, Lmyobfuscated/sy/o;->N0(F)V

    const/4 v12, 0x1

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/qy/c;

    iget-object v9, v9, Lmyobfuscated/qy/c;->a:Lmyobfuscated/sy/o;

    mul-float/2addr v8, v10

    add-float/2addr v8, v6

    div-float/2addr v7, v10

    add-float/2addr v7, v8

    invoke-virtual {v9, v7}, Lmyobfuscated/sy/o;->N0(F)V

    invoke-static/range {p0 .. p4}, Lcom/picsart/editor/addobjects/core/f;->h(FFFFLjava/util/ArrayList;)V

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/qy/c;

    iget-object v0, v0, Lmyobfuscated/qy/c;->a:Lmyobfuscated/sy/o;

    invoke-virtual {v0, v4, v4}, Lmyobfuscated/sy/o;->o(FF)V

    const/4 v12, 0x1

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/qy/c;

    iget-object v0, v0, Lmyobfuscated/qy/c;->a:Lmyobfuscated/sy/o;

    invoke-virtual {v0, v5, v5}, Lmyobfuscated/sy/o;->o(FF)V

    return-void

    :cond_8
    move v12, v6

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/qy/c;

    iget-object v4, v4, Lmyobfuscated/qy/c;->a:Lmyobfuscated/sy/o;

    div-float v5, v0, v9

    div-float v6, v1, v9

    invoke-virtual {v4, v5, v6}, Lmyobfuscated/sy/o;->z(FF)V

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/qy/c;

    iget v5, v5, Lmyobfuscated/qy/c;->c:F

    div-float/2addr v1, v5

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/qy/c;

    iget v2, v2, Lmyobfuscated/qy/c;->b:F

    div-float/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float v1, p5, p3

    mul-float/2addr v1, v0

    div-float v1, v1, p3

    invoke-virtual {v4, v1, v1}, Lmyobfuscated/sy/o;->o(FF)V

    :cond_9
    return-void
.end method

.method public static final f(FFFLjava/util/List;F)Ljava/util/ArrayList;
    .locals 15

    move-object/from16 v0, p3

    const-string v1, "sizes"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v0, v8}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/SizeF;

    new-instance v2, Lmyobfuscated/qy/c;

    new-instance v9, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct/range {v9 .. v14}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;-><init>(FFFFF)V

    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v3

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    invoke-direct {v2, v9, v3, v1}, Lmyobfuscated/qy/c;-><init>(Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;FF)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v7, Lmyobfuscated/qy/a;->a:Landroid/util/SparseArray;

    move v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v6, p4

    invoke-static/range {v1 .. v7}, Lcom/picsart/editor/addobjects/core/f;->e(FFFFLjava/util/ArrayList;FLandroid/util/SparseArray;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v5, v8}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/qy/c;

    iget-object v1, v1, Lmyobfuscated/qy/c;->a:Lmyobfuscated/sy/o;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object p0
.end method

.method public static final g(FFFLjava/util/List;FF)V
    .locals 7

    const-string v0, "items"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p3, v0}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    new-instance v1, Lmyobfuscated/qy/c;

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->v()F

    move-result v3

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->k2()F

    move-result v0

    invoke-direct {v1, v2, v3, v0}, Lmyobfuscated/qy/c;-><init>(Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;FF)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v6, Lmyobfuscated/qy/a;->a:Landroid/util/SparseArray;

    move v0, p0

    move v1, p1

    move v2, p2

    move v3, p4

    move v5, p5

    invoke-static/range {v0 .. v6}, Lcom/picsart/editor/addobjects/core/f;->e(FFFFLjava/util/ArrayList;FLandroid/util/SparseArray;)V

    return-void
.end method

.method public static final h(FFFFLjava/util/ArrayList;)V
    .locals 6

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/qy/c;

    iget v1, v0, Lmyobfuscated/qy/c;->c:F

    iget v2, v0, Lmyobfuscated/qy/c;->b:F

    iget-object v3, v0, Lmyobfuscated/qy/c;->a:Lmyobfuscated/sy/o;

    div-float v1, p2, v1

    div-float v4, p2, v2

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    div-float/2addr v1, p3

    mul-float/2addr v2, v1

    iget v0, v0, Lmyobfuscated/qy/c;->c:F

    mul-float/2addr v0, v1

    invoke-virtual {v3}, Lmyobfuscated/sy/o;->u1()F

    move-result v1

    const/4 v4, 0x2

    int-to-float v4, v4

    div-float/2addr v2, v4

    sub-float/2addr v1, v2

    const/4 v5, 0x0

    cmpg-float v1, v1, v5

    if-gez v1, :cond_1

    invoke-virtual {v3, v2}, Lmyobfuscated/sy/o;->N0(F)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lmyobfuscated/sy/o;->u1()F

    move-result v1

    add-float/2addr v1, v2

    cmpl-float v1, v1, p0

    if-lez v1, :cond_2

    sub-float v1, p0, v2

    invoke-virtual {v3, v1}, Lmyobfuscated/sy/o;->N0(F)V

    :cond_2
    :goto_1
    invoke-virtual {v3}, Lmyobfuscated/sy/o;->q()F

    move-result v1

    div-float/2addr v0, v4

    sub-float/2addr v1, v0

    cmpg-float v1, v1, v5

    if-gez v1, :cond_3

    invoke-virtual {v3, v0}, Lmyobfuscated/sy/o;->M0(F)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lmyobfuscated/sy/o;->q()F

    move-result v1

    add-float/2addr v1, v0

    cmpl-float v1, v1, p1

    if-lez v1, :cond_0

    sub-float v0, p1, v0

    invoke-virtual {v3, v0}, Lmyobfuscated/sy/o;->M0(F)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static final i(FLandroid/os/Bundle;Landroidx/appcompat/app/AppCompatActivity;Lcom/picsart/editor/base/EditorConstants$RequestCode;Lcom/picsart/editor/base/EditorFragment;Lmyobfuscated/Ny/a;Lmyobfuscated/l10/g;Lmyobfuscated/uz/i;)V
    .locals 5

    sget-object v0, Lmyobfuscated/hz/b;->e:Lmyobfuscated/hz/b;

    const-string v1, "reqCode"

    invoke-static {p3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "editorFragment"

    invoke-static {p4, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "itemTool"

    invoke-static {p7, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "limit"

    invoke-static {p5, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p4, Lmyobfuscated/My/a;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Lmyobfuscated/My/a;

    check-cast v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->H3()Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_0
    sget-object v2, Lcom/picsart/editor/base/EditorConstants$RequestCode;->EDIT_CALLOUT:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    if-eq p3, v2, :cond_2

    sget-object v2, Lcom/picsart/editor/base/EditorConstants$RequestCode;->EDIT_TEXT:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    if-eq p3, v2, :cond_2

    new-instance v2, Lmyobfuscated/gg/b;

    invoke-direct {v2, p5}, Lmyobfuscated/gg/b;-><init>(Lmyobfuscated/Ny/a;)V

    iget-object v3, p7, Lmyobfuscated/uz/i;->r:Ljava/util/ArrayList;

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v3, Lmyobfuscated/hz/e;->b:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    packed-switch v3, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1
    sget-object v0, Lmyobfuscated/hz/b;->i:Lmyobfuscated/hz/b;

    goto :goto_1

    :pswitch_2
    sget-object v0, Lmyobfuscated/hz/b;->g:Lmyobfuscated/hz/b;

    goto :goto_1

    :pswitch_3
    sget-object v0, Lmyobfuscated/hz/b;->d:Lmyobfuscated/hz/b;

    goto :goto_1

    :pswitch_4
    sget-object v0, Lmyobfuscated/hz/b;->b:Lmyobfuscated/hz/b;

    goto :goto_1

    :pswitch_5
    sget-object v0, Lmyobfuscated/hz/b;->f:Lmyobfuscated/hz/b;

    goto :goto_1

    :pswitch_6
    sget-object v0, Lmyobfuscated/hz/b;->h:Lmyobfuscated/hz/b;

    :goto_1
    :pswitch_7
    invoke-virtual {v2, v1, v0}, Lmyobfuscated/gg/b;->w(Ljava/util/List;Lmyobfuscated/hz/d;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-static/range {p0 .. p7}, Lcom/picsart/editor/addobjects/core/f;->j(FLandroid/os/Bundle;Landroidx/appcompat/app/AppCompatActivity;Lcom/picsart/editor/base/EditorConstants$RequestCode;Lcom/picsart/editor/base/EditorFragment;Lmyobfuscated/Ny/a;Lmyobfuscated/l10/g;Lmyobfuscated/uz/i;)V

    return-void

    :cond_1
    invoke-static {p2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f1409f2

    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_2
    invoke-static/range {p0 .. p7}, Lcom/picsart/editor/addobjects/core/f;->j(FLandroid/os/Bundle;Landroidx/appcompat/app/AppCompatActivity;Lcom/picsart/editor/base/EditorConstants$RequestCode;Lcom/picsart/editor/base/EditorFragment;Lmyobfuscated/Ny/a;Lmyobfuscated/l10/g;Lmyobfuscated/uz/i;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final j(FLandroid/os/Bundle;Landroidx/appcompat/app/AppCompatActivity;Lcom/picsart/editor/base/EditorConstants$RequestCode;Lcom/picsart/editor/base/EditorFragment;Lmyobfuscated/Ny/a;Lmyobfuscated/l10/g;Lmyobfuscated/uz/i;)V
    .locals 23

    move-object/from16 v8, p5

    sget-object v0, Lmyobfuscated/qy/b;->a:[I

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v9, 0x7

    const-class v1, Lmyobfuscated/py/a;

    const/16 v2, 0xc

    const-string v3, "ItemFragment"

    const-string v4, "calloutItemSpec"

    const-string v5, "text"

    const-string v6, "source"

    const-string v10, "limit"

    const-string v11, "EXTRA_CHOOSER_RESULT"

    const/high16 v12, 0x3f800000    # 1.0f

    const-string v14, "getViewLifecycleOwner(...)"

    const/4 v15, 0x1

    const/high16 v16, 0x40000000    # 2.0f

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    const/high16 v7, 0x3f800000    # 1.0f

    move/from16 v5, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v0, p3

    move-object/from16 v3, p4

    move-object/from16 v6, p6

    move-object/from16 v4, p7

    invoke-static/range {v0 .. v7}, Lcom/picsart/editor/addobjects/core/f;->k(Lcom/picsart/editor/base/EditorConstants$RequestCode;Landroid/os/Bundle;Landroidx/appcompat/app/AppCompatActivity;Lcom/picsart/editor/base/EditorFragment;Lmyobfuscated/uz/i;FLmyobfuscated/uy/d;F)V

    return-void

    :pswitch_1
    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v7, v7, v2}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/py/a;

    iget-object v0, v0, Lmyobfuscated/py/a;->a:Lcom/picsart/editor/addobjects/repo/addphotoscale/a;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/repo/addphotoscale/a;->a()Lmyobfuscated/gl0/u;

    move-result-object v0

    invoke-static {v0}, Lcom/picsart/coroutine/flow/b;->c(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v10

    new-instance v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processData$onSuccess$3;

    const/4 v8, 0x0

    move/from16 v6, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v1, p3

    move-object/from16 v4, p4

    move-object/from16 v7, p6

    move-object/from16 v5, p7

    invoke-direct/range {v0 .. v8}, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processData$onSuccess$3;-><init>(Lcom/picsart/editor/base/EditorConstants$RequestCode;Landroid/os/Bundle;Landroidx/appcompat/app/AppCompatActivity;Lcom/picsart/editor/base/EditorFragment;Lmyobfuscated/uz/i;FLmyobfuscated/uy/d;Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lmyobfuscated/dq/a;

    invoke-direct {v1, v9, v10, v0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-static {v0, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void

    :pswitch_2
    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v7, v7, v2}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/py/a;

    iget-object v0, v0, Lmyobfuscated/py/a;->a:Lcom/picsart/editor/addobjects/repo/addphotoscale/a;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/repo/addphotoscale/a;->a()Lmyobfuscated/gl0/u;

    move-result-object v0

    invoke-static {v0}, Lcom/picsart/coroutine/flow/b;->c(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v10

    new-instance v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processData$onSuccess$2;

    const/4 v8, 0x0

    move/from16 v6, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v1, p3

    move-object/from16 v4, p4

    move-object/from16 v7, p6

    move-object/from16 v5, p7

    invoke-direct/range {v0 .. v8}, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processData$onSuccess$2;-><init>(Lcom/picsart/editor/base/EditorConstants$RequestCode;Landroid/os/Bundle;Landroidx/appcompat/app/AppCompatActivity;Lcom/picsart/editor/base/EditorFragment;Lmyobfuscated/uz/i;FLmyobfuscated/uy/d;Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lmyobfuscated/dq/a;

    invoke-direct {v1, v9, v10, v0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-static {v0, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void

    :pswitch_3
    move-object/from16 v4, p1

    move-object/from16 v6, p7

    if-eqz v4, :cond_0

    invoke-virtual {v4, v11}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/ChooserResultModel;

    goto :goto_0

    :cond_0
    move-object v0, v7

    :goto_0
    if-eqz v0, :cond_1

    move-object v3, v0

    goto :goto_1

    :cond_1
    move-object v3, v7

    :goto_1
    invoke-static {v8, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/gg/b;

    invoke-direct {v0, v8}, Lmyobfuscated/gg/b;-><init>(Lmyobfuscated/Ny/a;)V

    iget-object v1, v6, Lmyobfuscated/uz/i;->r:Ljava/util/ArrayList;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    sget-object v5, Lmyobfuscated/hz/b;->f:Lmyobfuscated/hz/b;

    invoke-virtual {v0, v1, v5}, Lmyobfuscated/gg/b;->w(Ljava/util/List;Lmyobfuscated/hz/d;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_2

    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    :cond_2
    const v0, 0x7f1409f2

    invoke-static {v0, v7}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    return-void

    :cond_3
    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lmyobfuscated/py/j;

    invoke-static {v0, v1, v7, v7, v2}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/py/j;

    invoke-interface {v0}, Lmyobfuscated/py/j;->execute()Lmyobfuscated/gl0/g;

    move-result-object v0

    new-instance v1, Lmyobfuscated/dq/a;

    const/16 v2, 0x13

    invoke-direct {v1, v2, v0, v3}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmyobfuscated/CR/a;

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Lmyobfuscated/CR/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/picsart/coroutine/flow/b;->c(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v1

    new-instance v0, Lmyobfuscated/Nn/f;

    const/4 v5, 0x2

    move-object v2, v4

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Nn/f;-><init>(Lmyobfuscated/gl0/g;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v8, v0

    new-instance v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processShapeData$4;

    const/4 v5, 0x0

    move-object/from16 v3, p2

    move-object/from16 v1, p4

    move-object/from16 v2, p6

    move-object v4, v6

    invoke-direct/range {v0 .. v5}, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processShapeData$4;-><init>(Lcom/picsart/editor/base/EditorFragment;Lmyobfuscated/uy/d;Landroidx/appcompat/app/AppCompatActivity;Lmyobfuscated/uz/i;Lmyobfuscated/Gk0/b;)V

    move-object v4, v1

    new-instance v1, Lmyobfuscated/dq/a;

    invoke-direct {v1, v9, v8, v0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/picsart/coroutine/flow/b;->d(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v0

    new-instance v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processShapeData$5;

    invoke-direct {v1, v7}, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processShapeData$5;-><init>(Lmyobfuscated/Gk0/b;)V

    new-instance v2, Lkotlinx/coroutines/flow/m;

    invoke-direct {v2, v0, v1}, Lkotlinx/coroutines/flow/m;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-static {v0, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void

    :pswitch_4
    move-object/from16 v2, p1

    move-object/from16 v4, p4

    move-object/from16 v5, p7

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const-string v0, "editorFragment"

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemTool"

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    instance-of v1, v0, Lcom/picsart/chooser/ChooserResultModel;

    if-eqz v1, :cond_4

    check-cast v0, Lcom/picsart/chooser/ChooserResultModel;

    goto :goto_2

    :cond_4
    move-object v0, v7

    :goto_2
    if-nez v0, :cond_6

    invoke-virtual {v2, v11}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    instance-of v1, v0, Lcom/picsart/chooser/ChooserResultModel;

    if-eqz v1, :cond_5

    check-cast v0, Lcom/picsart/chooser/ChooserResultModel;

    goto :goto_3

    :cond_5
    move-object v0, v7

    :goto_3
    if-nez v0, :cond_6

    goto/16 :goto_17

    :cond_6
    iget-object v1, v0, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    instance-of v3, v1, Lcom/picsart/chooser/StickerItemLoaded;

    if-eqz v3, :cond_7

    check-cast v1, Lcom/picsart/chooser/StickerItemLoaded;

    goto :goto_4

    :cond_7
    move-object v1, v7

    :goto_4
    if-nez v1, :cond_8

    iget-object v1, v0, Lcom/picsart/chooser/ChooserResultModel;->k:Lcom/picsart/chooser/StickerItemLoaded;

    if-nez v1, :cond_8

    goto/16 :goto_17

    :cond_8
    iget-object v3, v0, Lcom/picsart/chooser/ChooserResultModel;->d:Lcom/picsart/analytics/AnalyticsInfo;

    const-string v6, "isTransparentBg"

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iget-object v0, v0, Lcom/picsart/chooser/ChooserResultModel;->k:Lcom/picsart/chooser/StickerItemLoaded;

    if-eqz v0, :cond_9

    iget-object v7, v0, Lcom/picsart/chooser/StickerItemLoaded;->J:Lcom/picsart/chooser/StickerTransformationParams;

    :cond_9
    move-object v9, v7

    const/16 v10, 0x400

    const/4 v7, 0x0

    move-object/from16 v6, p6

    move-object v0, v1

    move-object v1, v3

    move-object/from16 v3, p2

    invoke-static/range {v0 .. v10}, Lcom/picsart/editor/addobjects/core/f;->l(Lcom/picsart/chooser/StickerItemLoaded;Lcom/picsart/analytics/AnalyticsInfo;ZLandroidx/appcompat/app/AppCompatActivity;Lcom/picsart/editor/base/EditorFragment;Lmyobfuscated/uz/i;Lmyobfuscated/l10/g;ZLmyobfuscated/Ny/a;Lcom/picsart/chooser/StickerTransformationParams;I)V

    return-void

    :pswitch_5
    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v0, p6

    move-object/from16 v8, p7

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const-string v3, "itemModel"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/picsart/create/selection/domain/LensFlareModel;

    if-eqz v3, :cond_11

    iget-object v4, v3, Lcom/picsart/create/selection/domain/LensFlareModel;->g:Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v7, 0x7f07026b

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v9, 0x7f07026c

    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f07026a

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v9

    iget v10, v8, Lmyobfuscated/Rz/a;->b:F

    iget v11, v8, Lmyobfuscated/Rz/a;->c:F

    div-float v14, v10, v16

    div-float v11, v11, v16

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    mul-float/2addr v5, v5

    new-instance v15, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;

    invoke-direct {v15, v5, v7, v4}, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;-><init>(FFLjava/lang/String;)V

    iget-object v3, v3, Lcom/picsart/common/SelectionItemModel;->a:Lcom/picsart/studio/common/selection/Resource;

    iput-object v3, v15, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    iget-boolean v3, v15, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->V:Z

    iget-object v4, v15, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->R:Landroid/graphics/PointF;

    iget-object v5, v15, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->Q:Landroid/graphics/PointF;

    if-eqz v3, :cond_a

    invoke-virtual {v5, v14, v11}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v15}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    const/16 v3, 0x64

    int-to-float v3, v3

    add-float/2addr v14, v3

    invoke-virtual {v4, v14, v11}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v15}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    goto :goto_5

    :cond_a
    const/4 v3, 0x4

    int-to-float v3, v3

    div-float v3, v10, v3

    add-float v7, v14, v3

    const/16 v13, 0x8

    int-to-float v13, v13

    div-float/2addr v10, v13

    sub-float v13, v11, v10

    invoke-virtual {v5, v7, v13}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v15}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    sub-float/2addr v14, v3

    add-float/2addr v11, v10

    invoke-virtual {v4, v14, v11}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v15}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    :goto_5
    iget-object v3, v15, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->N:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    move v7, v4

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v3, :cond_c

    iget-object v10, v15, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->N:Ljava/lang/Object;

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/Ay/a;

    iget v11, v15, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->P:F

    invoke-virtual {v10}, Lmyobfuscated/Ay/a;->c()F

    move-result v10

    mul-float/2addr v10, v11

    cmpl-float v11, v10, v7

    if-lez v11, :cond_b

    move v7, v10

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_c
    iget-object v3, v15, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->N:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    move v10, v4

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v3, :cond_e

    iget-object v11, v15, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->N:Ljava/lang/Object;

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/Ay/a;

    iget v13, v15, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->P:F

    invoke-virtual {v11}, Lmyobfuscated/Ay/a;->b()F

    move-result v11

    mul-float/2addr v11, v13

    cmpl-float v13, v11, v10

    if-lez v13, :cond_d

    move v10, v11

    :cond_d
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_e
    invoke-static {v7, v10}, Ljava/lang/Math;->max(FF)F

    move-result v3

    cmpg-float v4, v3, v4

    if-nez v4, :cond_f

    iput v12, v15, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->P:F

    invoke-virtual {v15}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    :goto_8
    const/4 v3, 0x0

    goto :goto_9

    :cond_f
    iget-object v4, v8, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v4}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v4

    mul-float/2addr v4, v3

    div-float/2addr v9, v4

    iput v9, v15, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->P:F

    invoke-virtual {v15}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    goto :goto_8

    :goto_9
    iput v3, v15, Lcom/picsart/editor/addobjects/core/items/Item;->E:I

    invoke-virtual {v15}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    iput-object v0, v15, Lcom/picsart/editor/addobjects/core/items/Item;->v:Lmyobfuscated/uy/d;

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    iput-object v0, v15, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    :cond_10
    invoke-virtual {v8, v15}, Lmyobfuscated/uz/i;->B(Lcom/picsart/editor/addobjects/core/items/Item;)Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-virtual {v8, v15}, Lmyobfuscated/uz/i;->Y(Lcom/picsart/editor/addobjects/core/items/Item;)V

    iget-object v0, v8, Lmyobfuscated/uz/i;->n:Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_11
    invoke-static {v1}, Lmyobfuscated/Vl/a;->u(Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :pswitch_6
    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v0, p6

    move-object/from16 v8, p7

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    if-eqz v8, :cond_31

    iget-object v6, v8, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v6, v6, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    if-nez v6, :cond_12

    goto/16 :goto_17

    :cond_12
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

    if-nez v2, :cond_13

    goto/16 :goto_17

    :cond_13
    iget-object v4, v8, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v4}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v4

    div-float v6, p0, v4

    float-to-double v9, v6

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->q0()D

    move-result-wide v13

    div-double/2addr v9, v13

    double-to-float v9, v9

    iget-object v10, v8, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    const-string v11, "null cannot be cast to non-null type com.picsart.editor.addobjects.core.items.CalloutItem"

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    iget-object v11, v10, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->A0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

    iput-boolean v15, v10, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->I0:Z

    invoke-virtual {v11}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->i()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->d()Ljava/lang/String;

    move-result-object v11

    div-float/2addr v12, v4

    iput v12, v10, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->r0:F

    invoke-virtual {v10, v2}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->y2(Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;)V

    invoke-virtual {v10, v5, v7}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->A2(Ljava/lang/String;Lmyobfuscated/Bj/V;)V

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->i()Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    iput v6, v10, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->R:F

    iput v6, v10, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->V:F

    iput v9, v10, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->S:F

    invoke-virtual {v10}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->n2()V

    :cond_14
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget v4, v8, Lmyobfuscated/Rz/a;->b:F

    float-to-int v4, v4

    iget v6, v8, Lmyobfuscated/Rz/a;->c:F

    float-to-int v6, v6

    invoke-virtual {v10, v4, v1, v6}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->l2(ILandroid/content/Context;I)V

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v10}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->q2()V

    :cond_15
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-virtual {v10, v1}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->a2(Z)V

    iput-object v0, v10, Lcom/picsart/editor/addobjects/core/items/Item;->v:Lmyobfuscated/uy/d;

    invoke-virtual {v8, v10}, Lmyobfuscated/uz/i;->Y(Lcom/picsart/editor/addobjects/core/items/Item;)V

    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v3}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.picsart.editor.addobjects.core.ui.FragmentItemEditorCallout"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/My/c;

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    move-object v1, v0

    check-cast v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->n2()V

    const/4 v3, 0x0

    iput v3, v10, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->t0:I

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->X1()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->g:Lmyobfuscated/e2/M;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v0, p6

    move-object/from16 v8, p7

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

    if-nez v3, :cond_16

    goto/16 :goto_17

    :cond_16
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v8, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    iget-object v9, v8, Lmyobfuscated/uz/i;->r:Ljava/util/ArrayList;

    invoke-interface {v5}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v5

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f070189

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    div-float/2addr v10, v5

    float-to-double v13, v10

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->q0()D

    move-result-wide v17

    div-double v13, v13, v17

    double-to-float v11, v13

    iget v13, v8, Lmyobfuscated/Rz/a;->b:F

    iget v14, v8, Lmyobfuscated/Rz/a;->c:F

    move/from16 v17, v12

    new-instance v12, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    invoke-direct {v12}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;-><init>()V

    iput-boolean v15, v12, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->I0:Z

    div-float v5, v17, v5

    iput v5, v12, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->r0:F

    invoke-virtual {v12, v3}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->y2(Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;)V

    invoke-virtual {v12, v4, v7}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->A2(Ljava/lang/String;Lmyobfuscated/Bj/V;)V

    div-float v13, v13, v16

    div-float v14, v14, v16

    iget-object v3, v12, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->O:Landroid/graphics/PointF;

    invoke-virtual {v3, v13, v14}, Landroid/graphics/PointF;->set(FF)V

    iput v10, v12, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->R:F

    iput v10, v12, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->V:F

    iput v11, v12, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->S:F

    new-instance v16, Lcom/picsart/studio/common/selection/Resource;

    const/16 v22, 0x0

    const/16 v21, 0x0

    const-string v17, "default"

    const-string v18, "callout"

    const-string v19, "callout"

    const-string v20, ""

    invoke-direct/range {v16 .. v22}, Lcom/picsart/studio/common/selection/Resource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v3, v16

    iput-object v3, v12, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    invoke-virtual {v12}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->n2()V

    iget v3, v8, Lmyobfuscated/Rz/a;->b:F

    float-to-int v3, v3

    iget v5, v8, Lmyobfuscated/Rz/a;->c:F

    float-to-int v5, v5

    invoke-virtual {v12, v3, v1, v5}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->l2(ILandroid/content/Context;I)V

    invoke-virtual {v12}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->q2()V

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-virtual {v12, v1}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->a2(Z)V

    const-string v1, "package-id"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object v1, v12, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->y0:Ljava/lang/String;

    :cond_17
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    iput-object v1, v12, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    :cond_18
    iput-object v0, v12, Lcom/picsart/editor/addobjects/core/items/Item;->v:Lmyobfuscated/uy/d;

    invoke-virtual {v8, v12}, Lmyobfuscated/uz/i;->B(Lcom/picsart/editor/addobjects/core/items/Item;)Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-static {v9}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v9}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v15

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-virtual {v8, v0}, Lmyobfuscated/uz/i;->Y(Lcom/picsart/editor/addobjects/core/items/Item;)V

    iget-object v0, v8, Lmyobfuscated/uz/i;->n:Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_31

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_8
    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v0, p6

    move-object/from16 v8, p7

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v4, v8, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v5, v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-nez v5, :cond_19

    goto/16 :goto_17

    :cond_19
    check-cast v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget-object v5, v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c2:Lcom/facebook/soloader/r;

    const-string v6, "entered_text"

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    sub-int/2addr v9, v15

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_a
    const/16 v12, 0x20

    if-gt v10, v9, :cond_1f

    if-nez v11, :cond_1a

    move v13, v10

    goto :goto_b

    :cond_1a
    move v13, v9

    :goto_b
    invoke-virtual {v6, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-static {v13, v12}, Lmyobfuscated/Rk0/j;->l(II)I

    move-result v13

    if-gtz v13, :cond_1b

    move v13, v15

    goto :goto_c

    :cond_1b
    const/4 v13, 0x0

    :goto_c
    if-nez v11, :cond_1d

    if-nez v13, :cond_1c

    move v11, v15

    goto :goto_a

    :cond_1c
    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_1d
    if-nez v13, :cond_1e

    goto :goto_d

    :cond_1e
    add-int/lit8 v9, v9, -0x1

    goto :goto_a

    :cond_1f
    :goto_d
    add-int/2addr v9, v15

    invoke-virtual {v6, v10, v9}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "alignment"

    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v11

    invoke-static {v11}, Lcom/picsart/editor/addobjects/core/items/text/extensions/a;->f(I)Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    move-result-object v11

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v13

    sub-int/2addr v13, v15

    const/4 v14, 0x0

    const/16 v16, 0x0

    :goto_e
    if-gt v14, v13, :cond_25

    if-nez v16, :cond_20

    move v7, v14

    goto :goto_f

    :cond_20
    move v7, v13

    :goto_f
    invoke-virtual {v9, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7, v12}, Lmyobfuscated/Rk0/j;->l(II)I

    move-result v7

    if-gtz v7, :cond_21

    move v7, v15

    goto :goto_10

    :cond_21
    const/4 v7, 0x0

    :goto_10
    if-nez v16, :cond_23

    if-nez v7, :cond_22

    move/from16 v16, v15

    :goto_11
    const/4 v7, 0x0

    goto :goto_e

    :cond_22
    add-int/lit8 v14, v14, 0x1

    goto :goto_11

    :cond_23
    if-nez v7, :cond_24

    goto :goto_12

    :cond_24
    add-int/lit8 v13, v13, -0x1

    goto :goto_11

    :cond_25
    :goto_12
    add-int/2addr v13, v15

    invoke-virtual {v9, v14, v13}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_26

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const v6, 0x7f14006b

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v6, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->p2:Lcom/picsart/editor/addobjects/core/items/text/a;

    const/4 v7, 0x0

    invoke-virtual {v4, v1, v7}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->u5(Ljava/lang/String;Z)V

    goto :goto_13

    :cond_26
    const/4 v7, 0x0

    sget-object v1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->p2:Lcom/picsart/editor/addobjects/core/items/text/a;

    invoke-virtual {v4, v6, v7}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->u5(Ljava/lang/String;Z)V

    :goto_13
    iget-object v1, v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v1, v11}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->setAlignment(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;)V

    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v1

    iget-object v6, v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v4, v1, v6}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->v5(Landroid/content/Context;Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;)V

    iput-object v0, v4, Lcom/picsart/editor/addobjects/core/items/Item;->v:Lmyobfuscated/uy/d;

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->H5()V

    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v3}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/My/b;

    if-eqz v1, :cond_27

    move-object v7, v0

    check-cast v7, Lmyobfuscated/My/b;

    goto :goto_14

    :cond_27
    const/4 v7, 0x0

    :goto_14
    if-eqz v7, :cond_2c

    const-string v0, "font_selected_position"

    const/4 v1, -0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v1, :cond_28

    move-object v1, v7

    check-cast v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    invoke-virtual {v1, v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->L2(I)V

    :cond_28
    check-cast v7, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    invoke-static {v11, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->B2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    iget-object v0, v0, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e2/Y;

    const-string v1, "alignment_checked"

    invoke-virtual {v0, v1, v11}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "text_changed_color"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->N2(Ljava/lang/Integer;)V

    :cond_29
    invoke-virtual {v7}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->B2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    move-result-object v0

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->X1:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz v1, :cond_2c

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->p1:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_15

    :cond_2a
    const/4 v3, 0x0

    :goto_15
    invoke-virtual {v0, v3}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->s5(I)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->c1:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_16

    :cond_2b
    const/4 v3, 0x0

    :goto_16
    invoke-virtual {v0, v3}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->x5(I)V

    :cond_2c
    const-string v0, "entered_text_ranges"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v5, v0}, Lcom/facebook/soloader/r;->y0(Ljava/util/ArrayList;)V

    :cond_2d
    iget-object v0, v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->Y0:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->l:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/FormatToolCapitalizationType;

    sget-object v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/FormatToolCapitalizationType;->NONE:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/FormatToolCapitalizationType;

    if-eq v1, v2, :cond_2f

    iget-object v1, v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->d1:Ljava/lang/String;

    if-nez v1, :cond_2e

    const-string v1, ""

    :cond_2e
    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/facebook/soloader/r;->D(Ljava/lang/String;)V

    :cond_2f
    iget-object v0, v8, Lmyobfuscated/uz/i;->n:Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_31

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_9
    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v0, p6

    move-object/from16 v8, p7

    iget-object v3, v8, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz v3, :cond_31

    invoke-interface {v3}, Lmyobfuscated/Rz/b;->getControlView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_31

    invoke-virtual {v6}, Landroid/view/View;->isLaidOut()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-virtual {v6}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    if-nez v3, :cond_30

    new-instance v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processData$onSuccess$1$1;

    const/4 v6, 0x0

    move-object/from16 v5, p6

    move-object v4, v2

    move-object v3, v8

    move-object/from16 v2, p4

    invoke-direct/range {v0 .. v6}, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processData$onSuccess$1$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/picsart/editor/base/EditorFragment;Lmyobfuscated/uz/i;Landroid/os/Bundle;Lmyobfuscated/uy/d;Lmyobfuscated/Gk0/b;)V

    move-object v4, v2

    invoke-static {v4, v0}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_30
    move-object/from16 v4, p4

    new-instance v0, Lcom/picsart/editor/addobjects/core/a;

    move-object/from16 v2, p2

    move-object/from16 v5, p6

    move-object/from16 v3, p7

    move-object v1, v4

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/picsart/editor/addobjects/core/a;-><init>(Lcom/picsart/editor/base/EditorFragment;Landroidx/appcompat/app/AppCompatActivity;Lmyobfuscated/uz/i;Landroid/os/Bundle;Lmyobfuscated/l10/g;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_31
    :goto_17
    :pswitch_a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
    .end packed-switch
.end method

.method public static k(Lcom/picsart/editor/base/EditorConstants$RequestCode;Landroid/os/Bundle;Landroidx/appcompat/app/AppCompatActivity;Lcom/picsart/editor/base/EditorFragment;Lmyobfuscated/uz/i;FLmyobfuscated/uy/d;F)V
    .locals 13

    sget-object v0, Lcom/picsart/editor/addobjects/core/f;->a:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmyobfuscated/Au/b;

    if-eqz p1, :cond_1

    const-string v0, "EXTRA_CHOOSER_RESULT"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/ChooserResultModel;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v10, p1, Lcom/picsart/chooser/ChooserResultModel;->c:Ljava/util/List;

    iget-object v11, p1, Lcom/picsart/chooser/ChooserResultModel;->e:Ljava/util/List;

    invoke-static/range {p3 .. p3}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processPhotoData$1;

    const/4 v12, 0x0

    move-object v8, p0

    move-object v4, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v9, p6

    move/from16 v7, p7

    invoke-direct/range {v1 .. v12}, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processPhotoData$1;-><init>(Lmyobfuscated/Au/b;Lcom/picsart/editor/base/EditorFragment;Landroidx/appcompat/app/AppCompatActivity;Lmyobfuscated/uz/i;FFLcom/picsart/editor/base/EditorConstants$RequestCode;Lmyobfuscated/uy/d;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    const/4 p0, 0x3

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v1, p0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_1
    :goto_0
    return-void
.end method

.method public static l(Lcom/picsart/chooser/StickerItemLoaded;Lcom/picsart/analytics/AnalyticsInfo;ZLandroidx/appcompat/app/AppCompatActivity;Lcom/picsart/editor/base/EditorFragment;Lmyobfuscated/uz/i;Lmyobfuscated/l10/g;ZLmyobfuscated/Ny/a;Lcom/picsart/chooser/StickerTransformationParams;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v4, p5

    move-object/from16 v3, p8

    move/from16 v0, p10

    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    move v8, v2

    goto :goto_0

    :cond_0
    move/from16 v8, p2

    :goto_0
    and-int/lit16 v0, v0, 0x200

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v10, v2

    goto :goto_1

    :cond_1
    move-object/from16 v10, p9

    :goto_1
    sget-object v0, Lcom/picsart/editor/addobjects/core/f;->a:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lmyobfuscated/Au/b;

    const-string v0, "stickerModel"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsInfo"

    move-object/from16 v14, p1

    invoke-static {v14, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorFragment"

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemTool"

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "limit"

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatchers"

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ljava/lang/ref/WeakReference;

    move-object/from16 v7, p3

    invoke-direct {v12, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lmyobfuscated/gg/b;

    invoke-direct {v0, v3}, Lmyobfuscated/gg/b;-><init>(Lmyobfuscated/Ny/a;)V

    iget-object v9, v4, Lmyobfuscated/uz/i;->r:Ljava/util/ArrayList;

    invoke-static {v9}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    sget-object v11, Lmyobfuscated/hz/b;->g:Lmyobfuscated/hz/b;

    invoke-virtual {v0, v9, v11}, Lmyobfuscated/gg/b;->w(Ljava/util/List;Lmyobfuscated/hz/d;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-nez v9, :cond_2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object v13, v1, Lcom/picsart/chooser/StickerItemLoaded;->E:Ljava/lang/String;

    iget-object v11, v1, Lcom/picsart/chooser/StickerItemLoaded;->F:Lcom/picsart/chooser/sticker/ModelType;

    invoke-static {v6}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    move-object v9, v0

    new-instance v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;

    const/4 v15, 0x0

    move-object v2, v6

    move-object/from16 v16, v9

    move-object/from16 v6, p6

    move/from16 v9, p7

    invoke-direct/range {v0 .. v15}, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;-><init>(Lcom/picsart/chooser/StickerItemLoaded;Lcom/picsart/editor/base/EditorFragment;Lmyobfuscated/Ny/a;Lmyobfuscated/uz/i;Lmyobfuscated/Au/b;Lmyobfuscated/uy/d;Landroidx/appcompat/app/AppCompatActivity;ZZLcom/picsart/chooser/StickerTransformationParams;Lcom/picsart/chooser/sticker/ModelType;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lcom/picsart/analytics/AnalyticsInfo;Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x3

    move-object/from16 v9, v16

    const/4 v2, 0x0

    invoke-static {v9, v2, v2, v0, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :cond_2
    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1409f2

    invoke-static {v1, v0}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    :cond_3
    return-void
.end method

.method public static final m(Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/ImageItem;)V
    .locals 1

    instance-of v0, p1, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_sources"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/picsart/studio/common/EditingData;->h(Ljava/lang/String;)Lcom/picsart/studio/common/EditingData;

    move-result-object p0

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/Item;->f1()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object p1

    invoke-virtual {p0}, Lcom/picsart/studio/common/EditingData;->B()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object p0

    const-string v0, "getResourceSourceContainer(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->merge(Lcom/picsart/studio/common/source/ResourceSourceContainer;)Z

    return-void
.end method
