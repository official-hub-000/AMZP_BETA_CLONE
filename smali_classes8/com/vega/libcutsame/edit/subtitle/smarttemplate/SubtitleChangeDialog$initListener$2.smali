.class public final Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog$initListener$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog$initListener$2;->e:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v4, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog$initListener$2;->e:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;

    iget v1, v4, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;->q:I

    iget-object v0, v4, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    const/4 v2, 0x0

    if-ge v1, v0, :cond_2

    iget v0, v4, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;->q:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;->q:I

    iget-object v6, v4, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;->p:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeAdapter;

    if-nez v6, :cond_0

    const-string v0, "subtitleChangeAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_0
    iget-object v1, v4, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;->o:Ljava/util/List;

    iget v0, v4, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;->q:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeAdapter;->i:Ljava/util/List;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093da3

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v0, 0x7f121c5d

    invoke-static {v0}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x2

    new-array v9, v6, [Ljava/lang/Object;

    iget v0, v4, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;->q:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v9, v0

    iget-object v0, v4, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v9, v3

    invoke-static {v9, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, v4, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;->q:I

    iget-object v0, v4, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v6

    if-ne v1, v0, :cond_1

    iget-boolean v0, v4, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;->r:Z

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;->l:Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;->d:Lcom/vega/cutsameedit/biz/template/subtitle/ScriptTemplateSpareSubtitleDataManager;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/subtitle/ScriptTemplateSpareSubtitleDataManager;->b()V

    invoke-virtual {v0, v2}, Lcom/vega/cutsameedit/biz/template/subtitle/ScriptTemplateSpareSubtitleDataManager;->d(Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;)V

    iput-boolean v3, v4, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;->r:Z

    :cond_1
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091e3a

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    :goto_0
    sget-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->a:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "next_page"

    const-string v0, "replace"

    invoke-static {v2, v1, v0}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->o(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v4}, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;->q()V

    invoke-virtual {v4}, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;->o()V

    goto :goto_0
.end method
