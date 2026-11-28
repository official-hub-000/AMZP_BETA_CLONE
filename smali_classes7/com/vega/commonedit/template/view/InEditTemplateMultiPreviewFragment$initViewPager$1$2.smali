.class public final Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment$initViewPager$1$2;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;

.field public final synthetic b:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment$initViewPager$1$2;->a:Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;

    iput-object p2, p0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment$initViewPager$1$2;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment$initViewPager$1$2;->a:Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->r:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/main/bean/Recommend;

    if-eqz v4, :cond_0

    iget-object v2, p0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment$initViewPager$1$2;->b:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment$initViewPager$1$2;->a:Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;

    sget-object v1, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->a:Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;

    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v3

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->r:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/main/bean/FilterOptionReq;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "flip"

    const-string v0, "no_draw"

    invoke-static {v1, v3, v4, v0, v2}, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->l(Ljava/lang/String;ILcom/vega/feedx/main/bean/Recommend;Ljava/lang/String;Lcom/vega/feedx/main/bean/FilterOptionReq;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final c(I)V
    .locals 3

    iget-object v2, p0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment$initViewPager$1$2;->a:Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;

    iget-object v0, v2, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->r:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->B:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
