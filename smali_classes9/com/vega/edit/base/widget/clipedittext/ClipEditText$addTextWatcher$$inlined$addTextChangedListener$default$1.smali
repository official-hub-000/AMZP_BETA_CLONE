.class public final Lcom/vega/edit/base/widget/clipedittext/ClipEditText$addTextWatcher$$inlined$addTextChangedListener$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic h:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic i:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/widget/clipedittext/ClipEditText;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText$addTextWatcher$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    iput-object p2, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText$addTextWatcher$$inlined$addTextChangedListener$default$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText$addTextWatcher$$inlined$addTextChangedListener$default$1;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText$addTextWatcher$$inlined$addTextChangedListener$default$1;->d:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p5, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText$addTextWatcher$$inlined$addTextChangedListener$default$1;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p6, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText$addTextWatcher$$inlined$addTextChangedListener$default$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p7, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText$addTextWatcher$$inlined$addTextChangedListener$default$1;->g:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p8, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText$addTextWatcher$$inlined$addTextChangedListener$default$1;->h:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p9, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText$addTextWatcher$$inlined$addTextChangedListener$default$1;->i:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 22

    move-object/from16 v4, p0

    iget-object v15, v4, Lcom/vega/edit/base/widget/clipedittext/ClipEditText$addTextWatcher$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    iget-object v0, v4, Lcom/vega/edit/base/widget/clipedittext/ClipEditText$addTextWatcher$$inlined$addTextChangedListener$default$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v4, Lcom/vega/edit/base/widget/clipedittext/ClipEditText$addTextWatcher$$inlined$addTextChangedListener$default$1;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget v12, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, v4, Lcom/vega/edit/base/widget/clipedittext/ClipEditText$addTextWatcher$$inlined$addTextChangedListener$default$1;->d:Lkotlin/jvm/internal/Ref$IntRef;

    iget v9, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, v4, Lcom/vega/edit/base/widget/clipedittext/ClipEditText$addTextWatcher$$inlined$addTextChangedListener$default$1;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iget v5, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const-string v8, "handlerTextChangeNew: isReplaceText count:"

    iget-boolean v0, v15, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->h:Z

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, v4, Lcom/vega/edit/base/widget/clipedittext/ClipEditText$addTextWatcher$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->getEnableReRenderSilence()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/vega/edit/base/widget/clipedittext/ClipEditText$addTextWatcher$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->D()V

    :cond_0
    iget-object v0, v4, Lcom/vega/edit/base/widget/clipedittext/ClipEditText$addTextWatcher$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_1
    :try_start_0
    iget-object v0, v15, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->n:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "typographyProcessor"

    if-nez v0, :cond_2

    :try_start_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    invoke-static {v0, v14}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor;->b(Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v15, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->n:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    invoke-static {v0, v10}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor;->b(Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v15, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->g:Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->d:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    const/4 v0, 0x1

    invoke-virtual {v15, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->setProcessingText(Z)V

    if-nez v9, :cond_7

    if-lez v5, :cond_7

    const/4 v13, 0x1

    :cond_6
    const/4 v11, 0x0

    if-lez v9, :cond_8

    if-lez v5, :cond_8

    const/4 v3, 0x1

    goto :goto_3

    :cond_7
    const/4 v13, 0x0

    if-lez v9, :cond_6

    if-nez v5, :cond_6

    const/4 v11, 0x1

    :cond_8
    const/4 v3, 0x0

    :goto_3
    add-int v6, v12, v5

    iput v6, v15, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->x:I

    invoke-static {v12, v6, v10}, Lcom/vega/edit/base/widget/clipedittext/utils/ClipEditExtKt;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sub-int v2, v9, v5

    if-ne v2, v0, :cond_9

    invoke-static {v12, v6, v10}, Lcom/vega/edit/base/widget/clipedittext/utils/ClipEditExtKt;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    add-int v0, v12, v9

    invoke-static {v12, v0, v14}, Lcom/vega/edit/base/widget/clipedittext/utils/ClipEditExtKt;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_4
    iget-object v0, v15, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->g:Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    invoke-virtual {v15, v0, v10, v2, v6}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->B(Lcom/vega/edit/base/widget/clipedittext/Paragraph;Ljava/lang/String;II)V

    goto :goto_2

    :cond_9
    move v6, v12

    if-eqz v11, :cond_a

    goto :goto_4

    :cond_a
    if-eqz v13, :cond_e

    iget-object v0, v15, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->g:Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget v0, v1, Lcom/vega/edit/base/widget/clipedittext/Word;->f:I

    if-le v6, v0, :cond_b

    iget v0, v1, Lcom/vega/edit/base/widget/clipedittext/Word;->g:I

    if-gt v6, v0, :cond_b

    :goto_5
    check-cast v2, Lcom/vega/edit/base/widget/clipedittext/Word;

    :goto_6
    invoke-virtual {v15, v7, v5, v6, v2}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->A(Ljava/lang/String;IILcom/vega/edit/base/widget/clipedittext/Word;)V

    goto :goto_2

    :cond_c
    const/4 v2, 0x0

    goto :goto_5

    :cond_d
    const/4 v2, 0x0

    goto :goto_6

    :cond_e
    if-eqz v3, :cond_f

    iget-object v0, v15, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->g:Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    move/from16 v21, v5

    move/from16 v20, v6

    move/from16 v19, v9

    move-object/from16 v18, v7

    move-object/from16 v17, v10

    move-object/from16 v16, v0

    invoke-virtual/range {v15 .. v21}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->C(Lcom/vega/edit/base/widget/clipedittext/Paragraph;Ljava/lang/String;Ljava/lang/String;III)V

    goto/16 :goto_2

    :cond_f
    const-string v2, "ClipEditText"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",after:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", no matching operation found."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText$addTextWatcher$$inlined$addTextChangedListener$default$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText$addTextWatcher$$inlined$addTextChangedListener$default$1;->g:Lkotlin/jvm/internal/Ref$IntRef;

    iput p2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText$addTextWatcher$$inlined$addTextChangedListener$default$1;->h:Lkotlin/jvm/internal/Ref$IntRef;

    iput p3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText$addTextWatcher$$inlined$addTextChangedListener$default$1;->i:Lkotlin/jvm/internal/Ref$IntRef;

    iput p4, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
