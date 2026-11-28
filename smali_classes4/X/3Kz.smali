.class public final synthetic LX/3Kz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Kz;->a:Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v4, v0, LX/3Kz;->a:Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment;

    iget-object v6, v4, Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment;->h:Lcom/vega/publish/template/publish/widget/PublishTaskBindAdapter;

    if-eqz v6, :cond_0

    iget v1, v6, Lcom/vega/publish/template/publish/widget/PublishTaskBindAdapter;->l:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    iget-object v5, v6, Lcom/vega/publish/template/publish/widget/PublishTaskBindAdapter;->j:Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/publish/template/publish/widget/TaskItem;

    const-string v0, "my_collection"

    invoke-direct {v1, v0, v2}, Lcom/vega/publish/template/publish/widget/TaskItem;-><init>(Ljava/lang/String;I)V

    iput-object v1, v5, Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;->d:Lcom/vega/publish/template/publish/widget/TaskItem;

    iget-object v3, v5, Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v6, Lcom/vega/publish/template/publish/data/PublishTaskItem;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    iget v0, v5, Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f122e7b

    invoke-static {v0, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x1

    const/16 v18, 0x77e

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v15, v8

    move/from16 v16, v12

    move/from16 v17, v12

    move-object/from16 v19, v8

    invoke-direct/range {v6 .. v19}, Lcom/vega/publish/template/publish/data/PublishTaskItem;-><init>(Ljava/lang/String;Ljava/lang/Long;Lcom/vega/publish/template/publish/data/Cover;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v6}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {v4}, Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment;->d4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v3

    iget-object v0, v4, Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/data/PublishTaskItem;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/vega/publish/template/publish/data/PublishTaskItem;->b:Ljava/lang/String;

    :goto_1
    const/4 v1, 0x6

    const-string v0, "confirm"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/publish/template/publish/report/PublishReportService;->N6(Lcom/vega/publish/template/publish/report/PublishReportService;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Landroidx/navigation/fragment/NavHostFragment;->Y3(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/navigation/NavController;->j()Z

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    iget-object v5, v6, Lcom/vega/publish/template/publish/widget/PublishTaskBindAdapter;->j:Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;

    iget-object v0, v6, Lcom/vega/publish/template/publish/widget/PublishTaskBindAdapter;->i:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    new-instance v2, Lcom/vega/publish/template/publish/widget/TaskItem;

    iget-object v1, v6, Lcom/vega/publish/template/publish/widget/PublishTaskBindAdapter;->i:Ljava/util/List;

    iget v0, v6, Lcom/vega/publish/template/publish/widget/PublishTaskBindAdapter;->l:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/data/PublishTaskItem;

    iget-object v1, v0, Lcom/vega/publish/template/publish/data/PublishTaskItem;->b:Ljava/lang/String;

    iget v0, v6, Lcom/vega/publish/template/publish/widget/PublishTaskBindAdapter;->l:I

    invoke-direct {v2, v1, v0}, Lcom/vega/publish/template/publish/widget/TaskItem;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v5, Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;->d:Lcom/vega/publish/template/publish/widget/TaskItem;

    iget-object v0, v5, Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v3}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0
.end method
