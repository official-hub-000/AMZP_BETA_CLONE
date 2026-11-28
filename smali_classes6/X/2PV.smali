.class public final synthetic LX/2PV;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2PV;->a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/2PV;->a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/service/FlavorFeedConfig;

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FlavorFeedConfig;->d()Lcom/vega/feedx/config/CCTemplateDetailOpt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/CCTemplateDetailOpt;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;->C()Lcom/vega/feedx/main/ui/preview/us/FeedContentTextView;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;->C()Lcom/vega/feedx/main/ui/preview/us/FeedContentTextView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    iput-boolean v2, v3, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;->p:Z

    goto :goto_0
.end method
