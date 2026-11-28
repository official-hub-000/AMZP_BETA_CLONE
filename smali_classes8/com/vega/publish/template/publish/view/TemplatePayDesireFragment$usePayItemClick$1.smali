.class public final Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$usePayItemClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/templatepublish/PayDesireItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$usePayItemClick$1;->e:Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/vega/templatepublish/PayDesireItem;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$usePayItemClick$1;->e:Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;->a4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->R6()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/vega/templatepublish/PayDesireItem;->a()Lcom/vega/templatepublish/PayDesireStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/templatepublish/PayDesireStatus;->c:Lcom/vega/templatepublish/PayDesireStatus;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$usePayItemClick$1;->e:Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;

    const v0, 0x7f12273b

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x1fe

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v11, v5

    invoke-static/range {v4 .. v12}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_0
    :goto_0
    iget-object v0, p1, Lcom/vega/templatepublish/PayDesireItem;->a:Lcom/vega/templatepublish/PayDesireChoice;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/templatepublish/PayDesireChoice;->c()Z

    move-result v0

    if-ne v0, v2, :cond_1

    const-string v1, "template_use_pay"

    :goto_1
    const-string v0, "click"

    invoke-static {v0, v1}, Lcom/vega/publish/template/publish/ReportUtilsExKt;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v1, "template_use_not_pay"

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$usePayItemClick$1;->e:Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;

    iget-object v0, v1, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;->i:Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$PayDesireAdapter;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$PayDesireAdapter;->l:Ljava/lang/String;

    const-string v3, "open"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/data/PublishTaskItem;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/data/PublishTaskItem;->g()Z

    move-result v0

    if-ne v0, v2, :cond_5

    const v4, 0x7f120a04

    const/4 v5, 0x0

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, v1, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/data/PublishTaskItem;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/vega/publish/template/publish/data/PublishTaskItem;->c:Z

    if-nez v0, :cond_5

    iget-object v0, v1, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;

    iget-object v0, v1, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/data/PublishTaskItem;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/data/PublishTaskItem;->c()Ljava/lang/Long;

    move-result-object v5

    :goto_2
    invoke-virtual {v7, v5, v2}, Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;->n6(Ljava/lang/Long;Z)V

    iget-object v0, v7, Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/data/PublishTaskList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/data/PublishTaskList;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/publish/template/publish/data/PublishTaskItem;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/data/PublishTaskItem;->c()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v6, v1

    :cond_4
    iget-object v0, v7, Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v6}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$usePayItemClick$1;->e:Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;->i:Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$PayDesireAdapter;

    invoke-virtual {v0, p1}, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$PayDesireAdapter;->W(Lcom/vega/templatepublish/PayDesireItem;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$usePayItemClick$1;->e:Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$usePayItemClick$1;->e:Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;->i:Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$PayDesireAdapter;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$PayDesireAdapter;->l:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    move-object v5, v6

    goto :goto_2
.end method
