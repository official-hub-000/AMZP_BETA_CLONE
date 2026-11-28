.class public final synthetic LX/3no;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanNormalPanelViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanNormalPanelViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3no;->a:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanNormalPanelViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/3no;->a:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanNormalPanelViewLifecycle;

    check-cast p1, Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/vega/libeffect/repository/CategoryListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanNormalPanelViewLifecycle$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p1, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    invoke-virtual {v2, v1}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->f0(Ljava/util/List;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->r()V

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->o()V

    goto :goto_0
.end method
