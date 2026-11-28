.class public final Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterSelectDel$createOnTabViewPagerChangeListener$1;
.super Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterSelectDel;->u(Ljava/util/List;)Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterSelectDel;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterSelectDel;Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;",
            "Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterSelectDel;",
            "Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterSelectDel$createOnTabViewPagerChangeListener$1;->c:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterSelectDel$createOnTabViewPagerChangeListener$1;->d:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterSelectDel;

    invoke-direct {p0, p1, p3}, Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;-><init>(Ljava/util/List;Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterSelectDel$createOnTabViewPagerChangeListener$1;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterSelectDel$createOnTabViewPagerChangeListener$1;->d:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterSelectDel;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterSelectDel;->a:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    invoke-virtual {v0, p1}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->i7(I)V

    :cond_0
    return-void
.end method
