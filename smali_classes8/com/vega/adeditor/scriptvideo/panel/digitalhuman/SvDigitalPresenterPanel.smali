.class public final Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenterPanel;
.super Lcom/vega/edit/base/dock/Panel;

# interfaces
.implements Lcom/vega/adeditor/scriptvideo/dock/panel/ISvSpeakerPanel;
.implements Lcom/vega/adeditor/scriptvideo/dock/panel/ISvFullEditRectPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenterPanel$Builder;
    }
.end annotation


# instance fields
.field public final d:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/commonedit/digitalhuman/panel/bridge/IActionBridge;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvPanelReportDispatcher;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/List;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-direct {p0, v2}, Lcom/vega/edit/base/dock/Panel;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenterPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenterPanel;->e:Ljava/util/List;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenterPanel$mPresenter$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenterPanel$mPresenter$2;-><init>(Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenterPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenterPanel;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenterPanel$mPanelViewOwner$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenterPanel$mPanelViewOwner$2;-><init>(Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenterPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenterPanel;->g:Lkotlin/Lazy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenterPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenterPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenterPanel;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->F6()Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvPanelReportDispatcher;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvPanelReportDispatcher;

    :cond_0
    iput-object v2, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenterPanel;->i:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvPanelReportDispatcher;

    if-eqz v2, :cond_1

    sget-object v0, Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;->a:Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;->c:Ljava/lang/String;

    invoke-static {}, Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvPanelReportDispatcher;->t(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/dock/PanelViewOwner;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenterPanel;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/PanelViewOwner;

    return-object v0
.end method
