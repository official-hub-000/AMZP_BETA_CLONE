.class public final Lcom/vega/libcutsame/aiworkflow/view/FlexActivity$setupNextBtnClick$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;Ljava/lang/String;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity$setupNextBtnClick$2;->e:Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;

    iput-object p2, p0, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity$setupNextBtnClick$2;->f:Ljava/lang/String;

    iput p3, p0, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity$setupNextBtnClick$2;->g:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_libcutsame_aiworkflow_view_FlexActivity$setupNextBtnClick$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v11, ""

    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity$setupNextBtnClick$2;->e:Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;

    iget-object v0, v0, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->p:Lcom/vega/libcutsame/aiworkflow/view/panel/PanelManager;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "panelManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Lcom/vega/libcutsame/aiworkflow/view/panel/PanelManager;->a()V

    iget-object v1, p0, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity$setupNextBtnClick$2;->e:Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->x:Z

    invoke-static {v1}, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity$setupNextBtnClick$2;->INVOKEVIRTUAL_com_vega_libcutsame_aiworkflow_view_FlexActivity$setupNextBtnClick$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity$setupNextBtnClick$2;->e:Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;

    invoke-static {v0}, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity$setupNextBtnClick$2;->INVOKEVIRTUAL_com_vega_libcutsame_aiworkflow_view_FlexActivity$setupNextBtnClick$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "tab_name"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity$setupNextBtnClick$2;->e:Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;

    invoke-static {v0}, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity$setupNextBtnClick$2;->INVOKEVIRTUAL_com_vega_libcutsame_aiworkflow_view_FlexActivity$setupNextBtnClick$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity$setupNextBtnClick$2;->e:Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;

    invoke-static {v0}, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity$setupNextBtnClick$2;->INVOKEVIRTUAL_com_vega_libcutsame_aiworkflow_view_FlexActivity$setupNextBtnClick$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "video_type_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$TemplateInfoToReport;

    iget-object v1, p0, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity$setupNextBtnClick$2;->f:Ljava/lang/String;

    if-nez v2, :cond_1

    move-object v2, v11

    :cond_1
    if-nez v0, :cond_2

    const/16 v0, 0x1775

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-direct {v13, v1, v2, v0}, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$TemplateInfoToReport;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity$setupNextBtnClick$2;->e:Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;

    iget-object v5, v0, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->t:Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper;

    iget-object v0, v0, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->m:Lcom/vega/libcutsame/aiworkflow/view/FlexComponentAdapter;

    if-nez v0, :cond_5

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity$setupNextBtnClick$2;->f:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity$setupNextBtnClick$2;->e:Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;

    iget-object v9, v8, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->u:Ljava/lang/String;

    if-nez v10, :cond_3

    move-object v10, v11

    :cond_3
    if-nez v3, :cond_4

    :goto_1
    iget v12, p0, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity$setupNextBtnClick$2;->g:I

    invoke-virtual/range {v5 .. v13}, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper;->b(Ljava/util/List;Ljava/lang/String;Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$TemplateInfoToReport;)V

    iget-object v1, p0, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity$setupNextBtnClick$2;->e:Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;

    const-string v0, "generate"

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->c(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v11, v3

    goto :goto_1

    :cond_5
    move-object v4, v0

    goto :goto_0
.end method
