.class public final Lcom/xt/retouch/template/apply/process/HandlerExternalImageProcessor;
.super Lcom/xt/retouch/template/apply/process/HandlerBuisinessImageProcessor;


# direct methods
.method public constructor <init>(Lcom/example/template/api/ProcessCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/template/apply/process/HandlerBuisinessImageProcessor;-><init>(Lcom/example/template/api/ProcessCallback;)V

    return-void
.end method


# virtual methods
.method public final g()Lcom/example/template/data/TemplateProcessTag;
    .locals 1

    sget-object v0, Lcom/example/template/data/TemplateProcessTag;->m:Lcom/example/template/data/TemplateProcessTag;

    return-object v0
.end method

.method public final j(Lcom/xt/retouch/template/apply/ProcessContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/template/apply/ProcessContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/xt/retouch/template/apply/process/HandlerExternalImageProcessor$invoke$1;

    move-object/from16 v4, p0

    if-eqz v0, :cond_a

    move-object v5, v3

    check-cast v5, Lcom/xt/retouch/template/apply/process/HandlerExternalImageProcessor$invoke$1;

    iget v2, v5, Lcom/xt/retouch/template/apply/process/HandlerExternalImageProcessor$invoke$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/xt/retouch/template/apply/process/HandlerExternalImageProcessor$invoke$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/xt/retouch/template/apply/process/HandlerExternalImageProcessor$invoke$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v5, Lcom/xt/retouch/template/apply/process/HandlerExternalImageProcessor$invoke$1;->s:I

    const/4 v10, 0x1

    const/4 v6, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v10, :cond_0

    if-ne v0, v6, :cond_b

    :cond_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    iget-object v0, v7, Lcom/xt/retouch/template/apply/ProcessContext;->a:Lcom/example/template/api/TemplateExecutorRequest;

    iget-object v0, v0, Lcom/example/template/api/TemplateExecutorRequest;->d:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v0, v7, Lcom/xt/retouch/template/apply/ProcessContext;->c:Lcom/xt/retouch/painter/model/template/ParsingResult;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getReplaceableDesc()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v3, v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    const-string v3, ""

    if-eqz v0, :cond_9

    iget-object v6, v7, Lcom/xt/retouch/template/apply/ProcessContext;->a:Lcom/example/template/api/TemplateExecutorRequest;

    iget-object v0, v6, Lcom/example/template/api/TemplateExecutorRequest;->e:Lcom/example/template/data/ExtraTemplateMessage;

    iget-object v8, v0, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    iget-object v12, v7, Lcom/xt/retouch/template/apply/ProcessContext;->c:Lcom/xt/retouch/painter/model/template/ParsingResult;

    iget-object v0, v6, Lcom/example/template/api/TemplateExecutorRequest;->m:Lcom/example/template/api/ExternalTemplateConfig;

    if-eqz v0, :cond_3

    iget-object v11, v0, Lcom/example/template/api/ExternalTemplateConfig;->b:Ljava/lang/String;

    if-nez v11, :cond_4

    :cond_3
    move-object v11, v3

    :cond_4
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getReplaceableDesc()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getReplaceableDesc()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v11, v1, 0x1

    if-gez v1, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_7
    check-cast v0, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;

    new-instance v13, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->getLayerId()I

    move-result v14

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v10, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    new-instance v1, Landroid/util/Size;

    iget v10, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-direct {v1, v10, v0}, Landroid/util/Size;-><init>(II)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v23, 0x1c0

    move-object/from16 v19, v18

    move/from16 v20, v17

    move-object/from16 v21, v18

    move/from16 v22, v17

    move-object/from16 v24, v18

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v24}, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;-><init>(ILjava/lang/String;Landroid/util/Size;ZLcom/xt/retouch/painter/model/Prop;Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x1

    move v1, v11

    goto :goto_3

    :cond_8
    sget-object v0, Lcom/xt/retouch/template/apply/util/FormatImageUtil;->a:Lcom/xt/retouch/template/apply/util/FormatImageUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v6}, Lcom/xt/retouch/template/apply/util/FormatImageUtil;->a(Ltemplate/ITemplate;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/xt/retouch/template/apply/ProcessContext;->j:Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v10, v5, Lcom/xt/retouch/template/apply/process/HandlerExternalImageProcessor$invoke$1;->s:I

    invoke-virtual {v4, v5}, Lcom/xt/retouch/template/apply/TemplateProcessor;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_9
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "HandlerExternalImageProcessor"

    const-string v0, "file list not patch parsingResult"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v6, v5, Lcom/xt/retouch/template/apply/process/HandlerExternalImageProcessor$invoke$1;->s:I

    const/16 v0, 0x194

    invoke-virtual {v4, v3, v0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->c(Ljava/lang/String;I)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_a
    new-instance v5, Lcom/xt/retouch/template/apply/process/HandlerExternalImageProcessor$invoke$1;

    invoke-direct {v5, v4, v3}, Lcom/xt/retouch/template/apply/process/HandlerExternalImageProcessor$invoke$1;-><init>(Lcom/xt/retouch/template/apply/process/HandlerExternalImageProcessor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
