.class public final synthetic LX/3HG;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/search/BaseTemplateFilterFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/search/BaseTemplateFilterFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3HG;->a:Lcom/vega/edit/search/BaseTemplateFilterFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/3HG;->a:Lcom/vega/edit/search/BaseTemplateFilterFragment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "BaseTemplateFilterFragment"

    const-string v0, "clickReset"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v4, Lcom/vega/edit/search/BaseTemplateFilterFragment;->r:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    iget-object v0, v4, Lcom/vega/edit/search/BaseTemplateFilterFragment;->r:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Lcom/vega/edit/search/view/SearchFilterSectionView;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/edit/search/view/SearchFilterSectionView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/search/view/SearchFilterSectionView;->Q(Z)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    return-void
.end method
