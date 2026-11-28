.class public final synthetic LX/0Xs;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Xs;->a:Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LX/0Xs;->a:Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;

    check-cast p1, Ljava/lang/Integer;

    nop

    invoke-virtual {v5}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->i0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->M:Lcom/vega/core/utils/CombinedLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/vega/libeffect/repository/CategoryListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v4, 0x0

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-ltz v0, :cond_0

    if-ge v0, v1, :cond_0

    iget-object v0, v5, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->w:Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplateSlice;

    const-string v2, "textTemplateSlice"

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    iget-object v1, v0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplateSlice;->C:Landroidx/viewpager/widget/ViewPager;

    if-eqz v1, :cond_0

    iget-object v0, v5, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->w:Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplateSlice;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, v3, :cond_4

    :goto_2
    const/4 v0, 0x4

    invoke-static {v4, v2, v3, v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->n0(Lcom/vega/edit/base/view/BaseTabViewPagerSlice;IZI)V

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    move-object v4, v0

    goto :goto_1
.end method
