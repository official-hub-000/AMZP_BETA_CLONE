.class final synthetic Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$observeEvents$2;
.super Lkotlin/jvm/internal/AdaptedFunctionReference;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/AdaptedFunctionReference;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "handleConfigs(Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/MergedConfigs;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-class v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;

    const-string v4, "handleConfigs"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/f00/y;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$observeEvents$2;->invoke(Lmyobfuscated/f00/y;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/f00/y;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/f00/y;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v2, v1, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;

    sget v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->w:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->j:Lmyobfuscated/Ck0/g;

    iget-object v4, v0, Lmyobfuscated/f00/y;->b:Lmyobfuscated/mz/B;

    iget-object v5, v4, Lmyobfuscated/mz/B;->f:Lcom/picsart/editor/addobjects/text/entity/AiWriterUiType;

    iget-object v0, v0, Lmyobfuscated/f00/y;->a:Lmyobfuscated/mz/r;

    iget-object v6, v0, Lmyobfuscated/mz/r;->d:Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    const-string v8, "editor_text_typing_screen"

    invoke-interface {v6, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, v7

    :goto_0
    invoke-static {v6}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v6

    iget-object v8, v0, Lmyobfuscated/mz/r;->i:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v8, :cond_2

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_1
    move v8, v10

    goto :goto_2

    :cond_2
    :goto_1
    move v8, v9

    :goto_2
    if-eqz v6, :cond_3

    if-nez v8, :cond_3

    move v6, v9

    goto :goto_3

    :cond_3
    move v6, v10

    :goto_3
    sget-object v8, Lmyobfuscated/SZ/d;->c:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v8, v5

    const/16 v8, 0x8

    if-eq v5, v9, :cond_7

    const/4 v11, 0x2

    if-eq v5, v11, :cond_6

    const/4 v11, 0x3

    if-ne v5, v11, :cond_5

    iput-boolean v10, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->q:Z

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/vz/d;->c:Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v6, :cond_4

    move v8, v10

    :cond_4
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_6
    iput-boolean v9, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->q:Z

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/vz/d;->c:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_7
    iput-boolean v10, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->q:Z

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/vz/d;->c:Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v6, :cond_8

    move v8, v10

    :cond_8
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->c0()V

    iget-object v5, v4, Lmyobfuscated/mz/B;->g:Lcom/picsart/editor/addobjects/text/entity/TopButtonType;

    invoke-virtual {v2, v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->S(Lcom/picsart/editor/addobjects/text/entity/TopButtonType;)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/vz/d;->c:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/vz/d;->c:Lcom/ds/picsart/view/button/PicsartButton;

    sget-object v6, Lcom/ds/cascade/atoms/button/ButtonType;->FILLED:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v5, v6}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    sget-object v6, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-virtual {v5, v6}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    sget-object v6, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v6, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {v5, v9}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    sget-object v6, Lcom/tokens/guide/ControlsGuide;->SM:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v5, v6}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_9

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_5

    :cond_9
    move-object v6, v7

    :goto_5
    if-eqz v6, :cond_d

    new-instance v8, Lmyobfuscated/Pc/a;

    invoke-direct {v8, v6}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v11, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v8, v11}, Lmyobfuscated/Pc/a;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v8}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v6, 0x7f0809fa

    invoke-virtual {v5, v6, v10}, Lcom/ds/cascade/atoms/button/a;->q(IZ)V

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_a

    const-string v8, "EXTRA_PROMPT_TEXT"

    invoke-virtual {v6, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v2, v6, v7}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->b0(Ljava/lang/String;Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;)V

    :cond_a
    iget-object v6, v0, Lmyobfuscated/mz/r;->c:Ljava/lang/String;

    iget-object v8, v0, Lmyobfuscated/mz/r;->g:Lmyobfuscated/k2/a;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/e00/c;

    if-eqz v8, :cond_b

    iget-object v6, v8, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_6

    :cond_b
    move v6, v10

    :goto_6
    iput v6, v5, Lmyobfuscated/e00/c;->h:I

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lmyobfuscated/e00/c;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v3

    iget-object v12, v3, Lmyobfuscated/vz/d;->c:Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v8, :cond_c

    iget-object v3, v8, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/g20/b;

    iget-object v3, v3, Lmyobfuscated/g20/b;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/l60/n2;

    move-object v13, v3

    goto :goto_7

    :cond_c
    move-object v13, v7

    :goto_7
    sget-object v14, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/AiWriterOnboardingStep;->FIRST:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/AiWriterOnboardingStep;

    new-instance v3, Lmyobfuscated/Mp/g;

    const/16 v5, 0x1c

    invoke-direct {v3, v5, v2, v0}, Lmyobfuscated/Mp/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v15, 0x30

    move-object/from16 v16, v3

    invoke-virtual/range {v11 .. v16}, Lmyobfuscated/e00/c;->d(Landroid/widget/TextView;Lmyobfuscated/l60/n2;Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/AiWriterOnboardingStep;ILmyobfuscated/Qk0/a;)Z

    goto :goto_8

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "No MarginLayoutParams found"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    :goto_8
    iget-object v0, v4, Lmyobfuscated/mz/B;->f:Lcom/picsart/editor/addobjects/text/entity/AiWriterUiType;

    sget-object v3, Lcom/picsart/editor/addobjects/text/entity/AiWriterUiType;->BAR:Lcom/picsart/editor/addobjects/text/entity/AiWriterUiType;

    if-ne v0, v3, :cond_f

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->X()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->t4()V

    :cond_f
    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/d;->f:Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/AddTextEditTextView;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/vz/d;->f:Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/AddTextEditTextView;

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    goto :goto_9

    :cond_10
    move v3, v10

    :goto_9
    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, v4, Lmyobfuscated/mz/B;->c:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/vz/d;->f:Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/AddTextEditTextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_11
    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/vz/d;->f:Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/AddTextEditTextView;

    new-instance v5, Lmyobfuscated/Cf0/f;

    invoke-direct {v5, v9, v2, v4}, Lmyobfuscated/Cf0/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/AddTextEditTextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/vz/d;->f:Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/AddTextEditTextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v5

    const-string v6, "getFilters(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Landroid/text/InputFilter$LengthFilter;

    iget v8, v4, Lmyobfuscated/mz/B;->b:I

    invoke-direct {v6, v8}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    invoke-static {v5, v6}, Lmyobfuscated/Dk0/t;->Z0([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/text/InputFilter;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-boolean v3, v4, Lmyobfuscated/mz/B;->e:Z

    if-eqz v3, :cond_12

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->X()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->L:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_a

    :cond_12
    move v9, v10

    :goto_a
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    sget-object v4, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v4, v4, Lmyobfuscated/Ei0/c;->b:Lmyobfuscated/Ei0/b;

    iget-object v4, v4, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v4}, Lmyobfuscated/Ei0/g;->c()I

    move-result v4

    const-string v5, "text_changed_color"

    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/vz/d;->f:Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/AddTextEditTextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v0, :cond_13

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/d;->f:Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/AddTextEditTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setHintTextColor(I)V

    :cond_13
    if-nez v9, :cond_14

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v0, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->r:Ljava/util/List;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->c0()V

    goto :goto_c

    :cond_14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_15

    goto :goto_b

    :cond_15
    move-object v0, v7

    :goto_b
    iput-object v0, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->s:Ljava/lang/Integer;

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$configColorsOnTypingScreen$2;

    invoke-direct {v0, v2, v7}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$configColorsOnTypingScreen$2;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :goto_c
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
