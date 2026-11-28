.class public final Lcom/vega/recorder/view/common/CommonTitleBarFragment$onDefaultPanelShow$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/common/CommonTitleBarFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/common/CommonTitleBarFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/common/CommonTitleBarFragment$onDefaultPanelShow$1;->e:Lcom/vega/recorder/view/common/CommonTitleBarFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/vega/recorder/RecordModeHelper;->b:I

    const/16 v0, 0xe

    if-eq v1, v0, :cond_1

    packed-switch v1, :pswitch_data_0

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    :pswitch_0
    iget-object v3, p0, Lcom/vega/recorder/view/common/CommonTitleBarFragment$onDefaultPanelShow$1;->e:Lcom/vega/recorder/view/common/CommonTitleBarFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v4, 0x0

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v3, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->I:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    if-nez v0, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f090a3c

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->i(Landroid/view/View;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v2

    :goto_1
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/core/utils/SizeUtil;->e(Landroid/content/Context;)I

    move-result v1

    invoke-static {v6}, Lcom/vega/infrastructure/util/NotchUtil;->e(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    sub-int/2addr v1, v2

    iget-object v0, v3, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->y:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->r6()Lcom/vega/recorderapi/base/data/PromptInfo;

    move-result-object v7

    new-instance v5, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    new-instance v8, Lcom/vega/recorder/view/common/CommonTitleBarFragment$showOrientationPromptPanel$1;

    invoke-direct {v8, v3, v6, v4}, Lcom/vega/recorder/view/common/CommonTitleBarFragment$showOrientationPromptPanel$1;-><init>(Lcom/vega/recorder/view/common/CommonTitleBarFragment;Landroid/content/Context;Z)V

    invoke-virtual {v3}, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->v4()Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;

    move-result-object v9

    const/high16 v0, 0x425c0000    # 55.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v10, v0

    int-to-float v11, v1

    invoke-direct/range {v5 .. v11}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;-><init>(Landroid/content/Context;Lcom/vega/recorderapi/base/data/PromptInfo;Lcom/vega/recorder/view/common/prompt/OnPromptPanelListener;Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;FF)V

    iput-object v5, v3, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->I:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    :cond_3
    iget-object v2, v3, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->I:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    if-eqz v2, :cond_4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup;

    :goto_2
    const/16 v0, 0x1e

    invoke-static {v2, v1, v4, v0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->h0(Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;Landroid/view/ViewGroup;ZI)V

    :cond_4
    invoke-virtual {v3}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->j4()Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;->a()V

    invoke-virtual {v3}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->j4()Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
