.class final Lcom/picsart/share/ExportViewModel$prepareExportBitmap$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.share.ExportViewModel$prepareExportBitmap$1"
    f = "ExportViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $cacheableBitmap:Lcom/picsart/studio/editor/core/CacheableBitmap;

.field final synthetic $editingData:Lcom/picsart/studio/common/EditingData;

.field final synthetic $format:Lmyobfuscated/YS/I;

.field final synthetic $selectDefaultFormatPosition:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/share/a;


# direct methods
.method public constructor <init>(Lcom/picsart/share/a;Lmyobfuscated/YS/I;Lcom/picsart/studio/editor/core/CacheableBitmap;Lcom/picsart/studio/common/EditingData;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/share/a;",
            "Lmyobfuscated/YS/I;",
            "Lcom/picsart/studio/editor/core/CacheableBitmap;",
            "Lcom/picsart/studio/common/EditingData;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/share/ExportViewModel$prepareExportBitmap$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/share/ExportViewModel$prepareExportBitmap$1;->this$0:Lcom/picsart/share/a;

    iput-object p2, p0, Lcom/picsart/share/ExportViewModel$prepareExportBitmap$1;->$format:Lmyobfuscated/YS/I;

    iput-object p3, p0, Lcom/picsart/share/ExportViewModel$prepareExportBitmap$1;->$cacheableBitmap:Lcom/picsart/studio/editor/core/CacheableBitmap;

    iput-object p4, p0, Lcom/picsart/share/ExportViewModel$prepareExportBitmap$1;->$editingData:Lcom/picsart/studio/common/EditingData;

    iput-boolean p5, p0, Lcom/picsart/share/ExportViewModel$prepareExportBitmap$1;->$selectDefaultFormatPosition:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/share/ExportViewModel$prepareExportBitmap$1;

    iget-object v1, p0, Lcom/picsart/share/ExportViewModel$prepareExportBitmap$1;->this$0:Lcom/picsart/share/a;

    iget-object v2, p0, Lcom/picsart/share/ExportViewModel$prepareExportBitmap$1;->$format:Lmyobfuscated/YS/I;

    iget-object v3, p0, Lcom/picsart/share/ExportViewModel$prepareExportBitmap$1;->$cacheableBitmap:Lcom/picsart/studio/editor/core/CacheableBitmap;

    iget-object v4, p0, Lcom/picsart/share/ExportViewModel$prepareExportBitmap$1;->$editingData:Lcom/picsart/studio/common/EditingData;

    iget-boolean v5, p0, Lcom/picsart/share/ExportViewModel$prepareExportBitmap$1;->$selectDefaultFormatPosition:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/share/ExportViewModel$prepareExportBitmap$1;-><init>(Lcom/picsart/share/a;Lmyobfuscated/YS/I;Lcom/picsart/studio/editor/core/CacheableBitmap;Lcom/picsart/studio/common/EditingData;ZLmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/share/ExportViewModel$prepareExportBitmap$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/share/ExportViewModel$prepareExportBitmap$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/share/ExportViewModel$prepareExportBitmap$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/share/ExportViewModel$prepareExportBitmap$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lcom/picsart/share/ExportViewModel$prepareExportBitmap$1;->label:I

    if-nez v1, :cond_12

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/share/ExportViewModel$prepareExportBitmap$1;->this$0:Lcom/picsart/share/a;

    iget-object v2, v0, Lcom/picsart/share/ExportViewModel$prepareExportBitmap$1;->$format:Lmyobfuscated/YS/I;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lmyobfuscated/YS/I;->c()Z

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, v1, Lcom/picsart/share/a;->z:Z

    iget-object v1, v0, Lcom/picsart/share/ExportViewModel$prepareExportBitmap$1;->$cacheableBitmap:Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v4, v0, Lcom/picsart/share/ExportViewModel$prepareExportBitmap$1;->this$0:Lcom/picsart/share/a;

    iget-object v5, v0, Lcom/picsart/share/ExportViewModel$prepareExportBitmap$1;->$format:Lmyobfuscated/YS/I;

    iget-object v6, v0, Lcom/picsart/share/ExportViewModel$prepareExportBitmap$1;->$editingData:Lcom/picsart/studio/common/EditingData;

    iget-boolean v7, v0, Lcom/picsart/share/ExportViewModel$prepareExportBitmap$1;->$selectDefaultFormatPosition:Z

    invoke-static {v1}, Lmyobfuscated/b6/k;->T(Landroid/graphics/Bitmap;)Z

    move-result v8

    if-eqz v8, :cond_1

    sget-object v8, Lcom/picsart/utils/ExportImageFormat;->PNG:Lcom/picsart/utils/ExportImageFormat;

    goto :goto_1

    :cond_1
    sget-object v8, Lcom/picsart/utils/ExportImageFormat;->JPG:Lcom/picsart/utils/ExportImageFormat;

    :goto_1
    invoke-virtual {v8}, Lcom/picsart/utils/ExportImageFormat;->getFormat()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/picsart/share/a;->v4()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lmyobfuscated/YS/I;

    instance-of v13, v12, Lmyobfuscated/YS/H;

    if-nez v13, :cond_2

    instance-of v12, v12, Lmyobfuscated/YS/D;

    if-eqz v12, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v9, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v10, v11}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v14, v11, 0x1

    if-ltz v11, :cond_d

    check-cast v12, Lmyobfuscated/YS/I;

    if-eqz v7, :cond_9

    invoke-virtual {v12}, Lmyobfuscated/YS/I;->d()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 p1, 0x1

    invoke-virtual {v4}, Lcom/picsart/share/a;->v4()Ljava/util/List;

    move-result-object v13

    invoke-virtual {v4}, Lcom/picsart/share/a;->v4()Ljava/util/List;

    move-result-object v16

    check-cast v16, Ljava/lang/Iterable;

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v17

    check-cast v18, Lmyobfuscated/YS/I;

    const/16 v19, 0x0

    invoke-virtual/range {v18 .. v18}, Lmyobfuscated/YS/I;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lcom/picsart/share/a;->u4()Lmyobfuscated/EA/d;

    move-result-object v18

    if-eqz v18, :cond_6

    invoke-static/range {v18 .. v18}, Lmyobfuscated/Ck0/x;->F(Lmyobfuscated/EA/d;)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v2, v18

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object/from16 v2, v17

    goto :goto_5

    :cond_7
    const/16 v19, 0x0

    const/4 v2, 0x0

    :goto_5
    invoke-static {v2, v13}, Lmyobfuscated/Dk0/u;->T0(Ljava/lang/Object;Ljava/util/List;)I

    move-result v2

    if-ne v11, v2, :cond_8

    const/4 v15, 0x0

    :cond_8
    if-eqz v15, :cond_a

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v3, Lcom/picsart/share/ExportViewModel$changeFormatPosition$2$1;

    const/4 v11, 0x0

    invoke-direct {v3, v4, v2, v11}, Lcom/picsart/share/ExportViewModel$changeFormatPosition$2$1;-><init>(Lcom/picsart/share/a;ILmyobfuscated/Gk0/b;)V

    invoke-static {v4, v3}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_6

    :cond_9
    const/16 p1, 0x1

    const/16 v19, 0x0

    :cond_a
    :goto_6
    const-string v2, "<this>"

    invoke-static {v12, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/EA/h;

    iget v3, v12, Lmyobfuscated/YS/I;->b:I

    invoke-virtual {v12}, Lmyobfuscated/YS/I;->b()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-virtual {v12}, Lmyobfuscated/YS/I;->d()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c

    move/from16 v13, p1

    goto :goto_7

    :cond_b
    const/4 v12, 0x0

    :cond_c
    move/from16 v13, v19

    :goto_7
    invoke-direct {v2, v3, v13}, Lmyobfuscated/EA/h;-><init>(IZ)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v14

    goto/16 :goto_3

    :cond_d
    const/4 v12, 0x0

    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v12

    :cond_e
    const/16 p1, 0x1

    const/16 v19, 0x0

    iget-object v2, v4, Lcom/picsart/share/a;->Q:Ljava/lang/String;

    iget-object v3, v4, Lcom/picsart/share/a;->i:Lmyobfuscated/aN/d;

    check-cast v3, Lcom/picsart/network/impl/a;

    invoke-virtual {v3}, Lcom/picsart/network/impl/a;->b()Z

    move-result v3

    iget-object v7, v4, Lcom/picsart/share/a;->k:Lcom/picsart/share/f;

    invoke-virtual {v7}, Lcom/picsart/share/f;->b()Lmyobfuscated/Oi/e;

    move-result-object v7

    new-instance v8, Lmyobfuscated/Oi/j;

    invoke-direct {v8}, Lmyobfuscated/Oi/j;-><init>()V

    new-instance v10, Lmyobfuscated/Oi/e;

    invoke-direct {v10}, Lmyobfuscated/Oi/e;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move/from16 v11, v19

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v11, 0x1

    if-ltz v11, :cond_f

    check-cast v12, Lmyobfuscated/EA/h;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;->values()[Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;

    move-result-object v12

    aget-object v11, v12, v11

    invoke-static {v11}, Lmyobfuscated/WS/b;->i(Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lmyobfuscated/Oi/e;->n(Ljava/lang/String;)V

    move v11, v13

    goto :goto_8

    :cond_f
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/16 v18, 0x0

    throw v18

    :cond_10
    const-string v9, "available_sizes"

    invoke-virtual {v8, v9, v10}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    invoke-virtual {v7, v8}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    const-string v8, "popupType"

    invoke-static {v2, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lmyobfuscated/Jk/e;

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->POPUP_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->EXPORT_FORMATS_LIST:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v7, v4, Lcom/picsart/share/a;->L:Ljava/lang/String;

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v7, v4, Lcom/picsart/share/a;->M:Ljava/lang/String;

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v7, v4, Lcom/picsart/share/a;->K:Ljava/lang/String;

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v7, v4, Lcom/picsart/share/a;->N:Ljava/lang/String;

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->INTERNET_CONNECTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->EXPORT_FORMATS_ENABLED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x8

    new-array v2, v2, [Lkotlin/Pair;

    aput-object v10, v2, v19

    aput-object v9, v2, p1

    const/4 v3, 0x2

    aput-object v11, v2, v3

    const/4 v3, 0x3

    aput-object v12, v2, v3

    const/4 v3, 0x4

    aput-object v13, v2, v3

    const/4 v3, 0x5

    aput-object v14, v2, v3

    const/4 v3, 0x6

    aput-object v7, v2, v3

    const/4 v3, 0x7

    aput-object v15, v2, v3

    invoke-static {v2}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "export_popup_shown"

    invoke-direct {v8, v3, v2}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v4, Lcom/picsart/share/a;->j:Lmyobfuscated/Jk/a;

    invoke-interface {v2, v8}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    iput v2, v4, Lcom/picsart/share/a;->y:F

    invoke-virtual {v4}, Lcom/picsart/share/a;->y4()Lmyobfuscated/gl0/r;

    move-result-object v2

    new-instance v3, Lmyobfuscated/YS/b0;

    new-instance v7, Landroid/util/Size;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    invoke-direct {v7, v8, v9}, Landroid/util/Size;-><init>(II)V

    sget-object v8, Lcom/picsart/editor/domain/entity/bitmap/SizeValidator;->SIZE_NORMAL:Lcom/picsart/editor/domain/entity/bitmap/SizeValidator;

    move/from16 v9, v19

    invoke-direct {v3, v7, v8, v9, v9}, Lmyobfuscated/YS/b0;-><init>(Landroid/util/Size;Lcom/picsart/editor/domain/entity/bitmap/SizeValidator;ZI)V

    check-cast v2, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    invoke-virtual {v2, v11, v3}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v4, v1, v5, v6}, Lcom/picsart/share/a;->q4(Lcom/picsart/share/a;Landroid/graphics/Bitmap;Lmyobfuscated/YS/I;Lcom/picsart/studio/common/EditingData;)V

    goto :goto_9

    :cond_11
    const/4 v11, 0x0

    :goto_9
    iget-object v1, v0, Lcom/picsart/share/ExportViewModel$prepareExportBitmap$1;->this$0:Lcom/picsart/share/a;

    iput-object v11, v1, Lcom/picsart/share/a;->H:Lmyobfuscated/dl0/u0;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
