.class public final Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterSelectDel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel<",
        "Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

.field public final b:Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Z

.field public final f:I

.field public g:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterSelectDel;->a:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterSelectDel;->b:Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterSelectDel;->c:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterSelectDel;->d:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterSelectDel;->e:Z

    const v0, 0x7f0c105c

    iput v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterSelectDel;->f:I

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterSelectDel;->f:I

    return v0
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public final p(Ljava/util/List;)Lcom/vega/edit/base/view/OnTabViewPager2ChangeListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)",
            "Lcom/vega/edit/base/view/OnTabViewPager2ChangeListener;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final r()V
    .locals 0

    return-void
.end method

.method public final s()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;
    .locals 1

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterSelectDel$createViewPagerAdapter$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterSelectDel$createViewPagerAdapter$1;-><init>(Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterSelectDel;)V

    return-object v0
.end method

.method public final t()Lcom/vega/edit/base/view/TabAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/edit/base/view/TabAdapter<",
            "Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterCategoriesAdapter;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterSelectDel;->a:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    invoke-direct {v1, v0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterCategoriesAdapter;-><init>(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;)V

    return-object v1
.end method

.method public final u(Ljava/util/List;)Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)",
            "Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterSelectDel;->a:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterSelectDel$createOnTabViewPagerChangeListener$1;

    invoke-direct {v0, p1, p0, v1}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterSelectDel$createOnTabViewPagerChangeListener$1;-><init>(Ljava/util/List;Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterSelectDel;Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;)V

    return-object v0
.end method

.method public final v()Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/edit/base/view/BaseTabViewPager2Adapter<",
            "+",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final x(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
