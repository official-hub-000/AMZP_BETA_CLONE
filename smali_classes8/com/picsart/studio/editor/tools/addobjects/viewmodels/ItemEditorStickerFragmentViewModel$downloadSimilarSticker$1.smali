.class final Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorStickerFragmentViewModel$downloadSimilarSticker$1;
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
    c = "com.picsart.studio.editor.tools.addobjects.viewmodels.ItemEditorStickerFragmentViewModel$downloadSimilarSticker$1"
    f = "ItemEditorStickerFragmentViewModel.kt"
    l = {
        0x320,
        0x326,
        0x32a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $analyticsInfo:Lcom/picsart/analytics/AnalyticsInfo;

.field final synthetic $item:Lmyobfuscated/so/w0;

.field final synthetic $position:I

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/so/w0;Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;ILcom/picsart/analytics/AnalyticsInfo;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/so/w0;",
            "Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;",
            "I",
            "Lcom/picsart/analytics/AnalyticsInfo;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorStickerFragmentViewModel$downloadSimilarSticker$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorStickerFragmentViewModel$downloadSimilarSticker$1;->$item:Lmyobfuscated/so/w0;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorStickerFragmentViewModel$downloadSimilarSticker$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    iput p3, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorStickerFragmentViewModel$downloadSimilarSticker$1;->$position:I

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorStickerFragmentViewModel$downloadSimilarSticker$1;->$analyticsInfo:Lcom/picsart/analytics/AnalyticsInfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorStickerFragmentViewModel$downloadSimilarSticker$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorStickerFragmentViewModel$downloadSimilarSticker$1;->$item:Lmyobfuscated/so/w0;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorStickerFragmentViewModel$downloadSimilarSticker$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    iget v3, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorStickerFragmentViewModel$downloadSimilarSticker$1;->$position:I

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorStickerFragmentViewModel$downloadSimilarSticker$1;->$analyticsInfo:Lcom/picsart/analytics/AnalyticsInfo;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorStickerFragmentViewModel$downloadSimilarSticker$1;-><init>(Lmyobfuscated/so/w0;Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;ILcom/picsart/analytics/AnalyticsInfo;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorStickerFragmentViewModel$downloadSimilarSticker$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorStickerFragmentViewModel$downloadSimilarSticker$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorStickerFragmentViewModel$downloadSimilarSticker$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorStickerFragmentViewModel$downloadSimilarSticker$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorStickerFragmentViewModel$downloadSimilarSticker$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorStickerFragmentViewModel$downloadSimilarSticker$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorStickerFragmentViewModel$downloadSimilarSticker$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorStickerFragmentViewModel$downloadSimilarSticker$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/analytics/AnalyticsInfo;

    iget-object v4, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorStickerFragmentViewModel$downloadSimilarSticker$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/so/w0;

    iget-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorStickerFragmentViewModel$downloadSimilarSticker$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_5

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorStickerFragmentViewModel$downloadSimilarSticker$1;->$item:Lmyobfuscated/so/w0;

    invoke-static {v2}, Lmyobfuscated/r4/a;->D0(Lmyobfuscated/so/u;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorStickerFragmentViewModel$downloadSimilarSticker$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->I:Lcom/picsart/chooser/root/premium/domain/a;

    iget-object v8, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorStickerFragmentViewModel$downloadSimilarSticker$1;->$item:Lmyobfuscated/so/w0;

    iget-object v9, v8, Lmyobfuscated/so/u;->c:Ljava/lang/String;

    iget-object v8, v8, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    iput v6, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorStickerFragmentViewModel$downloadSimilarSticker$1;->label:I

    invoke-virtual {v2, v9, v8, v0}, Lcom/picsart/chooser/root/premium/domain/a;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto/16 :goto_8

    :cond_4
    :goto_0
    check-cast v2, Lmyobfuscated/Tq/b;

    iget-object v6, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorStickerFragmentViewModel$downloadSimilarSticker$1;->$item:Lmyobfuscated/so/w0;

    iget-object v2, v2, Lmyobfuscated/Tq/b;->a:Ljava/lang/String;

    sget-object v8, Lcom/picsart/chooser/sticker/ModelType;->BITMAP:Lcom/picsart/chooser/sticker/ModelType;

    invoke-static {}, Lcom/picsart/chooser/sticker/ModelType;->values()[Lcom/picsart/chooser/sticker/ModelType;

    move-result-object v9

    array-length v10, v9

    move v11, v3

    :goto_1
    if-ge v11, v10, :cond_7

    aget-object v12, v9, v11

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    if-eqz v2, :cond_5

    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v15, "ROOT"

    const-string v7, "toUpperCase(...)"

    invoke-static {v14, v15, v2, v14, v7}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    :goto_2
    invoke-static {v13, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_7
    const/4 v12, 0x0

    :goto_3
    if-nez v12, :cond_8

    goto :goto_4

    :cond_8
    move-object v8, v12

    :goto_4
    invoke-virtual {v6, v8}, Lmyobfuscated/so/w0;->r(Lcom/picsart/chooser/sticker/ModelType;)V

    :cond_9
    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorStickerFragmentViewModel$downloadSimilarSticker$1;->$item:Lmyobfuscated/so/w0;

    invoke-static {v2}, Lmyobfuscated/r4/a;->z0(Lmyobfuscated/so/u;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorStickerFragmentViewModel$downloadSimilarSticker$1;->$item:Lmyobfuscated/so/w0;

    iget-object v2, v2, Lmyobfuscated/so/u;->d:Ljava/lang/String;

    goto :goto_7

    :cond_a
    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorStickerFragmentViewModel$downloadSimilarSticker$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->H:Lmyobfuscated/Gr/a;

    iget-object v6, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorStickerFragmentViewModel$downloadSimilarSticker$1;->$item:Lmyobfuscated/so/w0;

    iput v5, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorStickerFragmentViewModel$downloadSimilarSticker$1;->label:I

    check-cast v2, Lcom/picsart/chooser/root/domain/a;

    invoke-virtual {v2, v6, v0}, Lcom/picsart/chooser/root/domain/a;->a(Lmyobfuscated/so/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    goto :goto_8

    :cond_b
    :goto_5
    instance-of v5, v2, Lmyobfuscated/MM/b;

    if-eqz v5, :cond_c

    check-cast v2, Lmyobfuscated/MM/b;

    goto :goto_6

    :cond_c
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_d

    iget-object v2, v2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto :goto_7

    :cond_d
    const/4 v2, 0x0

    :goto_7
    if-eqz v2, :cond_10

    iget-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorStickerFragmentViewModel$downloadSimilarSticker$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    iget-object v6, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorStickerFragmentViewModel$downloadSimilarSticker$1;->$item:Lmyobfuscated/so/w0;

    iget v7, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorStickerFragmentViewModel$downloadSimilarSticker$1;->$position:I

    iget-object v8, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorStickerFragmentViewModel$downloadSimilarSticker$1;->$analyticsInfo:Lcom/picsart/analytics/AnalyticsInfo;

    iget-object v9, v5, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->D:Lmyobfuscated/at/a;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorStickerFragmentViewModel$downloadSimilarSticker$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorStickerFragmentViewModel$downloadSimilarSticker$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorStickerFragmentViewModel$downloadSimilarSticker$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorStickerFragmentViewModel$downloadSimilarSticker$1;->L$3:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorStickerFragmentViewModel$downloadSimilarSticker$1;->I$0:I

    iput v3, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorStickerFragmentViewModel$downloadSimilarSticker$1;->I$1:I

    iput v4, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorStickerFragmentViewModel$downloadSimilarSticker$1;->label:I

    invoke-interface {v9, v6, v0}, Lmyobfuscated/Lr/a;->a(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_e

    :goto_8
    return-object v1

    :cond_e
    move-object v4, v6

    move v1, v7

    move-object v3, v8

    :goto_9
    const-string v6, "itemData"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v4, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    iget-object v7, v4, Lmyobfuscated/so/u;->c:Ljava/lang/String;

    iget-object v8, v4, Lmyobfuscated/so/u;->d:Ljava/lang/String;

    iget-object v9, v4, Lmyobfuscated/so/u;->e:Lcom/picsart/chooser/SourceType;

    iget-object v10, v4, Lmyobfuscated/so/u;->f:Ljava/lang/String;

    iget-boolean v11, v4, Lmyobfuscated/so/w0;->u:Z

    iget-object v12, v4, Lmyobfuscated/so/u;->g:Ljava/lang/String;

    iget v13, v4, Lmyobfuscated/so/T;->l:I

    iget v14, v4, Lmyobfuscated/so/T;->m:I

    iget-object v15, v4, Lmyobfuscated/so/w0;->q:Ljava/lang/String;

    iget-object v0, v4, Lmyobfuscated/so/w0;->r:Lcom/picsart/chooser/sticker/ModelType;

    move-object/from16 v29, v0

    iget-object v0, v4, Lmyobfuscated/so/w0;->s:Lcom/picsart/chooser/sticker/FillType;

    move-object/from16 v30, v0

    sget-object v0, Lmyobfuscated/so/v;->a:Lmyobfuscated/rt/e;

    move-object/from16 v18, v6

    iget-object v6, v4, Lmyobfuscated/so/T;->n:Lcom/picsart/image/ImageItem;

    invoke-virtual {v0, v6}, Lmyobfuscated/rt/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v31, v0

    check-cast v31, Lcom/picsart/chooser/ChooserImageLoaded;

    iget-object v0, v4, Lmyobfuscated/so/w0;->t:Ljava/lang/String;

    if-eqz v0, :cond_f

    sget-object v4, Lcom/picsart/studio/common/source/ResourceSourceContainer;->Companion:Lmyobfuscated/DW/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/DW/c;->a(Ljava/lang/String;)Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object v0

    move-object/from16 v32, v0

    goto :goto_a

    :cond_f
    const/16 v32, 0x0

    :goto_a
    new-instance v17, Lcom/picsart/chooser/StickerItemLoaded;

    const/16 v28, 0x0

    const v33, 0x8400

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v24, v10

    move/from16 v23, v11

    move-object/from16 v22, v12

    move/from16 v25, v13

    move/from16 v26, v14

    move-object/from16 v27, v15

    invoke-direct/range {v17 .. v33}, Lcom/picsart/chooser/StickerItemLoaded;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/sticker/ModelType;Lcom/picsart/chooser/sticker/FillType;Lcom/picsart/chooser/ChooserImageLoaded;Lcom/picsart/studio/common/source/ResourceSourceContainer;I)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, Lcom/picsart/chooser/StickerItemLoaded;->B(Ljava/lang/String;)V

    iget-object v2, v5, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->a1:Lcom/picsart/studio/editor/tools/addobjects/fragments/f;

    if-eqz v2, :cond_10

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->SIMILAR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v13

    const-string v4, "getValue(...)"

    invoke-static {v13, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v3, Lcom/picsart/analytics/AnalyticsInfo;->a:Ljava/lang/String;

    iget-object v15, v3, Lcom/picsart/analytics/AnalyticsInfo;->j:Ljava/lang/String;

    new-instance v5, Lcom/picsart/analytics/AnalyticsInfo;

    const/16 v20, 0x0

    const v21, 0xfd7e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v5 .. v21}, Lcom/picsart/analytics/AnalyticsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v0, v1, v5}, Lcom/picsart/studio/editor/tools/addobjects/fragments/f;->a(Lcom/picsart/chooser/StickerItemLoaded;ILcom/picsart/analytics/AnalyticsInfo;)V

    :cond_10
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
