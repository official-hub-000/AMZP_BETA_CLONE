.class public final Lmyobfuscated/a00/t;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/a00/t;->a:I

    iput-object p1, p0, Lmyobfuscated/a00/t;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 13

    iget p2, p0, Lmyobfuscated/a00/t;->a:I

    const-string v0, ""

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Lmyobfuscated/a00/t;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v12, p0, Lmyobfuscated/a00/t;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;

    iget-object p2, v12, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->e0:Lmyobfuscated/e00/d;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v0, p2, Lmyobfuscated/e00/d;->b:Ljava/lang/Integer;

    sget-object p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->t0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v12}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object p1

    iget-boolean p1, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->K:Z

    if-eqz p1, :cond_0

    invoke-virtual {v12}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object p1

    iget-object v10, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->w:Lmyobfuscated/gl0/s;

    sget-object v9, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v8

    const-string p1, "getViewLifecycleOwner(...)"

    invoke-static {v8, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v7, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment$initCreditTooltip$$inlined$collectWithLifecycle$default$1;

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment$initCreditTooltip$$inlined$collectWithLifecycle$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;)V

    invoke-static {p1, v4, v4, v7, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {v12}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->t4()V

    :cond_0
    invoke-virtual {v12}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/vz/o;->q:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v12}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->g:Lmyobfuscated/uR/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "icon_coins"

    invoke-static {p2}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p2, v12, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->e0:Lmyobfuscated/e00/d;

    invoke-virtual {p2}, Lmyobfuscated/e00/d;->c()I

    move-result p2

    invoke-static {p1, p2}, Lmyobfuscated/Ny/s;->o0(Landroid/widget/ImageView;I)V

    return-object v6

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p2, v5, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->e0:Lmyobfuscated/e00/d;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v0, p2, Lmyobfuscated/e00/d;->c:Ljava/lang/Integer;

    sget-object p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->t0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->d2()V

    return-object v6

    :pswitch_1
    check-cast p1, Lmyobfuscated/Ck0/w;

    sget-object p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->t0:[Lmyobfuscated/Yk0/p;

    iget-object p1, v5, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->n0:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lmyobfuscated/e00/c;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object p1

    iget-object v8, p1, Lmyobfuscated/vz/o;->o:Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->l:Lmyobfuscated/e2/M;

    invoke-virtual {p1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/mz/r;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lmyobfuscated/mz/r;->g:Lmyobfuscated/k2/a;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/g20/b;

    iget-object p1, p1, Lmyobfuscated/g20/b;->d:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lmyobfuscated/l60/n2;

    :cond_1
    move-object v9, v4

    sget-object v10, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/AiWriterOnboardingStep;->THIRD:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/AiWriterOnboardingStep;

    new-instance v12, Lmyobfuscated/a00/m;

    invoke-direct {v12, v5, v3}, Lmyobfuscated/a00/m;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;I)V

    const/16 v11, 0x30

    invoke-virtual/range {v7 .. v12}, Lmyobfuscated/e00/c;->d(Landroid/widget/TextView;Lmyobfuscated/l60/n2;Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/AiWriterOnboardingStep;ILmyobfuscated/Qk0/a;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/vz/o;->p:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p1}, Lcom/ds/cascade/atoms/button/a;->l()Z

    move-result p1

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/vz/o;->u:Lcom/ds/picsart/view/text/PicsartTextArea;

    invoke-virtual {p2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->m:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/mz/q;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lmyobfuscated/mz/q;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_2
    invoke-virtual {v5, p2, p1, v3, v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->S1(Ljava/lang/String;ZZI)V

    :cond_3
    return-object v6

    :pswitch_2
    check-cast p1, Lmyobfuscated/mz/c;

    sget-object p2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->t0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->g2()Lmyobfuscated/f00/z;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/f00/z;->k:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p2}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/SettingType;

    sget-object v3, Lmyobfuscated/a00/s;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v3, p2

    if-eq p2, v2, :cond_b

    const/4 v2, 0x2

    if-eq p2, v2, :cond_9

    if-eq p2, v1, :cond_5

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object p2

    invoke-interface {p1}, Lmyobfuscated/mz/c;->getId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;->K4(Ljava/lang/String;)Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;

    move-result-object v4

    :cond_4
    iput-object v4, p2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->z:Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->c2()V

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object p2

    invoke-interface {p1}, Lmyobfuscated/mz/c;->getId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->H:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/vz/o;->n:Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-interface {p1}, Lmyobfuscated/mz/c;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object p2

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->z:Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;

    if-eqz v1, :cond_6

    iget-object v4, v1, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;->a:Ljava/lang/String;

    :cond_6
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v2, "toLowerCase(...)"

    const-string v3, "QUOTE"

    invoke-static {v3, v1, v2, v4}, Lc;->B(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "quote_change"

    goto :goto_0

    :cond_7
    const-string v1, "occasion_change"

    :goto_0
    invoke-interface {p1}, Lmyobfuscated/mz/c;->getId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_1

    :cond_8
    move-object v0, p1

    :goto_1
    invoke-virtual {p2, v1, v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;->F4(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_9
    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object p2

    invoke-interface {p1}, Lmyobfuscated/mz/c;->getId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->G:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/vz/o;->m:Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-interface {p1}, Lmyobfuscated/mz/c;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object p2

    invoke-interface {p1}, Lmyobfuscated/mz/c;->getId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_2

    :cond_a
    move-object v0, p1

    :goto_2
    const-string p1, "language_change"

    invoke-virtual {p2, p1, v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;->F4(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object p2

    invoke-interface {p1}, Lmyobfuscated/mz/c;->getId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->F:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/vz/o;->o:Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-interface {p1}, Lmyobfuscated/mz/c;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->l:Lmyobfuscated/e2/M;

    invoke-virtual {p2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/mz/r;

    if-eqz p2, :cond_c

    iget-object p2, p2, Lmyobfuscated/mz/r;->g:Lmyobfuscated/k2/a;

    if-eqz p2, :cond_c

    iget-object v1, v5, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->n0:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lmyobfuscated/e00/c;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v1

    iget-object v8, v1, Lmyobfuscated/vz/o;->p:Lcom/ds/picsart/view/button/PicsartButton;

    iget-object p2, p2, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/g20/b;

    iget-object p2, p2, Lmyobfuscated/g20/b;->e:Ljava/lang/Object;

    move-object v9, p2

    check-cast v9, Lmyobfuscated/l60/n2;

    sget-object v10, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/AiWriterOnboardingStep;->FOURTH:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/AiWriterOnboardingStep;

    new-instance v12, Lcom/facebook/imageformat/e;

    const/16 p2, 0x19

    invoke-direct {v12, p2}, Lcom/facebook/imageformat/e;-><init>(I)V

    const/16 v11, 0x30

    invoke-virtual/range {v7 .. v12}, Lmyobfuscated/e00/c;->d(Landroid/widget/TextView;Lmyobfuscated/l60/n2;Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/AiWriterOnboardingStep;ILmyobfuscated/Qk0/a;)Z

    :cond_c
    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object p2

    invoke-interface {p1}, Lmyobfuscated/mz/c;->getId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_d

    goto :goto_3

    :cond_d
    move-object v0, p1

    :goto_3
    const-string p1, "tone_change"

    invoke-virtual {p2, p1, v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;->F4(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-object v6

    :pswitch_3
    check-cast p1, Lcom/picsart/subscription/TextProcessorParam;

    if-nez p1, :cond_e

    goto :goto_5

    :cond_e
    sget-object p2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->t0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/vz/o;->q:Landroid/widget/ImageView;

    new-instance v0, Lmyobfuscated/Xg/e0;

    const/16 v1, 0xa

    invoke-direct {v0, v1, v5, p1}, Lmyobfuscated/Xg/e0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_5
    return-object v6

    :pswitch_4
    check-cast p1, Lmyobfuscated/l60/W;

    if-eqz p1, :cond_11

    iget-object p2, p1, Lmyobfuscated/l60/W;->b:Ljava/util/List;

    if-eqz p2, :cond_11

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_f
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lmyobfuscated/l60/V;

    iget-object v7, v7, Lmyobfuscated/l60/V;->a:Ljava/lang/String;

    const-string v8, "default"

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    goto :goto_6

    :cond_10
    move-object v1, v4

    :goto_6
    check-cast v1, Lmyobfuscated/l60/V;

    goto :goto_7

    :cond_11
    move-object v1, v4

    :goto_7
    if-eqz v1, :cond_12

    iget-object p2, v1, Lmyobfuscated/l60/V;->b:Ljava/lang/String;

    goto :goto_8

    :cond_12
    move-object p2, v4

    :goto_8
    const-string v7, "%s"

    if-eqz p2, :cond_16

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_13

    goto :goto_b

    :cond_13
    if-eqz v1, :cond_14

    iget-object p2, v1, Lmyobfuscated/l60/V;->b:Ljava/lang/String;

    goto :goto_9

    :cond_14
    move-object p2, v4

    :goto_9
    if-nez p2, :cond_15

    goto :goto_a

    :cond_15
    move-object v0, p2

    :goto_a
    iget-object p2, v5, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->e0:Lmyobfuscated/e00/d;

    invoke-virtual {p2}, Lmyobfuscated/e00/d;->a()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, v7, p2, v3}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    goto :goto_c

    :cond_16
    :goto_b
    const p2, 0x7f140996

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->e0:Lmyobfuscated/e00/d;

    invoke-virtual {v0}, Lmyobfuscated/e00/d;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v7, v0, v3}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    :goto_c
    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->t0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/o;->l:Lcom/ds/picsart/view/text/PicsartTextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/o;->p:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_17

    iget-boolean p2, p1, Lmyobfuscated/l60/W;->a:Z

    if-ne p2, v2, :cond_17

    goto :goto_d

    :cond_17
    if-nez p1, :cond_18

    :goto_d
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0806da

    invoke-static {p1, p2}, Lmyobfuscated/nd/k;->x(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :cond_18
    invoke-virtual {v0, v4, v2}, Lcom/ds/cascade/atoms/button/a;->r(Landroid/graphics/drawable/Drawable;Z)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
