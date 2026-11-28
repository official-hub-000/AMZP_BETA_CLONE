.class public final Lcom/vega/ad/nativefeed/ui/AdViewHolder;
.super Lcom/vega/nextfeed/card/NextItemViewHolder;

# interfaces
.implements Lcom/vega/nextfeed/focusplay/focus/OIFocusListener;


# instance fields
.field public final m:Lcom/vega/feedx/nativefeed/action/CategoryScene;

.field public final n:Ljava/lang/String;

.field public o:Landroid/widget/TextView;

.field public p:I

.field public q:J

.field public final r:Lcom/vega/ad/nativefeed/ui/AdViewHolder$adClickListener$1;

.field public final s:Lcom/vega/ad/nativefeed/ui/AdViewHolder$adShowListener$1;

.field public final t:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/feedx/nativefeed/action/CategoryScene;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/nextfeed/card/NextItemViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/ad/nativefeed/ui/AdViewHolder;->m:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    const-string v0, "AdViewHolder"

    iput-object v0, p0, Lcom/vega/ad/nativefeed/ui/AdViewHolder;->n:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/ad/nativefeed/ui/AdViewHolder;->p:I

    new-instance v0, Lcom/vega/ad/nativefeed/ui/AdViewHolder$adClickListener$1;

    invoke-direct {v0, p0}, Lcom/vega/ad/nativefeed/ui/AdViewHolder$adClickListener$1;-><init>(Lcom/vega/ad/nativefeed/ui/AdViewHolder;)V

    iput-object v0, p0, Lcom/vega/ad/nativefeed/ui/AdViewHolder;->r:Lcom/vega/ad/nativefeed/ui/AdViewHolder$adClickListener$1;

    new-instance v0, Lcom/vega/ad/nativefeed/ui/AdViewHolder$adShowListener$1;

    invoke-direct {v0, p0}, Lcom/vega/ad/nativefeed/ui/AdViewHolder$adShowListener$1;-><init>(Lcom/vega/ad/nativefeed/ui/AdViewHolder;)V

    iput-object v0, p0, Lcom/vega/ad/nativefeed/ui/AdViewHolder;->s:Lcom/vega/ad/nativefeed/ui/AdViewHolder$adShowListener$1;

    sget-object v0, Lcom/vega/ad/nativefeed/ui/AdViewHolder$enableAdDebugEntrance$2;->e:Lcom/vega/ad/nativefeed/ui/AdViewHolder$enableAdDebugEntrance$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/nativefeed/ui/AdViewHolder;->t:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ad_nativefeed_ui_AdViewHolder_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final G()Landroid/view/View;
    .locals 2

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final K(Lcom/vega/nextfeed/focusplay/OScrollStateHelper$focusLoop$1$1;)V
    .locals 0

    return-void
.end method

