.class public final Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$initView$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$initView$5;->e:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v6, p1

    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x1

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/4 v11, 0x0

    const-string v8, "binding"

    if-eqz v0, :cond_e

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "cutout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$initView$5;->e:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->B:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v4, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$initView$5;->e:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v10

    if-nez v10, :cond_4

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$initView$5;->e:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_3

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v4, v11, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->H:Landroid/widget/LinearLayout;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$initView$5;->e:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    invoke-virtual {v3}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/aibackground/impl/model/AIBackgroundPanelStatus;->a:Lcom/xt/retouch/aibackground/impl/model/AIBackgroundPanelStatus;

    if-ne v1, v0, :cond_2

    invoke-virtual {v3}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->F:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v11, v0

    goto :goto_1

    :cond_4
    iget-object v0, v4, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->k:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    if-nez v0, :cond_5

    new-instance v9, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    new-instance v12, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$showNormalLoading$1;

    invoke-direct {v12, v4, v6}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$showNormalLoading$1;-><init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;Ljava/lang/String;)V

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v14, 0x2

    invoke-direct/range {v9 .. v14}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;-><init>(Landroid/content/Context;Lcom/xt/retouch/baseui/dialog/ResourceLoadingContentType;Lkotlin/jvm/functions/Function2;Ljava/lang/Boolean;I)V

    iput-object v9, v4, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->k:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    :cond_5
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->k:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    if-nez v0, :cond_d

    :cond_6
    :goto_2
    const-string v7, "ai_bg"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f123634

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->k:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->m(Z)V

    :cond_7
    iget-object v0, v4, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->k:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->o(Ljava/lang/String;)V

    :cond_8
    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->h()Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v3, 0x1770

    :goto_4
    iget-object v1, v4, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->k:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    if-eqz v1, :cond_9

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_5
    invoke-virtual {v1, v3}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->q(I)V

    :cond_9
    iput-boolean v5, v4, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->l:Z

    goto/16 :goto_0

    :cond_a
    div-int/lit8 v3, v3, 0x2

    goto :goto_5

    :cond_b
    const/16 v3, 0x7d0

    goto :goto_4

    :cond_c
    const v0, 0x7f123635

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_d
    iput-boolean v3, v0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->i:Z

    goto :goto_2

    :cond_e
    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$initView$5;->e:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_f

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    :cond_f
    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->B:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$initView$5;->e:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    iget-object v0, v1, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->k:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->dismiss()V

    :cond_10
    iput-boolean v3, v1, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->l:Z

    iput-object v11, v1, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->k:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    goto/16 :goto_0
.end method
