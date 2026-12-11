.class public final synthetic Lmyobfuscated/AF/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lmyobfuscated/Da0/b;Lcom/picsart/subscription/trypro/a;Ljava/lang/String;)V
    .locals 0

    const/4 p3, 0x2

    iput p3, p0, Lmyobfuscated/AF/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/AF/l;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/AF/l;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/AF/l;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lmyobfuscated/AF/l;->a:I

    iput-object p1, p0, Lmyobfuscated/AF/l;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/AF/l;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/AF/l;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/Qk0/a;Landroid/widget/ImageView;Lmyobfuscated/Qk0/a;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Lmyobfuscated/AF/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/AF/l;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/AF/l;->c:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput-object p3, p0, Lmyobfuscated/AF/l;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/AF/l;->a:I

    const-string v5, "path"

    const/4 v6, 0x2

    const/16 v7, 0xb

    const/16 v8, 0xa

    const/16 v9, 0x9

    const-string v11, ""

    const-string v12, "it"

    const/4 v14, -0x1

    const/4 v15, 0x1

    const/4 v2, 0x0

    const/high16 v17, 0x3f400000    # 0.75f

    const/4 v3, 0x0

    sget-object v18, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v4, v0, Lmyobfuscated/AF/l;->d:Ljava/lang/Object;

    iget-object v10, v0, Lmyobfuscated/AF/l;->c:Ljava/lang/Object;

    iget-object v13, v0, Lmyobfuscated/AF/l;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v13, Lmyobfuscated/FC/J;

    check-cast v10, Lcom/picsart/effect/settings/b;

    check-cast v4, Lmyobfuscated/RC/a;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    iput v1, v13, Lmyobfuscated/FC/J;->d:I

    iget-object v2, v13, Lmyobfuscated/FC/N;->a:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v10, v3, v2}, Lcom/picsart/effect/settings/b;->y(Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    iget-object v2, v4, Lmyobfuscated/RC/a;->a:Lmyobfuscated/VW/i;

    if-eqz v2, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v13, v1}, Lmyobfuscated/VW/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v18

    :pswitch_0
    check-cast v13, Lmyobfuscated/FC/G;

    check-cast v10, Lcom/picsart/effect/settings/b;

    check-cast v4, Lmyobfuscated/RC/a;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ob/e;

    const-string v3, "pigment"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v13, Lmyobfuscated/FC/G;->d:Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lmyobfuscated/RC/b;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v6, Lmyobfuscated/RC/b;->a:I

    const-string v7, "color_"

    invoke-static {v7, v6}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v1, Lmyobfuscated/Ob/e;->b:Ljava/lang/String;

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move-object v2, v5

    :cond_2
    check-cast v2, Lmyobfuscated/RC/b;

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    iput-object v2, v13, Lmyobfuscated/FC/G;->c:Lmyobfuscated/RC/b;

    iget v1, v2, Lmyobfuscated/RC/b;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "color"

    invoke-virtual {v10, v1, v3}, Lcom/picsart/effect/settings/b;->y(Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v4, :cond_4

    iget-object v1, v4, Lmyobfuscated/RC/a;->a:Lmyobfuscated/VW/i;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v13, v2}, Lmyobfuscated/VW/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v4, :cond_5

    iget-object v1, v4, Lmyobfuscated/RC/a;->b:Lmyobfuscated/Qk0/e;

    if-eqz v1, :cond_5

    invoke-interface {v1, v13, v2}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v10}, Lcom/picsart/effect/settings/b;->s()Lcom/picsart/effect/core/h;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    iget-object v1, v10, Lcom/picsart/effect/settings/b;->m:Ljava/lang/String;

    if-nez v1, :cond_7

    iget-object v1, v10, Lcom/picsart/effect/settings/b;->v:Ljava/lang/String;

    :cond_7
    iput-object v1, v10, Lcom/picsart/effect/settings/b;->v:Ljava/lang/String;

    iget-object v1, v10, Lcom/picsart/effect/settings/b;->s:Lmyobfuscated/Qk0/a;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_8
    :goto_0
    return-object v18

    :pswitch_1
    check-cast v13, Ljava/util/List;

    check-cast v10, Lmyobfuscated/Qk0/c;

    check-cast v4, Lmyobfuscated/Qk0/c;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/L/f;

    const-string v2, "$this$LazyRow"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/QY/f;

    invoke-direct {v2, v9}, Lmyobfuscated/QY/f;-><init>(I)V

    sget-object v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/SegmentationModeSelectorKt$SegmentationModeSelector$lambda$1$0$$inlined$items$default$1;->INSTANCE:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/SegmentationModeSelectorKt$SegmentationModeSelector$lambda$1$0$$inlined$items$default$1;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v5

    new-instance v6, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/SegmentationModeSelectorKt$SegmentationModeSelector$lambda$1$0$$inlined$items$default$2;

    invoke-direct {v6, v2, v13}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/SegmentationModeSelectorKt$SegmentationModeSelector$lambda$1$0$$inlined$items$default$2;-><init>(Lmyobfuscated/Qk0/c;Ljava/util/List;)V

    new-instance v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/SegmentationModeSelectorKt$SegmentationModeSelector$lambda$1$0$$inlined$items$default$3;

    invoke-direct {v2, v3, v13}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/SegmentationModeSelectorKt$SegmentationModeSelector$lambda$1$0$$inlined$items$default$3;-><init>(Lmyobfuscated/Qk0/c;Ljava/util/List;)V

    new-instance v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/SegmentationModeSelectorKt$SegmentationModeSelector$lambda$1$0$$inlined$items$default$4;

    invoke-direct {v3, v13, v10, v4}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/SegmentationModeSelectorKt$SegmentationModeSelector$lambda$1$0$$inlined$items$default$4;-><init>(Ljava/util/List;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    new-instance v4, Landroidx/compose/runtime/internal/a;

    const v7, -0x25b7f321

    invoke-direct {v4, v3, v15, v7}, Landroidx/compose/runtime/internal/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v5, v6, v2, v4}, Lmyobfuscated/L/f;->i(ILmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Landroidx/compose/runtime/internal/a;)V

    return-object v18

    :pswitch_2
    check-cast v13, Lcom/beautify/studio/impl/reshape/presentation/c;

    check-cast v10, Lcom/beautify/studio/impl/hairColor/history/b;

    check-cast v4, Lmyobfuscated/k7/b;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v1, v13, Lcom/beautify/studio/impl/common/presentation/d;->e:Lmyobfuscated/b6/w;

    invoke-virtual {v1}, Lmyobfuscated/b6/w;->a()V

    iget-object v1, v13, Lcom/beautify/studio/impl/reshape/presentation/c;->p:Lmyobfuscated/u6/a;

    iget-object v1, v1, Lmyobfuscated/u6/a;->d:Lmyobfuscated/F6/b;

    invoke-virtual {v1, v10}, Lmyobfuscated/F6/b;->c(Lmyobfuscated/F6/a;)V

    iget-object v1, v13, Lcom/beautify/studio/impl/reshape/presentation/c;->F:Lmyobfuscated/b6/z;

    new-instance v2, Lkotlin/Pair;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v5, Lcom/beautify/studio/impl/reshape/premium/ReshapeHistoryData;

    invoke-virtual {v13}, Lcom/beautify/studio/impl/reshape/presentation/c;->G4()Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    move-result-object v6

    iget-object v7, v13, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v8, "license_key"

    invoke-virtual {v7, v8}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/HashMap;

    if-nez v7, :cond_9

    iget-object v7, v13, Lcom/beautify/studio/impl/reshape/presentation/c;->t:Lmyobfuscated/O7/a;

    iget-object v7, v7, Lmyobfuscated/O7/a;->c:Lmyobfuscated/P7/e;

    invoke-static {}, Lmyobfuscated/P7/e;->a()Ljava/util/HashMap;

    move-result-object v7

    :cond_9
    invoke-virtual {v13}, Lcom/beautify/studio/impl/reshape/presentation/c;->G4()Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_a

    const-string v7, "free"

    :cond_a
    iget-object v4, v4, Lmyobfuscated/k7/b;->b:Ljava/lang/String;

    invoke-direct {v5, v6, v7, v4}, Lcom/beautify/studio/impl/reshape/premium/ReshapeHistoryData;-><init>(Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    return-object v18

    :pswitch_3
    check-cast v13, Lretrofit2/Response;

    check-cast v10, Lmyobfuscated/Qk0/c;

    move-object v14, v4

    check-cast v14, Lmyobfuscated/Qk0/c;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/dl0/A;

    const/4 v11, 0x1

    const/4 v12, 0x1

    const-wide/16 v8, 0x0

    move-object/from16 v31, v13

    move-object v13, v10

    move-object/from16 v10, v31

    invoke-static/range {v8 .. v14}, Lcom/picsart/studio/picsart/profile/util/e;->b(JLretrofit2/Response;ZZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    return-object v18

    :pswitch_4
    check-cast v13, Lretrofit2/Response;

    check-cast v10, Lmyobfuscated/Qk0/a;

    check-cast v4, Lmyobfuscated/Qk0/a;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/dl0/A;

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/NV/c;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lmyobfuscated/NV/c;->b()Ljava/lang/String;

    move-result-object v2

    const-string v5, "error"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v13}, Lretrofit2/Response;->isSuccessful()Z

    move-result v2

    if-nez v2, :cond_c

    :cond_b
    move v3, v15

    :cond_c
    const-string v2, "user_not_found"

    invoke-virtual {v1}, Lmyobfuscated/NV/c;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v15

    and-int/2addr v1, v3

    if-eqz v1, :cond_d

    invoke-interface {v10}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_d
    invoke-interface {v4}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_e
    invoke-interface {v10}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :goto_1
    return-object v18

    :pswitch_5
    check-cast v13, Ljava/util/ArrayList;

    check-cast v10, Ljava/lang/String;

    check-cast v4, Lmyobfuscated/Qk0/c;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/L/f;

    const-string v2, "$this$LazyColumn"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Ln/a;

    invoke-direct {v2, v3, v8}, Lmyobfuscated/Ln/a;-><init>(BI)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v5, Lcom/picsart/chooser/media/albums/media/presenter/tools/AlbumChooserBottomSheetKt$AlbumChooserBottomSheet$lambda$0$2$1$0$$inlined$itemsIndexed$default$1;

    invoke-direct {v5, v2, v13}, Lcom/picsart/chooser/media/albums/media/presenter/tools/AlbumChooserBottomSheetKt$AlbumChooserBottomSheet$lambda$0$2$1$0$$inlined$itemsIndexed$default$1;-><init>(Lmyobfuscated/Qk0/e;Ljava/util/List;)V

    new-instance v2, Lcom/picsart/chooser/media/albums/media/presenter/tools/AlbumChooserBottomSheetKt$AlbumChooserBottomSheet$lambda$0$2$1$0$$inlined$itemsIndexed$default$2;

    invoke-direct {v2, v13}, Lcom/picsart/chooser/media/albums/media/presenter/tools/AlbumChooserBottomSheetKt$AlbumChooserBottomSheet$lambda$0$2$1$0$$inlined$itemsIndexed$default$2;-><init>(Ljava/util/List;)V

    new-instance v6, Lcom/picsart/chooser/media/albums/media/presenter/tools/AlbumChooserBottomSheetKt$AlbumChooserBottomSheet$lambda$0$2$1$0$$inlined$itemsIndexed$default$3;

    invoke-direct {v6, v13, v10, v4}, Lcom/picsart/chooser/media/albums/media/presenter/tools/AlbumChooserBottomSheetKt$AlbumChooserBottomSheet$lambda$0$2$1$0$$inlined$itemsIndexed$default$3;-><init>(Ljava/util/List;Ljava/lang/String;Lmyobfuscated/Qk0/c;)V

    new-instance v4, Landroidx/compose/runtime/internal/a;

    const v7, -0x410876af

    invoke-direct {v4, v6, v15, v7}, Landroidx/compose/runtime/internal/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v3, v5, v2, v4}, Lmyobfuscated/L/f;->i(ILmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Landroidx/compose/runtime/internal/a;)V

    return-object v18

    :pswitch_6
    check-cast v13, Lmyobfuscated/Qk0/a;

    check-cast v10, Landroid/widget/ImageView;

    check-cast v4, Lkotlin/jvm/internal/FunctionReferenceImpl;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    new-instance v1, Lmyobfuscated/AF/i;

    invoke-direct {v1, v13, v10, v4}, Lmyobfuscated/AF/i;-><init>(Lmyobfuscated/Qk0/a;Landroid/widget/ImageView;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1}, Lmyobfuscated/Mb/q;->b(Lmyobfuscated/Qk0/a;)V

    return-object v18

    :pswitch_7
    move-object/from16 v20, v13

    check-cast v20, Lmyobfuscated/Qk0/a;

    move-object/from16 v21, v10

    check-cast v21, Landroid/widget/ImageView;

    move-object/from16 v23, v4

    check-cast v23, Lmyobfuscated/Qk0/a;

    move-object/from16 v22, p1

    check-cast v22, Landroid/graphics/Bitmap;

    new-instance v19, Lmyobfuscated/AL/a;

    const/16 v24, 0x2

    invoke-direct/range {v19 .. v24}, Lmyobfuscated/AL/a;-><init>(Lmyobfuscated/Qk0/a;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, Lmyobfuscated/Mb/q;->b(Lmyobfuscated/Qk0/a;)V

    return-object v18

    :pswitch_8
    check-cast v13, Lmyobfuscated/Ki/o;

    check-cast v10, Lcom/picsart/studio/editor/tool/motion/b;

    check-cast v4, Lmyobfuscated/xA/F;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v13}, Lmyobfuscated/Ki/o;->j()V

    iget-object v2, v10, Lcom/picsart/studio/editor/tool/motion/b;->L:Lmyobfuscated/e2/M;

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/core/ParcelablePath;

    if-eqz v2, :cond_f

    iget-object v3, v4, Lmyobfuscated/xA/F;->d:Lcom/picsart/studio/editor/tool/motion/MotionView;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v3, v2, v1}, Lcom/picsart/studio/editor/tool/motion/MotionView;->D(Lcom/picsart/studio/editor/core/ParcelablePath;Z)V

    :cond_f
    return-object v18

    :pswitch_9
    check-cast v13, Lmyobfuscated/Kr/j;

    check-cast v10, Lcom/facebook/drawee/view/SimpleDraweeView;

    check-cast v4, Lmyobfuscated/so/E;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/xJ/c;

    const-string v3, "$this$load"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, v13, Lmyobfuscated/Kr/j;->l:I

    iput v3, v1, Lmyobfuscated/xJ/c;->f:I

    iput v3, v1, Lmyobfuscated/xJ/c;->g:I

    new-instance v3, Lmyobfuscated/Ih0/P;

    invoke-direct {v3, v7, v10, v4}, Lmyobfuscated/Ih0/P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3, v2, v6}, Lmyobfuscated/xJ/c;->b(Lmyobfuscated/xJ/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;I)V

    return-object v18

    :pswitch_a
    check-cast v13, Lcom/picsart/create/selection/loader/c;

    check-cast v10, Ljava/lang/String;

    check-cast v4, Lmyobfuscated/Iu/b;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/dl0/A;

    iget-boolean v1, v13, Lmyobfuscated/Ju/b;->a:Z

    if-nez v1, :cond_11

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz v4, :cond_11

    invoke-interface {v4, v2}, Lmyobfuscated/Iu/b;->a(Ljava/lang/Exception;)V

    goto :goto_2

    :cond_10
    if-eqz v4, :cond_11

    iget-object v1, v13, Lmyobfuscated/Ju/b;->b:Lmyobfuscated/Iu/a;

    invoke-interface {v1, v10}, Lmyobfuscated/Iu/a;->load(Ljava/lang/String;)Lcom/picsart/common/SelectionItemModel;

    move-result-object v1

    invoke-interface {v4, v1}, Lmyobfuscated/Iu/b;->b(Lcom/picsart/common/SelectionItemModel;)V

    :cond_11
    :goto_2
    return-object v18

    :pswitch_b
    check-cast v13, Lmyobfuscated/Ju/c;

    check-cast v10, Lmyobfuscated/MM/b;

    check-cast v4, Lcom/picsart/create/selection/loader/b;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/dl0/A;

    iget-object v1, v10, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/chooser/api/premium/entity/LoadedItem;

    check-cast v13, Lmyobfuscated/vY/e;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "loaded"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v13, Lmyobfuscated/vY/e;->a:Lcom/picsart/studio/editor/tool/frame/FrameFragment;

    invoke-virtual {v5, v3}, Lcom/picsart/editor/base/EditorFragment;->k2(Z)V

    invoke-static {v1}, Lmyobfuscated/Mu/b;->d(Lcom/picsart/chooser/api/premium/entity/LoadedItem;)Lcom/picsart/common/SelectionItemModel;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v6, "itemModel"

    invoke-virtual {v3, v6, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v6, "selectedCategory"

    iget-object v7, v1, Lcom/picsart/common/SelectionItemModel;->b:Ljava/lang/String;

    invoke-virtual {v3, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "categoryId"

    iget-object v1, v1, Lcom/picsart/common/SelectionItemModel;->c:Ljava/lang/String;

    invoke-virtual {v3, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->W2(Landroid/os/Bundle;)V

    :cond_12
    iget-object v1, v4, Lcom/picsart/create/selection/loader/b;->b:Lmyobfuscated/il0/c;

    invoke-static {v1, v2}, Lmyobfuscated/dl0/m;->j(Lmyobfuscated/dl0/A;Ljava/util/concurrent/CancellationException;)V

    return-object v18

    :pswitch_c
    check-cast v13, Lcom/picsart/create/selection/loader/a;

    check-cast v10, Lmyobfuscated/Iu/b;

    check-cast v4, Lmyobfuscated/MM/b;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/dl0/A;

    iget-boolean v1, v13, Lmyobfuscated/Ju/b;->a:Z

    if-nez v1, :cond_13

    if-eqz v10, :cond_13

    iget-object v1, v13, Lmyobfuscated/Ju/b;->b:Lmyobfuscated/Iu/a;

    iget-object v2, v4, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lmyobfuscated/Iu/a;->load(Ljava/lang/String;)Lcom/picsart/common/SelectionItemModel;

    move-result-object v1

    invoke-interface {v10, v1}, Lmyobfuscated/Iu/b;->b(Lcom/picsart/common/SelectionItemModel;)V

    :cond_13
    return-object v18

    :pswitch_d
    check-cast v13, Lcom/picsart/picore/effects/FXBuilder;

    check-cast v10, Ljava/util/LinkedHashMap;

    check-cast v4, Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/picore/x/RXSession;

    const-string v2, "session"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/picsart/picore/effects/FXBuilder;->b:I

    invoke-virtual {v13, v1, v10, v4}, Lcom/picsart/picore/effects/FXBuilder;->g(Lcom/picsart/picore/x/RXSession;Ljava/util/Map;Ljava/util/List;)Lcom/picsart/picore/effects/FXEffect;

    move-result-object v1

    return-object v1

    :pswitch_e
    check-cast v13, Lmyobfuscated/J30/g0;

    check-cast v10, Lcom/picsart/user/model/ViewerUser;

    check-cast v4, Lmyobfuscated/EQ/a;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/VT/X0;

    invoke-virtual {v10, v3}, Lcom/picsart/user/model/ViewerUser;->E1(Z)V

    iget-object v1, v4, Lmyobfuscated/EQ/a;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/J30/g0;

    iget-object v1, v1, Lmyobfuscated/J30/g0;->B0:Lcom/picsart/studio/views/FollowButton;

    invoke-virtual {v10}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v3

    invoke-virtual {v1, v3}, Lcom/picsart/studio/views/FollowButton;->setSelected(Z)V

    invoke-virtual {v13, v15}, Landroidx/fragment/app/Fragment;->M0(Z)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v1, "dataChanged"

    invoke-static {v1, v15}, Lmyobfuscated/Wh0/c;->r(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v13, v15}, Landroidx/fragment/app/Fragment;->M0(Z)Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->N0()I

    move-result v4

    invoke-virtual {v3, v4, v14, v1}, Landroidx/fragment/app/Fragment;->Y0(IILandroid/content/Intent;)V

    :cond_14
    sget-object v1, Lmyobfuscated/M50/k;->l:Lmyobfuscated/M50/k;

    new-instance v3, Lmyobfuscated/N50/a;

    const/4 v4, 0x4

    invoke-direct {v3, v11, v4}, Lmyobfuscated/N50/a;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lmyobfuscated/pV/m;

    sget-object v5, Lcom/picsart/studio/Resource$Status;->SUCCESS:Lcom/picsart/studio/Resource$Status;

    const/16 v6, 0xc

    invoke-direct {v4, v5, v3, v2, v6}, Lmyobfuscated/pV/m;-><init>(Lcom/picsart/studio/Resource$Status;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1, v4}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-object v18

    :pswitch_f
    check-cast v13, Lmyobfuscated/J30/E;

    check-cast v10, Lmyobfuscated/J30/D;

    check-cast v4, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/VT/X0;

    sget v5, Lmyobfuscated/J30/E;->d1:I

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v5

    if-nez v5, :cond_1a

    iget-object v5, v13, Lmyobfuscated/J30/E;->G0:Lmyobfuscated/J30/B;

    iget-object v5, v5, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_15
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/user/model/ViewerUser;

    iget-boolean v7, v13, Lmyobfuscated/J30/E;->W0:Z

    if-nez v7, :cond_16

    iget-object v7, v1, Lmyobfuscated/VT/X0;->f:Ljava/util/List;

    invoke-virtual {v6}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    xor-int/2addr v7, v15

    invoke-virtual {v6, v7}, Lcom/picsart/user/model/ViewerUser;->E1(Z)V

    :cond_16
    invoke-virtual {v6}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-static {v7}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v7

    new-instance v8, Lmyobfuscated/KV/b;

    sget-object v9, Lcom/picsart/studio/common/constants/SourceParam;->FIND_ARTISTS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v11

    invoke-direct {v8, v9, v11, v12}, Lmyobfuscated/KV/b;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v7, v8}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    goto :goto_3

    :cond_17
    iget-object v1, v13, Lmyobfuscated/J30/E;->G0:Lmyobfuscated/J30/B;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    :cond_18
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v5, "sinPref_2132017337"

    invoke-virtual {v1, v5, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "find.friends.follow.done"

    invoke-interface {v1, v3, v15}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    iget-object v1, v13, Lmyobfuscated/J30/E;->N0:Lmyobfuscated/NW/i;

    invoke-static {v1}, Lmyobfuscated/T50/f;->a(Landroid/app/Dialog;)V

    if-eqz v10, :cond_19

    iget-object v1, v13, Lmyobfuscated/J30/E;->G0:Lmyobfuscated/J30/B;

    invoke-virtual {v1}, Lmyobfuscated/xV/c;->getItemCount()I

    check-cast v10, Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;

    invoke-virtual {v10}, Landroid/app/Activity;->finish()V

    :cond_19
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_1a
    sget-object v1, Lmyobfuscated/M50/k;->l:Lmyobfuscated/M50/k;

    new-instance v3, Lmyobfuscated/N50/a;

    const/4 v5, 0x4

    invoke-direct {v3, v4, v5}, Lmyobfuscated/N50/a;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lmyobfuscated/pV/m;

    sget-object v5, Lcom/picsart/studio/Resource$Status;->SUCCESS:Lcom/picsart/studio/Resource$Status;

    const/16 v6, 0xc

    invoke-direct {v4, v5, v3, v2, v6}, Lmyobfuscated/pV/m;-><init>(Lcom/picsart/studio/Resource$Status;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1, v4}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-object v18

    :pswitch_10
    check-cast v13, Lcom/socialin/android/photo/draw/DrawingActivity;

    check-cast v10, Lmyobfuscated/X50/i;

    check-cast v4, Lcom/picsart/studio/brushlib/view/DrawingView;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget v3, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    if-nez v1, :cond_1b

    goto :goto_4

    :cond_1b
    new-instance v3, Landroid/content/Intent;

    const-class v6, Lcom/socialin/android/photo/draw/VideoPreviewActivity;

    invoke-direct {v3, v13, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v10, Lmyobfuscated/X50/i;->b:Lcom/picsart/studio/videogenerator/VideoResolution;

    invoke-virtual {v1}, Lcom/picsart/studio/videogenerator/VideoResolution;->getWidth()I

    move-result v1

    const-string v5, "resolutionWidth"

    invoke-virtual {v3, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v1, v10, Lmyobfuscated/X50/i;->b:Lcom/picsart/studio/videogenerator/VideoResolution;

    invoke-virtual {v1}, Lcom/picsart/studio/videogenerator/VideoResolution;->getHeight()I

    move-result v1

    const-string v5, "resolutionHeight"

    invoke-virtual {v3, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v4}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v1

    iget v1, v1, Lmyobfuscated/kW/c;->c:I

    const-string v5, "stateWidth"

    invoke-virtual {v3, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v4}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v1

    iget v1, v1, Lmyobfuscated/kW/c;->d:I

    const-string v4, "stateHeight"

    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "source_sid"

    iget-object v4, v13, Lcom/socialin/android/photo/draw/DrawingActivity;->B:Ljava/lang/String;

    invoke-virtual {v3, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v13, Lcom/socialin/android/photo/draw/DrawingActivity;->x1:Lmyobfuscated/k/b;

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/k/b;->a(Ljava/lang/Object;Lmyobfuscated/pV/j;)V

    :goto_4
    return-object v18

    :pswitch_11
    check-cast v13, Lmyobfuscated/Rk0/c;

    check-cast v10, Lmyobfuscated/f00/a;

    check-cast v4, Lcom/picsart/video/nextgen/services/storage/impl/a;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pm0/a;

    const-string v2, "$this$module"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/rm0/c;

    invoke-direct {v2, v13}, Lmyobfuscated/rm0/c;-><init>(Lmyobfuscated/Rk0/c;)V

    new-instance v3, Lmyobfuscated/Bo/e;

    const/16 v5, 0xf

    invoke-direct {v3, v2, v5}, Lmyobfuscated/Bo/e;-><init>(Ljava/lang/Object;I)V

    sget-object v23, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    sget-object v27, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    sget-object v28, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v22, Lorg/koin/core/definition/a;

    const-class v11, Lmyobfuscated/K50/a;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v24

    move-object/from16 v25, v2

    move-object/from16 v26, v3

    invoke-direct/range {v22 .. v28}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v22

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Hk/a;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Lmyobfuscated/Hk/a;-><init>(I)V

    new-instance v22, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/G50/c;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v24

    move-object/from16 v26, v2

    invoke-direct/range {v22 .. v28}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v22

    move-object/from16 v2, v27

    new-instance v11, Lmyobfuscated/nm0/a;

    invoke-direct {v11, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v11}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/Hk/a;

    invoke-direct {v3, v9}, Lmyobfuscated/Hk/a;-><init>(I)V

    sget-object v27, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    new-instance v22, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/F50/a;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v24

    const/16 v25, 0x0

    move-object/from16 v26, v3

    invoke-direct/range {v22 .. v28}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v9, v22

    move-object/from16 v3, v27

    new-instance v11, Lorg/koin/core/instance/b;

    invoke-direct {v11, v9}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v11}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v9, Lmyobfuscated/Bo/e;

    const/16 v11, 0xd

    invoke-direct {v9, v10, v11}, Lmyobfuscated/Bo/e;-><init>(Ljava/lang/Object;I)V

    new-instance v22, Lorg/koin/core/definition/a;

    const-class v10, Lmyobfuscated/H50/d;

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v24

    move-object/from16 v27, v2

    move-object/from16 v26, v9

    invoke-direct/range {v22 .. v28}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v22

    new-instance v9, Lmyobfuscated/nm0/a;

    invoke-direct {v9, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v9}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Hk/a;

    invoke-direct {v2, v8}, Lmyobfuscated/Hk/a;-><init>(I)V

    new-instance v22, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/H50/i;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v24

    move-object/from16 v26, v2

    invoke-direct/range {v22 .. v28}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v22

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Hk/a;

    invoke-direct {v2, v7}, Lmyobfuscated/Hk/a;-><init>(I)V

    new-instance v22, Lorg/koin/core/definition/a;

    const-class v7, Lmyobfuscated/H50/c;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v24

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    invoke-direct/range {v22 .. v28}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v22

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Hk/a;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lmyobfuscated/Hk/a;-><init>(I)V

    new-instance v22, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/H50/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v24

    move-object/from16 v26, v2

    invoke-direct/range {v22 .. v28}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v22

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Hk/a;

    invoke-direct {v2, v11}, Lmyobfuscated/Hk/a;-><init>(I)V

    new-instance v22, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/Qk0/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v24

    move-object/from16 v26, v2

    invoke-direct/range {v22 .. v28}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v22

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Hk/a;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Lmyobfuscated/Hk/a;-><init>(I)V

    new-instance v22, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/H50/m;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v24

    move-object/from16 v26, v2

    invoke-direct/range {v22 .. v28}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v22

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Hk/a;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lmyobfuscated/Hk/a;-><init>(I)V

    new-instance v22, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/G50/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v24

    move-object/from16 v26, v2

    invoke-direct/range {v22 .. v28}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v22

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/rm0/c;

    const-class v3, Lmyobfuscated/E50/c;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-direct {v2, v3}, Lmyobfuscated/rm0/c;-><init>(Lmyobfuscated/Rk0/c;)V

    new-instance v3, Lmyobfuscated/Hk/a;

    const/4 v7, 0x5

    invoke-direct {v3, v7}, Lmyobfuscated/Hk/a;-><init>(I)V

    new-instance v22, Lorg/koin/core/definition/a;

    const-class v7, Lmyobfuscated/G50/a;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v24

    move-object/from16 v25, v2

    move-object/from16 v26, v3

    invoke-direct/range {v22 .. v28}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v22

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/rm0/c;

    const-class v3, Lmyobfuscated/E50/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-direct {v2, v3}, Lmyobfuscated/rm0/c;-><init>(Lmyobfuscated/Rk0/c;)V

    new-instance v3, Lmyobfuscated/Hk/a;

    const/4 v8, 0x6

    invoke-direct {v3, v8}, Lmyobfuscated/Hk/a;-><init>(I)V

    new-instance v22, Lorg/koin/core/definition/a;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v24

    move-object/from16 v25, v2

    move-object/from16 v26, v3

    invoke-direct/range {v22 .. v28}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v22

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/rm0/c;

    const-class v3, Lmyobfuscated/E50/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-direct {v2, v3}, Lmyobfuscated/rm0/c;-><init>(Lmyobfuscated/Rk0/c;)V

    new-instance v3, Lmyobfuscated/Hk/a;

    const/4 v8, 0x7

    invoke-direct {v3, v8}, Lmyobfuscated/Hk/a;-><init>(I)V

    new-instance v22, Lorg/koin/core/definition/a;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v24

    move-object/from16 v25, v2

    move-object/from16 v26, v3

    invoke-direct/range {v22 .. v28}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v22

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/rm0/c;

    const-class v3, Lmyobfuscated/E50/g;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-direct {v2, v3}, Lmyobfuscated/rm0/c;-><init>(Lmyobfuscated/Rk0/c;)V

    new-instance v3, Lmyobfuscated/Hk/a;

    const/16 v8, 0x8

    invoke-direct {v3, v8}, Lmyobfuscated/Hk/a;-><init>(I)V

    new-instance v22, Lorg/koin/core/definition/a;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v24

    move-object/from16 v25, v2

    move-object/from16 v26, v3

    invoke-direct/range {v22 .. v28}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v22

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Hk/a;

    invoke-direct {v2, v5}, Lmyobfuscated/Hk/a;-><init>(I)V

    new-instance v22, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/G50/g;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v24

    const/16 v25, 0x0

    move-object/from16 v26, v2

    invoke-direct/range {v22 .. v28}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v22

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Hk/a;

    invoke-direct {v2, v6}, Lmyobfuscated/Hk/a;-><init>(I)V

    new-instance v22, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/G50/f;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v24

    move-object/from16 v26, v2

    invoke-direct/range {v22 .. v28}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v22

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Hk/a;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lmyobfuscated/Hk/a;-><init>(I)V

    new-instance v22, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/G50/d;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v24

    move-object/from16 v26, v2

    invoke-direct/range {v22 .. v28}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v22

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    invoke-static {v1, v4, v13}, Lmyobfuscated/Fv/h;->U(Lmyobfuscated/pm0/a;Lmyobfuscated/H50/j;Lmyobfuscated/Rk0/c;)V

    return-object v18

    :pswitch_12
    check-cast v13, Lmyobfuscated/GX/a;

    check-cast v10, Landroid/graphics/Bitmap;

    check-cast v4, Lcom/picsart/studio/editor/main/viewmodel/d;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/n4/C;

    if-eqz v1, :cond_29

    iget-object v6, v1, Lmyobfuscated/n4/C;->b:Landroidx/work/WorkInfo$State;

    invoke-virtual {v6}, Landroidx/work/WorkInfo$State;->isFinished()Z

    move-result v6

    if-eqz v6, :cond_29

    iget-object v1, v1, Lmyobfuscated/n4/C;->d:Landroidx/work/a;

    invoke-virtual {v1, v5}, Landroidx/work/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v6, v13, Lmyobfuscated/GX/a;->x:Lcom/picsart/studio/editor/main/EditorActivity;

    iget-object v7, v13, Lcom/picsart/studio/editor/main/flow/d;->g:Ljava/lang/String;

    if-eqz v10, :cond_1c

    const v8, 0x3e99999a    # 0.3f

    invoke-static {v10, v8}, Lmyobfuscated/b6/k;->t0(Landroid/graphics/Bitmap;F)F

    move-result v8

    const/high16 v9, 0x41200000    # 10.0f

    cmpl-float v8, v8, v9

    if-lez v8, :cond_1c

    move v8, v15

    goto :goto_5

    :cond_1c
    move v8, v3

    :goto_5
    new-instance v9, Landroid/content/Intent;

    invoke-direct {v9}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v9, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "action_comment"

    invoke-virtual {v9, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v12, "camera_sid"

    invoke-virtual {v9, v12, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v10, :cond_1d

    invoke-virtual {v4}, Lcom/picsart/studio/editor/main/viewmodel/d;->K4()Lcom/picsart/studio/common/EditingData;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/picsart/studio/common/EditingData;->M()Z

    move-result v16

    invoke-virtual {v4}, Lcom/picsart/studio/editor/main/viewmodel/d;->K4()Lcom/picsart/studio/common/EditingData;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lcom/picsart/studio/common/EditingData;->B()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object v17

    move-object/from16 v15, v17

    goto :goto_6

    :cond_1d
    move-object v15, v2

    move/from16 v16, v3

    :goto_6
    if-nez v16, :cond_1f

    if-eqz v8, :cond_1e

    goto :goto_7

    :cond_1e
    move v2, v3

    goto :goto_8

    :cond_1f
    :goto_7
    const/4 v2, 0x1

    :goto_8
    const-string v3, "extra.is.sticker"

    invoke-virtual {v9, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz v15, :cond_20

    const-string v2, "resource_source_container"

    invoke-virtual {v9, v2, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_20
    if-eqz v10, :cond_21

    invoke-virtual {v4}, Lcom/picsart/studio/editor/main/viewmodel/d;->K4()Lcom/picsart/studio/common/EditingData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/common/EditingData;->M()Z

    move-result v2

    invoke-virtual {v4}, Lcom/picsart/studio/editor/main/viewmodel/d;->K4()Lcom/picsart/studio/common/EditingData;

    move-result-object v10

    invoke-virtual {v10}, Lcom/picsart/studio/common/EditingData;->B()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object v10

    move-object/from16 v31, v10

    move v10, v2

    move-object/from16 v2, v31

    goto :goto_9

    :cond_21
    const/4 v2, 0x0

    const/4 v10, 0x0

    :goto_9
    if-nez v10, :cond_23

    if-eqz v8, :cond_22

    goto :goto_a

    :cond_22
    const/4 v15, 0x0

    goto :goto_b

    :cond_23
    :goto_a
    const/4 v15, 0x1

    :goto_b
    iget-object v4, v4, Lcom/picsart/studio/editor/main/viewmodel/d;->w:Lmyobfuscated/bT/a;

    if-nez v7, :cond_24

    move-object v7, v11

    :cond_24
    check-cast v4, Lmyobfuscated/cT/a;

    invoke-virtual {v4, v7, v12}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v4, v7, v3}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->toJson()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_25

    move-object v2, v11

    :cond_25
    const-string v3, "resource_source_container_json"

    invoke-virtual {v4, v2, v3}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_26
    if-nez v1, :cond_27

    goto :goto_c

    :cond_27
    move-object v11, v1

    :goto_c
    invoke-virtual {v4, v11, v5}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "action_messaging_editor_done"

    invoke-virtual {v4, v1, v2}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "action_messaging_search_editor_done"

    invoke-virtual {v4, v1, v2}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v13, Lmyobfuscated/GX/a;->y:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/nS/b;

    sget-object v2, Lcom/picsart/localnotification/NotifierActions;->ACTION_EDITOR_COMMENT_DONE:Lcom/picsart/localnotification/NotifierActions;

    invoke-virtual {v9}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-nez v3, :cond_28

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    :cond_28
    check-cast v1, Lmyobfuscated/nS/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3}, Lmyobfuscated/l8/a;->e(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;Landroid/os/Bundle;)V

    invoke-virtual {v6, v14, v9}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v6}, Lcom/picsart/studio/editor/main/EditorActivity;->finish()V

    goto :goto_d

    :cond_29
    iget-object v1, v13, Lcom/picsart/studio/editor/main/flow/d;->e:Ljava/util/ArrayList;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/base/EditorFragment;

    if-eqz v1, :cond_2a

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/picsart/editor/base/EditorFragment;->F0:Z

    :cond_2a
    :goto_d
    return-object v18

    :pswitch_13
    move v2, v3

    check-cast v13, Lcom/picsart/effect/core/l;

    check-cast v10, Lmyobfuscated/FC/b0;

    check-cast v4, Lmyobfuscated/Qk0/c;

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/picore/x/RXSession;

    invoke-static {v1, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v8, 0x6

    invoke-static {v2, v8, v3}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v2

    iput-object v2, v13, Lcom/picsart/effect/core/l;->b:Lmyobfuscated/BQ/i;

    iget-object v5, v10, Lmyobfuscated/FC/b0;->c:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    invoke-interface {v4, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    const/16 v4, 0x18

    invoke-static {v2, v5, v1, v3, v4}, Lmyobfuscated/fD/b;->d(Lmyobfuscated/CQ/g;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;I)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v1

    return-object v1

    :pswitch_14
    check-cast v13, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationFragment;

    check-cast v10, Lmyobfuscated/K70/h;

    check-cast v4, Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/l60/e1;

    sget v2, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationFragment;->w0:I

    if-eqz v1, :cond_2b

    iget-object v2, v1, Lmyobfuscated/l60/e1;->d:Lmyobfuscated/l60/i4;

    if-eqz v2, :cond_2b

    iget-object v3, v2, Lmyobfuscated/l60/i4;->a:Ljava/lang/String;

    goto :goto_e

    :cond_2b
    const/4 v3, 0x0

    :goto_e
    invoke-static {v3}, Lmyobfuscated/l60/X3;->b(Ljava/lang/String;)Lcom/picsart/subscription/TextConfig;

    move-result-object v24

    if-eqz v1, :cond_2c

    iget-object v2, v1, Lmyobfuscated/l60/e1;->e:Lmyobfuscated/l60/i4;

    if-eqz v2, :cond_2c

    iget-object v3, v2, Lmyobfuscated/l60/i4;->a:Ljava/lang/String;

    goto :goto_f

    :cond_2c
    const/4 v3, 0x0

    :goto_f
    invoke-static {v3}, Lmyobfuscated/l60/X3;->b(Ljava/lang/String;)Lcom/picsart/subscription/TextConfig;

    move-result-object v25

    new-instance v23, Lcom/picsart/subscription/Paragraph;

    sget-object v26, Lcom/picsart/subscription/ParagraphTextAlignment;->CENTER:Lcom/picsart/subscription/ParagraphTextAlignment;

    const/16 v29, 0x18

    const/16 v30, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v23 .. v30}, Lcom/picsart/subscription/Paragraph;-><init>(Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/ParagraphTextAlignment;Lcom/picsart/subscription/ParagraphTextAlignment;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    move-object/from16 v2, v23

    if-eqz v1, :cond_2d

    iget-object v3, v1, Lmyobfuscated/l60/e1;->i:Ljava/lang/String;

    goto :goto_10

    :cond_2d
    const/4 v3, 0x0

    :goto_10
    if-eqz v1, :cond_2e

    iget-object v5, v1, Lmyobfuscated/l60/e1;->t:Ljava/lang/String;

    goto :goto_11

    :cond_2e
    const/4 v5, 0x0

    :goto_11
    if-eqz v1, :cond_2f

    iget-object v1, v1, Lmyobfuscated/l60/e1;->u:Lcom/picsart/subscription/config/PlanReplacementMode;

    goto :goto_12

    :cond_2f
    const/4 v1, 0x0

    :goto_12
    invoke-virtual {v13, v2, v3, v5, v1}, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationFragment;->c2(Lcom/picsart/subscription/Paragraph;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/config/PlanReplacementMode;)V

    iget-object v1, v10, Lmyobfuscated/K70/h;->e:Landroid/view/View;

    check-cast v1, Lcom/picsart/subscription/gold/ParagraphView;

    sget v3, Lcom/picsart/subscription/gold/ParagraphView;->w:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/picsart/subscription/gold/ParagraphView;->t(Lcom/picsart/subscription/Paragraph;Ljava/lang/String;)V

    iget-object v1, v10, Lmyobfuscated/K70/h;->e:Landroid/view/View;

    check-cast v1, Lcom/picsart/subscription/gold/ParagraphView;

    if-eqz v4, :cond_30

    const/4 v2, 0x0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_13

    :cond_30
    move-object v2, v3

    :goto_13
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/high16 v4, 0x42900000    # 72.0f

    invoke-static {v4}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-eqz v2, :cond_31

    invoke-static {v2}, Lmyobfuscated/b6/k;->d0(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_31
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object v18

    :pswitch_15
    check-cast v13, Lcom/picsart/jedi/cache/runtimebundle/a;

    check-cast v10, Ljava/lang/String;

    check-cast v4, Lmyobfuscated/dl0/u0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, v13, Lcom/picsart/jedi/cache/runtimebundle/a;->j:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v10, v4}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v18

    :pswitch_16
    check-cast v13, Landroid/graphics/Matrix;

    check-cast v10, Lmyobfuscated/C6/k;

    check-cast v4, Lmyobfuscated/b6/n;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/C6/b;

    invoke-static {v1, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v10, Lmyobfuscated/C6/k;->c:Landroid/graphics/Matrix;

    invoke-static {v13, v2}, Lmyobfuscated/b6/k;->u(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)V

    iget-object v3, v10, Lmyobfuscated/C6/k;->e:Lmyobfuscated/C6/l;

    if-eqz v3, :cond_37

    iget-object v5, v3, Lmyobfuscated/C6/l;->a:Lmyobfuscated/C6/i;

    const-string v6, "viewMatrix"

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v3, Lmyobfuscated/C6/l;->b:Landroid/graphics/Matrix;

    invoke-static {v2, v6}, Lmyobfuscated/b6/k;->u(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)V

    iget-object v7, v3, Lmyobfuscated/C6/l;->c:Landroid/graphics/Matrix;

    invoke-static {v2, v7}, Lmyobfuscated/b6/k;->u(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)V

    iget v2, v1, Lmyobfuscated/C6/b;->a:F

    iget v8, v1, Lmyobfuscated/C6/b;->b:F

    invoke-virtual {v6, v2, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-static {v6}, Lmyobfuscated/b6/k;->r0(Landroid/graphics/Matrix;)Lcom/beautify/studio/impl/common/entity/MatrixData;

    move-result-object v2

    iget-object v3, v3, Lmyobfuscated/C6/l;->d:Lmyobfuscated/x6/h;

    if-eqz v3, :cond_37

    iget-object v6, v3, Lmyobfuscated/x6/h;->a:Landroid/graphics/Rect;

    iget v8, v2, Lcom/beautify/studio/impl/common/entity/MatrixData;->b:F

    iget v9, v3, Lmyobfuscated/x6/h;->b:I

    int-to-float v9, v9

    iget v10, v2, Lcom/beautify/studio/impl/common/entity/MatrixData;->a:F

    mul-float/2addr v9, v10

    add-float/2addr v9, v8

    iget v2, v2, Lcom/beautify/studio/impl/common/entity/MatrixData;->c:F

    iget v3, v3, Lmyobfuscated/x6/h;->c:I

    int-to-float v3, v3

    mul-float/2addr v3, v10

    add-float/2addr v3, v2

    iget v10, v1, Lmyobfuscated/C6/b;->a:F

    iget v1, v1, Lmyobfuscated/C6/b;->b:F

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    mul-float v11, v11, v17

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    const/4 v12, 0x1

    int-to-float v13, v12

    sub-float v13, v13, v17

    mul-float/2addr v5, v13

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v12

    int-to-float v12, v12

    mul-float v12, v12, v17

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v13, v6

    cmpl-float v5, v8, v5

    if-gtz v5, :cond_33

    cmpg-float v5, v9, v11

    if-gez v5, :cond_32

    goto :goto_14

    :cond_32
    const/16 v22, 0x0

    goto :goto_15

    :cond_33
    :goto_14
    const/4 v10, 0x0

    const/16 v22, 0x1

    :goto_15
    cmpl-float v2, v2, v13

    if-gtz v2, :cond_35

    cmpg-float v2, v3, v12

    if-gez v2, :cond_34

    goto :goto_16

    :cond_34
    move v2, v1

    move/from16 v15, v22

    goto :goto_17

    :cond_35
    :goto_16
    const/4 v2, 0x0

    const/4 v15, 0x1

    :goto_17
    invoke-virtual {v7, v10, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    if-eqz v15, :cond_36

    invoke-virtual {v4, v7}, Lmyobfuscated/b6/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_36
    invoke-virtual {v4, v7}, Lmyobfuscated/b6/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    :goto_18
    return-object v18

    :pswitch_17
    check-cast v13, Landroid/graphics/Matrix;

    check-cast v10, Lmyobfuscated/C6/f;

    check-cast v4, Lmyobfuscated/b6/n;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/C6/b;

    invoke-static {v1, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v10, Lmyobfuscated/C6/f;->c:Landroid/graphics/Matrix;

    invoke-static {v13, v2}, Lmyobfuscated/b6/k;->u(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)V

    iget-object v2, v10, Lmyobfuscated/C6/f;->f:Lmyobfuscated/C6/h;

    if-eqz v2, :cond_45

    iget-object v3, v10, Lmyobfuscated/C6/f;->c:Landroid/graphics/Matrix;

    iget-object v5, v2, Lmyobfuscated/C6/h;->e:Landroid/graphics/PointF;

    const-string v6, "viewMatrix"

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v2, Lmyobfuscated/C6/h;->c:Landroid/graphics/Matrix;

    invoke-static {v3, v6}, Lmyobfuscated/b6/k;->u(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)V

    iget-object v7, v2, Lmyobfuscated/C6/h;->d:Landroid/graphics/Matrix;

    invoke-static {v3, v7}, Lmyobfuscated/b6/k;->u(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)V

    iget v8, v1, Lmyobfuscated/C6/b;->a:F

    iget v9, v1, Lmyobfuscated/C6/b;->b:F

    invoke-virtual {v6, v8, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget v8, v1, Lmyobfuscated/C6/b;->e:F

    iget-object v9, v1, Lmyobfuscated/C6/b;->c:Lmyobfuscated/x6/e;

    iget v10, v9, Lmyobfuscated/x6/e;->a:F

    iget v9, v9, Lmyobfuscated/x6/e;->b:F

    invoke-virtual {v6, v8, v8, v10, v9}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v8, v2, Lmyobfuscated/C6/h;->g:Lcom/beautify/studio/impl/common/entity/MatrixData;

    invoke-static {v6, v8}, Lmyobfuscated/b6/k;->s0(Landroid/graphics/Matrix;Lcom/beautify/studio/impl/common/entity/MatrixData;)V

    invoke-static {v3}, Lmyobfuscated/b6/k;->r0(Landroid/graphics/Matrix;)Lcom/beautify/studio/impl/common/entity/MatrixData;

    move-result-object v3

    iget-object v9, v2, Lmyobfuscated/C6/h;->f:Lmyobfuscated/x6/h;

    if-eqz v9, :cond_38

    iget v10, v8, Lcom/beautify/studio/impl/common/entity/MatrixData;->b:F

    iget v11, v9, Lmyobfuscated/x6/h;->b:I

    int-to-float v11, v11

    iget v12, v8, Lcom/beautify/studio/impl/common/entity/MatrixData;->a:F

    mul-float/2addr v11, v12

    add-float/2addr v11, v10

    iget v10, v8, Lcom/beautify/studio/impl/common/entity/MatrixData;->c:F

    iget v9, v9, Lmyobfuscated/x6/h;->c:I

    int-to-float v9, v9

    mul-float/2addr v9, v12

    add-float/2addr v9, v10

    invoke-virtual {v5, v11, v9}, Landroid/graphics/PointF;->set(FF)V

    :cond_38
    iget-object v9, v2, Lmyobfuscated/C6/h;->f:Lmyobfuscated/x6/h;

    if-eqz v9, :cond_39

    iget-object v9, v9, Lmyobfuscated/x6/h;->a:Landroid/graphics/Rect;

    goto :goto_19

    :cond_39
    new-instance v9, Landroid/graphics/Rect;

    const/4 v10, 0x0

    invoke-direct {v9, v10, v10, v10, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_19
    iget-object v10, v2, Lmyobfuscated/C6/h;->f:Lmyobfuscated/x6/h;

    if-eqz v10, :cond_3a

    iget v11, v10, Lmyobfuscated/x6/h;->b:I

    goto :goto_1a

    :cond_3a
    const/4 v11, 0x0

    :goto_1a
    if-eqz v10, :cond_3b

    iget v10, v10, Lmyobfuscated/x6/h;->c:I

    goto :goto_1b

    :cond_3b
    const/4 v10, 0x0

    :goto_1b
    iget v12, v8, Lcom/beautify/studio/impl/common/entity/MatrixData;->a:F

    int-to-float v11, v11

    mul-float v13, v12, v11

    int-to-float v10, v10

    mul-float/2addr v12, v10

    iget v3, v3, Lcom/beautify/studio/impl/common/entity/MatrixData;->a:F

    mul-float/2addr v11, v3

    mul-float/2addr v3, v10

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v11, v10

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v3, v10

    invoke-static {v11, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v13, v10

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v12, v9

    invoke-static {v13, v12}, Ljava/lang/Math;->max(FF)F

    move-result v9

    iget v10, v1, Lmyobfuscated/C6/b;->e:F

    iget v11, v1, Lmyobfuscated/C6/b;->a:F

    iget v12, v1, Lmyobfuscated/C6/b;->b:F

    cmpl-float v3, v9, v3

    if-lez v3, :cond_3c

    const/4 v3, 0x1

    goto :goto_1c

    :cond_3c
    const/4 v3, 0x0

    :goto_1c
    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz v3, :cond_3d

    iget-object v14, v2, Lmyobfuscated/C6/h;->a:Lmyobfuscated/C6/d;

    iget v14, v14, Lmyobfuscated/C6/d;->d:F

    cmpl-float v15, v9, v14

    if-lez v15, :cond_3d

    iget v3, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v6, v14, v14, v3, v5}, Landroid/graphics/Matrix;->setScale(FFFF)V

    :goto_1d
    move v10, v13

    const/4 v3, 0x1

    goto :goto_1e

    :cond_3d
    if-nez v3, :cond_3e

    iget-object v3, v2, Lmyobfuscated/C6/h;->a:Lmyobfuscated/C6/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x3f19999a    # 0.6f

    cmpg-float v9, v9, v3

    if-gez v9, :cond_3e

    iget v9, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v6, v3, v3, v9, v5}, Landroid/graphics/Matrix;->setScale(FFFF)V

    goto :goto_1d

    :cond_3e
    const/4 v3, 0x0

    :goto_1e
    iget-object v5, v2, Lmyobfuscated/C6/h;->f:Lmyobfuscated/x6/h;

    if-eqz v5, :cond_43

    iget-object v6, v5, Lmyobfuscated/x6/h;->a:Landroid/graphics/Rect;

    iget v9, v8, Lcom/beautify/studio/impl/common/entity/MatrixData;->b:F

    iget v13, v5, Lmyobfuscated/x6/h;->b:I

    int-to-float v13, v13

    iget v14, v8, Lcom/beautify/studio/impl/common/entity/MatrixData;->a:F

    mul-float/2addr v13, v14

    add-float/2addr v13, v9

    iget v8, v8, Lcom/beautify/studio/impl/common/entity/MatrixData;->c:F

    iget v5, v5, Lmyobfuscated/x6/h;->c:I

    int-to-float v5, v5

    mul-float/2addr v5, v14

    add-float/2addr v5, v8

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v14

    int-to-float v14, v14

    iget-object v15, v2, Lmyobfuscated/C6/h;->a:Lmyobfuscated/C6/d;

    iget-object v15, v15, Lmyobfuscated/C6/d;->e:Lmyobfuscated/C6/i;

    mul-float v14, v14, v17

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v15

    int-to-float v15, v15

    move/from16 p1, v3

    const/4 v0, 0x1

    int-to-float v3, v0

    iget-object v0, v2, Lmyobfuscated/C6/h;->a:Lmyobfuscated/C6/d;

    iget-object v0, v0, Lmyobfuscated/C6/d;->e:Lmyobfuscated/C6/i;

    sub-float v3, v3, v17

    mul-float/2addr v15, v3

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    move/from16 v20, v0

    iget-object v0, v2, Lmyobfuscated/C6/h;->a:Lmyobfuscated/C6/d;

    iget-object v0, v0, Lmyobfuscated/C6/d;->e:Lmyobfuscated/C6/i;

    mul-float v0, v20, v17

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    int-to-float v6, v6

    iget-object v2, v2, Lmyobfuscated/C6/h;->a:Lmyobfuscated/C6/d;

    iget-object v2, v2, Lmyobfuscated/C6/d;->e:Lmyobfuscated/C6/i;

    mul-float/2addr v3, v6

    cmpl-float v2, v9, v15

    if-gtz v2, :cond_40

    cmpg-float v2, v13, v14

    if-gez v2, :cond_3f

    goto :goto_1f

    :cond_3f
    move/from16 v2, p1

    goto :goto_20

    :cond_40
    :goto_1f
    const/4 v2, 0x1

    const/4 v11, 0x0

    :goto_20
    cmpl-float v3, v8, v3

    if-gtz v3, :cond_42

    cmpg-float v0, v5, v0

    if-gez v0, :cond_41

    goto :goto_21

    :cond_41
    move v15, v2

    move v2, v12

    goto :goto_22

    :cond_42
    :goto_21
    const/4 v2, 0x0

    const/4 v15, 0x1

    :goto_22
    move v12, v2

    move v3, v15

    goto :goto_23

    :cond_43
    move/from16 p1, v3

    :goto_23
    invoke-virtual {v7, v11, v12}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, v1, Lmyobfuscated/C6/b;->c:Lmyobfuscated/x6/e;

    iget v1, v0, Lmyobfuscated/x6/e;->a:F

    iget v0, v0, Lmyobfuscated/x6/e;->b:F

    invoke-virtual {v7, v10, v10, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    if-eqz v3, :cond_44

    invoke-virtual {v4, v7}, Lmyobfuscated/b6/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24

    :cond_44
    invoke-virtual {v4, v7}, Lmyobfuscated/b6/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_45
    :goto_24
    return-object v18

    :pswitch_18
    check-cast v13, Lcom/picsart/ads/SplashHouseAdActivity;

    check-cast v10, Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    check-cast v4, Lmyobfuscated/yk/r;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    sget v1, Lcom/picsart/ads/SplashHouseAdActivity;->t:I

    invoke-static {v0, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v13, Lcom/picsart/ads/SplashHouseAdActivity;->e:Ljava/lang/String;

    const-string v1, "splash video ended"

    invoke-static {v0, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/picsart/ads/SplashHouseAdActivity;->P()Lmyobfuscated/K70/l;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/K70/l;->i:Landroid/view/View;

    check-cast v0, Landroid/widget/FrameLayout;

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v10}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-instance v23, Lcom/picsart/studio/apiv3/model/MediaViewData;

    iget-object v0, v4, Lmyobfuscated/yk/r;->c:Ljava/lang/String;

    const/16 v29, 0x18

    const/16 v30, 0x0

    const-string v24, "image"

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v26, v0

    move-object/from16 v25, v0

    invoke-direct/range {v23 .. v30}, Lcom/picsart/studio/apiv3/model/MediaViewData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;ILmyobfuscated/Rk0/d;)V

    new-instance v0, Lcom/picsart/studio/apiv3/model/MediaViewData;

    invoke-virtual/range {v23 .. v23}, Lcom/picsart/studio/apiv3/model/MediaViewData;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v23 .. v23}, Lcom/picsart/studio/apiv3/model/MediaViewData;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v23 .. v23}, Lcom/picsart/studio/apiv3/model/MediaViewData;->getPlaceholder()Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x18

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/picsart/studio/apiv3/model/MediaViewData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;ILmyobfuscated/Rk0/d;)V

    invoke-virtual {v10, v14}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setMediaWidth(I)V

    invoke-virtual {v10, v0}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setMediaViewData(Lcom/picsart/studio/apiv3/model/MediaViewData;)V

    invoke-virtual {v10}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->j()V

    iget-boolean v0, v13, Lcom/picsart/ads/SplashHouseAdActivity;->r:Z

    if-eqz v0, :cond_46

    invoke-virtual {v13}, Lcom/picsart/ads/SplashHouseAdActivity;->P()Lmyobfuscated/K70/l;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/K70/l;->j:Landroid/view/View;

    check-cast v0, Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_46
    return-object v18

    :pswitch_19
    check-cast v13, Lcom/clevertap/android/sdk/inapp/delay/a;

    check-cast v10, Ljava/lang/String;

    check-cast v4, Lmyobfuscated/Qk0/c;

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/B9/r;

    iget-object v1, v13, Lcom/clevertap/android/sdk/inapp/delay/a;->c:Lmyobfuscated/B9/k;

    iget-object v2, v13, Lcom/clevertap/android/sdk/inapp/delay/a;->b:Lmyobfuscated/B9/l;

    const-string v3, "timerResult"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v3, v0, Lmyobfuscated/B9/o;

    if-eqz v3, :cond_48

    invoke-interface {v2, v10}, Lmyobfuscated/B9/l;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-interface {v1, v10, v0}, Lmyobfuscated/B9/k;->k(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_25

    :cond_47
    const-string v0, "Data not found"

    invoke-interface {v1, v10, v0}, Lmyobfuscated/B9/k;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_25
    invoke-interface {v4, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v10}, Lmyobfuscated/B9/l;->c(Ljava/lang/String;)V

    goto :goto_26

    :cond_48
    instance-of v3, v0, Lmyobfuscated/B9/q;

    if-eqz v3, :cond_4a

    check-cast v0, Lmyobfuscated/B9/q;

    iget-object v0, v0, Lmyobfuscated/B9/q;->b:Ljava/lang/Exception;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_49

    const-string v0, "Unknown error"

    :cond_49
    invoke-interface {v1, v10, v0}, Lmyobfuscated/B9/k;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v10}, Lmyobfuscated/B9/l;->c(Ljava/lang/String;)V

    goto :goto_26

    :cond_4a
    instance-of v0, v0, Lmyobfuscated/B9/p;

    if-eqz v0, :cond_4b

    invoke-interface {v1, v10}, Lmyobfuscated/B9/k;->i(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v10}, Lmyobfuscated/B9/l;->c(Ljava/lang/String;)V

    iget-object v0, v13, Lcom/clevertap/android/sdk/inapp/delay/a;->d:Ljava/lang/String;

    const-string v1, "[InAppScheduler]: Timer discarded, cleaned up: "

    invoke-virtual {v1, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    :goto_26
    return-object v18

    :cond_4b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_1a
    check-cast v13, Landroid/content/Context;

    check-cast v10, Lmyobfuscated/Da0/b;

    check-cast v4, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/dl0/A;

    const-string v1, "$this$switchToUi"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, Lmyobfuscated/Da0/b;->b:Ljava/lang/String;

    if-nez v4, :cond_4c

    goto :goto_27

    :cond_4c
    move-object v11, v4

    :goto_27
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "source"

    invoke-virtual {v1, v2, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v1, v0}, Lmyobfuscated/T50/h;->h(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    return-object v18

    :pswitch_1b
    check-cast v13, Lmyobfuscated/Y/N;

    check-cast v10, Lmyobfuscated/Y/N;

    check-cast v4, Lmyobfuscated/Y/N;

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Y/v;

    const-string v1, "$this$DisposableEffect"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/AF/w;

    const/4 v2, 0x0

    invoke-direct {v0, v13, v2, v10, v4}, Lmyobfuscated/AF/w;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_1c
    check-cast v13, Lmyobfuscated/UE/a;

    check-cast v10, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;

    check-cast v4, Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-string v1, "value"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Lmyobfuscated/UE/b;

    const-string v1, "category_select"

    invoke-virtual {v13, v1, v0}, Lmyobfuscated/UE/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v19, Lmyobfuscated/nF/a;

    const-string v24, "intent_base_onboarding"

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v23, "intent_selection"

    const/16 v25, 0x0

    move-object/from16 v20, v0

    invoke-direct/range {v19 .. v25}, Lmyobfuscated/nF/a;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v23

    invoke-static/range {v19 .. v19}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2, v13, v10}, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/d;->f(Ljava/lang/String;Ljava/util/List;Lmyobfuscated/UE/a;Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;)V

    new-instance v1, Lmyobfuscated/xF/l;

    invoke-direct {v1, v0}, Lmyobfuscated/xF/l;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;->r4(Lmyobfuscated/xF/n;)V

    return-object v18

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
