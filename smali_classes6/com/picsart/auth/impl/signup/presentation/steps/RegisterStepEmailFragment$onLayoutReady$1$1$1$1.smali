.class final Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment$onLayoutReady$1$1$1$1;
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
    c = "com.picsart.auth.impl.signup.presentation.steps.RegisterStepEmailFragment$onLayoutReady$1$1$1$1"
    f = "RegisterStepEmailFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $state:Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;

.field label:I

.field final synthetic this$0:Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;",
            "Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment$onLayoutReady$1$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment$onLayoutReady$1$1$1$1;->this$0:Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;

    iput-object p2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment$onLayoutReady$1$1$1$1;->$state:Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance p1, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment$onLayoutReady$1$1$1$1;

    iget-object v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment$onLayoutReady$1$1$1$1;->this$0:Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment$onLayoutReady$1$1$1$1;->$state:Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment$onLayoutReady$1$1$1$1;-><init>(Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment$onLayoutReady$1$1$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment$onLayoutReady$1$1$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment$onLayoutReady$1$1$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment$onLayoutReady$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment$onLayoutReady$1$1$1$1;->label:I

    if-nez v0, :cond_d

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment$onLayoutReady$1$1$1$1;->this$0:Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;

    iget-object v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment$onLayoutReady$1$1$1$1;->$state:Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;

    sget-object v1, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->o0:Lmyobfuscated/F2/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->m:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->R1()Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->i:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;

    invoke-virtual {p1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->S1()Lmyobfuscated/Vm/k;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Vm/k;->g:Lcom/ds/picsart/view/text/PicsartAnchorText;

    invoke-virtual {p1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->U1()Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v1, v5}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    :cond_0
    invoke-virtual {p1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->S1()Lmyobfuscated/Vm/k;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/Vm/k;->j:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    sget-object v4, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v1, v4}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    iget-object v4, v0, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;->c:Ljava/lang/String;

    if-nez v4, :cond_1

    goto/16 :goto_8

    :cond_1
    iget-object v0, v0, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;->a:Ljava/lang/String;

    invoke-static {v4, v0, v3}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    const-string v6, "%s"

    if-eqz v5, :cond_2

    move-object v5, v0

    goto :goto_0

    :cond_2
    invoke-static {v4, v6, v3}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_c

    move-object v5, v6

    :goto_0
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const v0, 0x7f140153

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/4 v6, 0x6

    invoke-static {v4, v5, v3, v3, v6}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, -0x1

    if-eq v7, v9, :cond_4

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_2

    :cond_5
    move v7, v3

    :goto_2
    invoke-virtual {v4, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    const-string v8, "substring(...)"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5, v3, v3, v6}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v4

    new-instance v4, Lmyobfuscated/tb/a;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Lmyobfuscated/Fn/e;

    invoke-direct {v6, p1, v3}, Lmyobfuscated/Fn/e;-><init>(Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;I)V

    invoke-direct {v4, v2, v6, v5, v0}, Lmyobfuscated/tb/a;-><init>(ZLmyobfuscated/Qk0/a;II)V

    new-array p1, v2, [Lmyobfuscated/tb/a;

    aput-object v4, p1, v3

    invoke-virtual {v1, p1}, Lmyobfuscated/tb/b;->setAnchors([Lmyobfuscated/tb/a;)V

    goto :goto_8

    :cond_6
    invoke-virtual {p1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->S1()Lmyobfuscated/Vm/k;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Vm/k;->j:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->R1()Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->l:Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

    if-eqz v5, :cond_7

    iget-object v5, v5, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->b:Ljava/lang/Boolean;

    invoke-static {v5, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_3

    :cond_7
    move v1, v3

    :goto_3
    if-nez v1, :cond_a

    invoke-virtual {p1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->R1()Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->j:Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;

    if-eqz v1, :cond_8

    iget-boolean v1, v1, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->a:Z

    if-ne v1, v2, :cond_8

    move v1, v2

    goto :goto_4

    :cond_8
    move v1, v3

    :goto_4
    if-nez v1, :cond_a

    invoke-virtual {p1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->R1()Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_9

    move p1, v2

    goto :goto_5

    :cond_9
    move p1, v3

    :goto_5
    if-eqz p1, :cond_a

    goto :goto_6

    :cond_a
    move v2, v3

    :goto_6
    if-eqz v2, :cond_b

    goto :goto_7

    :cond_b
    move v3, v4

    :goto_7
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    :goto_8
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
