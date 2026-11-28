.class public final Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUnlockDraftPresenter$updatePurchaseView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUnlockDraftPresenter;->B()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUnlockDraftPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUnlockDraftPresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUnlockDraftPresenter$updatePurchaseView$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUnlockDraftPresenter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUnlockDraftPresenter$updatePurchaseView$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUnlockDraftPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->o()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/util/FeedxReporterUtils;->a:Lcom/vega/feedx/util/FeedxReporterUtils;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "draw"

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "position"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "click_template_edit_pay"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUnlockDraftPresenter$updatePurchaseView$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUnlockDraftPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->e()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;->G1()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "click"

    invoke-static {v0, v1}, Lcom/vega/feedx/util/FeedxReporterUtils;->o(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUnlockDraftPresenter$updatePurchaseView$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUnlockDraftPresenter;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUnlockDraftPresenter;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/model/TemplatePurchaseViewModel;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUnlockDraftPresenter$updatePurchaseView$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUnlockDraftPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->z()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUnlockDraftPresenter$updatePurchaseView$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUnlockDraftPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUnlockDraftPresenter$updatePurchaseView$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUnlockDraftPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->u1()Z

    move-result v4

    new-instance v6, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUnlockDraftPresenter$updatePurchaseView$1$1;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUnlockDraftPresenter$updatePurchaseView$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUnlockDraftPresenter;

    invoke-direct {v6, v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUnlockDraftPresenter$updatePurchaseView$1$1;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUnlockDraftPresenter;)V

    invoke-virtual/range {v1 .. v6}, Lcom/vega/feedx/main/model/TemplatePurchaseViewModel;->m6(Landroidx/fragment/app/FragmentActivity;Lcom/vega/feedx/main/bean/FeedItem;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUnlockDraftPresenter$updatePurchaseView$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUnlockDraftPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUnlockDraftPresenter$updatePurchaseView$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUnlockDraftPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->g0(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
