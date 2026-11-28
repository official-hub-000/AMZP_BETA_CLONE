.class public final Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initToneCloneLegalPanel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initToneCloneLegalPanel$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v2, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initToneCloneLegalPanel$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v4, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->M7(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;ZI)V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initToneCloneLegalPanel$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->K7()V

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initToneCloneLegalPanel$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    iget-object v0, v3, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->Y:Landroid/view/View;

    if-nez v0, :cond_d

    iget-object v0, v3, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_1
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->b:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v1, v0, :cond_b

    const v1, 0x7f0c10dc

    :goto_2
    iget-object v0, v3, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, v8, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->Y:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initToneCloneLegalPanel$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    iget-object v1, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->Y:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f093a45

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_3

    iget-object v3, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initToneCloneLegalPanel$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    sget-object v1, Lcom/vega/audio/tone/clonetone/CloneToneHelper;->a:Lcom/vega/audio/tone/clonetone/CloneToneHelper;

    iget-object v0, v3, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/tone/clonetone/CloneToneHelper;->a(Landroid/content/Context;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->k0()I

    move-result v0

    invoke-static {v0, v4}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initToneCloneLegalPanel$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    iget-object v1, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_4

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->Y:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    iget-object v4, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initToneCloneLegalPanel$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v3, v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    const v0, 0x7f090c13

    iput v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    iget-object v0, v4, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->Y:Landroid/view/View;

    if-nez v0, :cond_a

    :goto_3
    iget-object v3, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initToneCloneLegalPanel$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    iget-object v0, v3, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->Y:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_5
    iget-object v1, v3, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->Y:Landroid/view/View;

    if-eqz v1, :cond_6

    new-instance v0, LX/0ZQ;

    invoke-direct {v0, v3}, LX/0ZQ;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_6
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initToneCloneLegalPanel$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    iget-object v1, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->Y:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0909ea

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_0

    iget-object v4, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initToneCloneLegalPanel$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    invoke-virtual {v4}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->l0()Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    move-result-object v7

    iget v1, v4, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->r:I

    invoke-virtual {v4}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->k0()I

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;->l()Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;

    move-result-object v6

    invoke-interface {v6}, Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;->T1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->t:Z

    if-eqz v0, :cond_7

    sget-object v2, Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;->c:Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;

    :goto_4
    new-instance v1, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;

    invoke-virtual {v4}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v3

    const/16 v9, 0x140

    invoke-direct/range {v1 .. v9}, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;-><init>(Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Landroidx/lifecycle/LifecycleOwner;Landroid/view/ViewGroup;Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;Lkotlin/jvm/functions/Function0;I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;->a(Z)V

    goto/16 :goto_0

    :cond_7
    iget-boolean v0, v4, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->v:Z

    if-eqz v0, :cond_8

    sget-object v2, Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;->f:Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;

    goto :goto_4

    :cond_8
    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/4 v0, 0x6

    if-eq v1, v0, :cond_9

    sget-object v2, Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;->a:Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;

    goto :goto_4

    :cond_9
    sget-object v2, Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;->b:Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;

    goto :goto_4

    :cond_a
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_b
    const v1, 0x7f0c10da

    goto/16 :goto_2

    :cond_c
    move-object v1, v8

    goto/16 :goto_1

    :cond_d
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v3, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->Y:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0ZQ;

    invoke-direct {v0, v3}, LX/0ZQ;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initToneCloneLegalPanel$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->Y:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0
.end method
