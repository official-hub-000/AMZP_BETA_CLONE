.class public final Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment$textFontGroupEventCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/text/impl/TextFontGroupAdapter$TextFontGroupEventCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment$textFontGroupEventCallback$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment$textFontGroupEventCallback$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;->Y3()Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;->a:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->b()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final b(ILcom/xt/retouch/effect/api/text/ITextFontGroup;)V
    .locals 6

    const-string v5, ""

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment$textFontGroupEventCallback$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFontLayoutBinding;

    const/4 v4, 0x0

    const-string v3, "binding"

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFontLayoutBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f093953

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    sget-object v2, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment$textFontGroupEventCallback$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFontLayoutBinding;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v4, Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFontLayoutBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f093951

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0, p1}, Lcom/xt/retouch/util/ScrollViewUtil;->d(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :cond_1
    move-object v4, v0

    goto :goto_0
.end method

.method public final c(Lcom/xt/retouch/effect/api/text/ITextFontGroup;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment$textFontGroupEventCallback$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;->Y3()Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;->m6()V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment$textFontGroupEventCallback$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;->Y3()Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;->n6()V

    return-void
.end method

.method public final d(Lcom/xt/retouch/effect/api/text/ITextFontGroup;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
