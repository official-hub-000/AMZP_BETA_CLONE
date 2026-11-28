.class public final Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment$onViewCreated$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment$onViewCreated$2;->e:Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/aimoment/report/CreateScriptPage;

    const-string v3, "click_custom_type"

    const/4 v4, 0x0

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment$onViewCreated$2;->e:Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;

    invoke-virtual {v0}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->d4()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v1, Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment$onViewCreated$2;->e:Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;

    iget-object v0, v0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->i:Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->m6()Ljava/lang/Integer;

    move-result-object v18

    :goto_0
    const v35, -0x9002

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v36, v4

    invoke-direct/range {v2 .. v36}, Lcom/vega/aimoment/report/CreateScriptPage;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v1, Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment$onViewCreated$2;->e:Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment$onViewCreated$2;->e:Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;

    iget-object v1, v0, Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;->E:Lcom/vega/aimoment/style/subfragment/AiMomentVideoTypeFragment;

    if-eqz v1, :cond_0

    const-string v0, "AiMomentVideoTypeFragment"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/16 v18, 0x0

    goto :goto_0
.end method
