.class public final Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebContainer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebContainer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebContainer$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebTitleBar;

.field public final b:Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar;

.field public c:Lcom/bytedance/hybrid/spark/SparkContext;

.field public volatile d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebContainer$Companion;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebContainer$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AdWebContainer"

    const-string v0, "useTitleBar null, useBottomBar null"

    invoke-static {v1, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar;

    invoke-direct {v0, p1}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebContainer;->b:Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar;

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebTitleBar;

    invoke-direct {v0, p1}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebTitleBar;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebContainer;->a:Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebTitleBar;

    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebContainer;->a:Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebTitleBar;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebTitleBar;->c:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method public final D()V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebContainer;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebContainer;->d:Z

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    return-void
.end method

.method public final E(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/gmtcommerce/iab/api/model/AdLpBottomModel;Ljava/lang/String;Landroid/webkit/WebView;)V
    .locals 6

    iget-object v2, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebContainer;->b:Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar;

    if-eqz v2, :cond_1

    iput-object p1, v2, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar;->m:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v4, 0x0

    if-eqz p1, :cond_13

    const-class v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {p1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    :goto_0
    iput-object v0, v2, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar;->n:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {v2, p2}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AbsAdLandingPageBottomBar;->setAdLpBottomModel(Lcom/bytedance/gmtcommerce/iab/api/model/AdLpBottomModel;)V

    invoke-virtual {v2, v4}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AbsAdLandingPageBottomBar;->setEnterProfilePageListener(Ljava/lang/Runnable;)V

    iget-object v0, v2, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar;->n:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iput-boolean v3, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->n0:Z

    :cond_0
    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->y:Z

    if-ne v0, v1, :cond_2

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v5, v2, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar;->n:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v5, :cond_10

    iget-object v0, v5, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->E:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebCommonData;

    if-eqz v0, :cond_f

    iget-boolean v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebCommonData;->b:Z

    if-ne v0, v1, :cond_f

    :cond_4
    const/4 v5, 0x0

    :goto_2
    if-nez p3, :cond_9

    :cond_5
    invoke-virtual {v2, v5}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar;->j(Z)V

    :goto_3
    if-eqz p4, :cond_8

    invoke-virtual {p4}, Landroid/webkit/WebView;->canGoForward()Z

    move-result v0

    :goto_4
    invoke-virtual {v2, v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar;->setGoForwardEnable(Z)V

    if-eqz p4, :cond_6

    invoke-virtual {p4}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v3

    :cond_6
    invoke-virtual {v2, v3}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar;->setGoBackEnable(Z)V

    iget-object v1, v2, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar;->l:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_7

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar$initViewInWeb$1;

    invoke-direct {v0, v2}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar$initViewInWeb$1;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    iget-object v1, v2, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar;->k:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar$initViewInWeb$2;

    invoke-direct {v0, v2}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar$initViewInWeb$2;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    const-string v0, "draw_ad_photo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_5
    if-eqz p2, :cond_a

    iget-object v0, p2, Lcom/bytedance/gmtcommerce/iab/api/model/AdLpBottomModel;->a:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/LandingPageConfig;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/LandingPageConfig;->c()Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_b

    :cond_a
    invoke-virtual {v2, v5}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar;->j(Z)V

    goto :goto_3

    :cond_b
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v2, v5}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar;->j(Z)V

    goto :goto_3

    :cond_c
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_a

    invoke-virtual {v2, v5}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar;->j(Z)V

    goto :goto_3

    :cond_d
    const-string v0, "draw_ad_name"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_5

    :cond_e
    const-string v0, "slide"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_f
    iget-object v0, v5, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->a:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->u()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/LandingPageConfig;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/LandingPageConfig;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    :goto_6
    const/4 v5, 0x1

    goto/16 :goto_2

    :cond_11
    iget-object v0, v2, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar;->n:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->a:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->u()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/LandingPageConfig;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/LandingPageConfig;->a()Ljava/lang/String;

    move-result-object v4

    :cond_12
    const-string v0, "bottom"

    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_6

    :cond_13
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public final F()V
    .locals 0

    return-void
.end method

.method public final G()V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebContainer;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    return-void
.end method

.method public final H(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebContainer;->c:Lcom/bytedance/hybrid/spark/SparkContext;

    return-void
.end method

.method public final b()Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebTitleBar;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebContainer;->a:Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebTitleBar;

    return-object v0
.end method

.method public final getBottomView()Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebContainer;->b:Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar;

    return-object v0
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method

.method public final onEvent(Lcom/bytedance/gmtcommerce/iab/impl/event/AdWebViewFragmentBackEvent;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebContainer;->a:Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebTitleBar;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebContainer;->c:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->b()Lcom/bytedance/hybrid/spark/api/ISparkContainer;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getKitView()Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/IKitView;->realView()Landroid/view/View;

    move-result-object v2

    :cond_0
    instance-of v0, v2, Landroid/webkit/WebView;

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final onHide()V
    .locals 0

    return-void
.end method

.method public final onShow()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebContainer;->a:Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebTitleBar;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebTitleBar;->h:Z

    :cond_0
    return-void
.end method
