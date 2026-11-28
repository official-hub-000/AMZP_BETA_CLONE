.class public final Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplateSlice;
.super Lcom/vega/edit/base/view/BaseTabViewPagerSlice;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/view/BaseTabViewPagerSlice<",
        "Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public B:Landroidx/recyclerview/widget/RecyclerView;

.field public C:Landroidx/viewpager/widget/ViewPager;

.field public D:Landroid/view/View;

.field public final E:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel<",
            "Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplateSlice$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplateSlice$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplateSlice;->E:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final H(Z)V
    .locals 3

    const-string v1, "BaseTabViewPagerSlice"

    const-string v0, "getCategories material load [panel=text-template]"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplateSlice;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, p1, v1, v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->c7(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;ZLcom/vega/effectplatform/loki/EffectPanel;I)V

    return-void
.end method

.method public final I()Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplateSlice;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;

    return-object v0
.end method

.method public final M()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplateSlice;->B:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final P()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplateSlice;->D:Landroid/view/View;

    return-object v0
.end method

.method public final R()Landroidx/viewpager/widget/ViewPager;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplateSlice;->C:Landroidx/viewpager/widget/ViewPager;

    return-object v0
.end method

.method public final p0(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplateSlice;->B:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final q0(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplateSlice;->D:Landroid/view/View;

    return-void
.end method

.method public final r0(Landroidx/viewpager/widget/ViewPager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplateSlice;->C:Landroidx/viewpager/widget/ViewPager;

    return-void
.end method
