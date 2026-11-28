.class public final Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder$onBind$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->h0(Lcom/vega/feedx/main/bean/Recommend;ILcom/vega/commonedit/template/utils/InEditTemplateCategory;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;

.field public final synthetic f:Lcom/vega/feedx/main/bean/Recommend;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;Lcom/vega/feedx/main/bean/Recommend;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder$onBind$3;->e:Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;

    iput-object p2, p0, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder$onBind$3;->f:Lcom/vega/feedx/main/bean/Recommend;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[combine-tp] initCollect collect call back, isSucc:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " ,isCollect:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "InEditTemplateItemViewHolder"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->a:Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;

    const-string v2, "cover"

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder$onBind$3;->e:Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;

    iget v3, v0, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->k:I

    iget-object v4, p0, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder$onBind$3;->f:Lcom/vega/feedx/main/bean/Recommend;

    const-string v6, "no_draw"

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->e:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/feedx/main/bean/FilterOptionReq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->i(Ljava/lang/String;ILcom/vega/feedx/main/bean/Recommend;ZLjava/lang/String;Lcom/vega/feedx/main/bean/FilterOptionReq;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
