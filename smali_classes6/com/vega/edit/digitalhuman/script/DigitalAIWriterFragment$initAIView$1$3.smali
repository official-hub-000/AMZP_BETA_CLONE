.class public final Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment$initAIView$1$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/ai/view/OnAIPromptCallback;


# instance fields
.field public final synthetic a:Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment$initAIView$1$3;->a:Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment$initAIView$1$3;->a:Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->o4()Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment$initAIView$1$3;->a:Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->o4()Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment$initAIView$1$3;->a:Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->o4()Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment$initAIView$1$3;->a:Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->s4(ZZ)V

    return-void
.end method

.method public final b(Z)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment$initAIView$1$3;->a:Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->p4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment$initAIView$1$3;->a:Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->p4()Landroid/widget/TextView;

    move-result-object v1

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_0
    const v0, 0x3f19999a    # 0.6f

    goto :goto_0
.end method

.method public final c()Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment$initAIView$1$3;->a:Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->o4()Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v4

    const-string v3, ""

    if-eqz v4, :cond_4

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment$initAIView$1$3;->a:Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->o4()Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v2

    if-ltz v2, :cond_0

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le v2, v0, :cond_3

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-ltz v2, :cond_1

    :goto_1
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le v2, v0, :cond_2

    :cond_1
    :goto_2
    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v4, v2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    invoke-interface {v4, v0, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v4, v3

    goto :goto_0
.end method

.method public final d()Lcom/vega/edit/base/ai/viewmodel/model/AIPromptInputData;
    .locals 29

    sget-object v0, Lcom/vega/edit/digitalhuman/script/TtvConfig;->a:Lcom/vega/edit/digitalhuman/script/TtvConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v24, Lcom/vega/edit/digitalhuman/script/TtvConfig;->c:I

    sget-object v25, Lcom/vega/edit/digitalhuman/script/TtvConfig;->d:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/digitalhuman/script/TtvConfig;->e:Lcom/lemon/lv/config/TtvAIPromptLabel;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TtvAIPromptLabel;->a()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lcom/lemon/lv/config/TtvAIPromptLabel;->c()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lcom/lemon/lv/config/TtvAIPromptLabel;->d()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lcom/lemon/lv/config/TtvAIPromptLabel;->e()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Lcom/lemon/lv/config/TtvAIPromptLabel;->b()Ljava/util/List;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v1, 0xa

    if-eqz v3, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TtvAIPromptLabelInputConfig;

    new-instance v7, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabelInputConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TtvAIPromptLabelInputConfig;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/lemon/lv/config/TtvAIPromptLabelInputConfig;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/lemon/lv/config/TtvAIPromptLabelInputConfig;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/lemon/lv/config/TtvAIPromptLabelInputConfig;->c()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/lemon/lv/config/TtvAIPromptLabelInputConfig;->f()Z

    move-result v10

    invoke-direct/range {v7 .. v12}, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabelInputConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v2, v6

    :cond_1
    new-instance v12, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabel;

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v17}, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lcom/vega/edit/digitalhuman/script/TtvConfig;->a:Lcom/vega/edit/digitalhuman/script/TtvConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/digitalhuman/script/TtvConfig;->f:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/TtvAIPromptLabel;

    invoke-virtual {v2}, Lcom/lemon/lv/config/TtvAIPromptLabel;->a()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v2}, Lcom/lemon/lv/config/TtvAIPromptLabel;->c()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2}, Lcom/lemon/lv/config/TtvAIPromptLabel;->d()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v2}, Lcom/lemon/lv/config/TtvAIPromptLabel;->e()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v2}, Lcom/lemon/lv/config/TtvAIPromptLabel;->b()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/TtvAIPromptLabelInputConfig;

    new-instance v13, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabelInputConfig;

    invoke-virtual {v3}, Lcom/lemon/lv/config/TtvAIPromptLabelInputConfig;->e()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Lcom/lemon/lv/config/TtvAIPromptLabelInputConfig;->a()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, Lcom/lemon/lv/config/TtvAIPromptLabelInputConfig;->b()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v3}, Lcom/lemon/lv/config/TtvAIPromptLabelInputConfig;->c()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v3}, Lcom/lemon/lv/config/TtvAIPromptLabelInputConfig;->f()Z

    move-result v16

    invoke-direct/range {v13 .. v18}, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabelInputConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v2, v6

    :cond_3
    new-instance v3, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabel;

    move-object/from16 v18, v3

    move-object/from16 v23, v2

    invoke-direct/range {v18 .. v23}, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/16 v28, 0x10

    new-instance v23, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptInputData;

    move-object/from16 v26, v12

    move-object/from16 v27, v0

    invoke-direct/range {v23 .. v28}, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptInputData;-><init>(ILjava/lang/String;Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabel;Ljava/util/List;I)V

    return-object v23
.end method

.method public final e()V
    .locals 7

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment$initAIView$1$3;->a:Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;

    iget-boolean v1, v2, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->C:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0}, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->s4(ZZ)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment$initAIView$1$3;->a:Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->o4()Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    move-result-object v2

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x10

    move v4, v3

    invoke-static/range {v1 .. v6}, Lcom/vega/infrastructure/util/KeyboardUtils;->c(Lcom/vega/infrastructure/util/KeyboardUtils;Landroid/widget/EditText;IZZI)V

    :cond_0
    return-void
.end method