.method public final L()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final M()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final P()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final R()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final S()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final V(Lcom/vega/nextfeed/focusplay/common/CardContextState;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final Z()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final f(Lcom/vega/nextfeed/focusplay/common/CardContextState;LX/4jq;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final j0(Lcom/vega/nextfeed/core/model/NextModel;)V
    .locals 14

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/nextfeed/card/NextItemViewHolder;->j0(Lcom/vega/nextfeed/core/model/NextModel;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f092862

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v10}, Lcom/vega/ad/nativefeed/ui/AdViewHolder;->INVOKEVIRTUAL_com_vega_ad_nativefeed_ui_AdViewHolder_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    instance-of v0, p1, Lcom/vega/ad/nativefeed/model/NextAdCardParams;

    if-eqz v0, :cond_3

    move-object v3, p1

    check-cast v3, Lcom/vega/ad/nativefeed/model/NextAdCardParams;

    iget-object v0, v3, Lcom/vega/ad/nativefeed/model/NextAdCardParams;->f:Lcom/vega/ad/nativefeed/model/FeedAdBean;

    iget v0, v0, Lcom/vega/ad/nativefeed/model/FeedAdBean;->c:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vega/ad/nativefeed/ui/AdViewHolder;->p:I

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/ad/nativefeed/model/NextAdCardParams;->f:Lcom/vega/ad/nativefeed/model/FeedAdBean;

    iget-object v11, v0, Lcom/vega/ad/nativefeed/model/FeedAdBean;->b:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    invoke-static {v10}, Lcom/vega/theme/config/LvThemeContextKt;->b(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v8

    if-eqz v11, :cond_0

    if-nez v8, :cond_4

    :cond_0
    iget-object v4, p0, Lcom/vega/ad/nativefeed/ui/AdViewHolder;->n:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bind data fail, curAd:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", activity:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateFeedContext:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/nextfeed/card/NextItemViewHolder;->l:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/nextfeed/card/NextItemViewHolder;->l:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v5, :cond_1

    new-instance v4, Lcom/vega/ad/nativefeed/action/RemoveFeedAdAction;

    invoke-virtual {p1}, Lcom/vega/nextfeed/core/model/NextModel;->g()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ad/nativefeed/ui/AdViewHolder;->m:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    invoke-direct {v4, v1, v0}, Lcom/vega/ad/nativefeed/action/RemoveFeedAdAction;-><init>(Ljava/lang/String;Lcom/vega/feedx/nativefeed/action/CategoryScene;)V

    invoke-virtual {v4, v5}, Lcom/vega/nextfeed/action/BaseFeedAction;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/ad/nativefeed/ui/AdViewHolder;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/ad/nativefeed/ui/AdViewHolder;->o:Landroid/widget/TextView;

    const/4 v6, 0x2

    const/4 v4, 0x0

    if-nez v0, :cond_2

    new-instance v5, Landroid/widget/TextView;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v0, "#66000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const-string v0, "#ff0000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v5, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v5, v1, v4, v4, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    iput-object v5, p0, Lcom/vega/ad/nativefeed/ui/AdViewHolder;->o:Landroid/widget/TextView;

    :cond_2
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iget-object v0, p0, Lcom/vega/ad/nativefeed/ui/AdViewHolder;->o:Landroid/widget/TextView;

    invoke-virtual {v10, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/vega/ad/nativefeed/ui/AdViewHolder;->o:Landroid/widget/TextView;

    if-eqz v2, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "id:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/ad/nativefeed/model/NextAdCardParams;->f:Lcom/vega/ad/nativefeed/model/FeedAdBean;

    iget-object v0, v0, Lcom/vega/ad/nativefeed/model/FeedAdBean;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\uff0crealIndex is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/ad/nativefeed/model/NextAdCardParams;->f:Lcom/vega/ad/nativefeed/model/FeedAdBean;

    iget v0, v0, Lcom/vega/ad/nativefeed/model/FeedAdBean;->c:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void

    :cond_4
    iget-object v5, p0, Lcom/vega/ad/nativefeed/ui/AdViewHolder;->n:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "showNativeFeedAd, curAd:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/ad/npth/AdNpthManager;->a:Lcom/vega/ad/npth/AdNpthManager;

    invoke-virtual {v11}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->u()Ljava/lang/String;

    move-result-object v6

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->getFeedAdConfig()Lcom/vega/adapi/config/FeedAdConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "feed"

    invoke-static {v0, v6, v1}, Lcom/vega/ad/npth/AdNpthManager;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/nativefeed/ui/AdViewHolder;->s:Lcom/vega/ad/nativefeed/ui/AdViewHolder$adShowListener$1;

    invoke-virtual {v11, v0}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->b(Lcom/vega/adapi/api/IAdShowListener;)V

    iget-object v0, p0, Lcom/vega/ad/nativefeed/ui/AdViewHolder;->r:Lcom/vega/ad/nativefeed/ui/AdViewHolder$adClickListener$1;

    invoke-virtual {v11, v0}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->a(Lcom/vega/adapi/api/IAdClickListener;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/ad/nativefeed/ui/AdViewHolder;->q:J

    sget-object v0, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager;->e:Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$Companion;->a()Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager;

    move-result-object v7

    iget-object v12, p0, Lcom/vega/nextfeed/card/NextItemViewHolder;->j:Ljava/lang/Integer;

    new-instance v13, Lcom/vega/ad/nativefeed/ui/AdViewHolder$showNativeFeedAd$2$1;

    invoke-direct {v13, v11, p0}, Lcom/vega/ad/nativefeed/ui/AdViewHolder$showNativeFeedAd$2$1;-><init>(Lcom/vega/adapi/data/nativead/NativeAdProxy;Lcom/vega/ad/nativefeed/ui/AdViewHolder;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v8, v11}, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager;->g(Landroid/app/Activity;Lcom/vega/adapi/data/nativead/NativeAdProxy;)Lcom/vega/adapi/data/nativead/AdViewProxy;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual/range {v7 .. v13}, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager;->i(Landroid/app/Activity;Lcom/vega/adapi/data/nativead/AdViewProxy;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/adapi/data/nativead/NativeAdProxy;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0
.end method

.method public final r()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/vega/nextfeed/card/NextItemViewHolder;->f:Lcom/vega/nextfeed/core/model/NextModel;

    instance-of v0, v1, Lcom/vega/ad/nativefeed/model/NextAdCardParams;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/ad/nativefeed/model/NextAdCardParams;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/ad/nativefeed/model/NextAdCardParams;->f:Lcom/vega/ad/nativefeed/model/FeedAdBean;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/ad/nativefeed/model/FeedAdBean;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/nextfeed/card/NextItemViewHolder;->i0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
