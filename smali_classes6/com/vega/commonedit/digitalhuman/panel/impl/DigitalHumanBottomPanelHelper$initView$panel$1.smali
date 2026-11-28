.class public final Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalHumanBottomPanelHelper$initView$panel$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/digitalhuman/view/BaseDigitalHumanPresenterSecondPanel;


# instance fields
.field public final a:Landroid/view/View;

.field public final synthetic b:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalHumanBottomPanelHelper;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalHumanBottomPanelHelper;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalHumanBottomPanelHelper;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p2, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalHumanBottomPanelHelper$initView$panel$1;->b:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalHumanBottomPanelHelper;

    iput-object p3, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalHumanBottomPanelHelper$initView$panel$1;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalHumanBottomPanelHelper$initView$panel$1;->d:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalHumanBottomPanelHelper$initView$panel$1;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalHumanBottomPanelHelper$initView$panel$1;->a:Landroid/view/View;

    return-object v0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalHumanBottomPanelHelper$initView$panel$1;->b:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalHumanBottomPanelHelper;

    iget-object v2, v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalHumanBottomPanelHelper;->h:Lcom/vega/commonedit/digitalhuman/panel/report/DigitalPresenterSecondItemReportStrategy;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy;->b(ZZ)V

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalHumanBottomPanelHelper$initView$panel$1;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onHide()V
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalHumanBottomPanelHelper$initView$panel$1;->b:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalHumanBottomPanelHelper;

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalHumanBottomPanelHelper;->h:Lcom/vega/commonedit/digitalhuman/panel/report/DigitalPresenterSecondItemReportStrategy;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy;->b(ZZ)V

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalHumanBottomPanelHelper$initView$panel$1;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
