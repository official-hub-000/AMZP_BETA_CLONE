.class public final Lcom/vega/libcutsame/edit/panel/AdMixTemplateDigitalPresenterPanel;
.super Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/edit/panel/AdMixTemplateDigitalPresenterPanel$Builder;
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


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePanel;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateDigitalPresenterPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateDigitalPresenterPanel;->e:Ljava/util/List;

    new-instance v0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateDigitalPresenterPanel$mPresenter$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/panel/AdMixTemplateDigitalPresenterPanel$mPresenter$2;-><init>(Lcom/vega/libcutsame/edit/panel/AdMixTemplateDigitalPresenterPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateDigitalPresenterPanel;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateDigitalPresenterPanel$mPanelViewOwner$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/panel/AdMixTemplateDigitalPresenterPanel$mPanelViewOwner$2;-><init>(Lcom/vega/libcutsame/edit/panel/AdMixTemplateDigitalPresenterPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateDigitalPresenterPanel;->g:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/dock/PanelViewOwner;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateDigitalPresenterPanel;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/PanelViewOwner;

    return-object v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateDigitalPresenterPanel;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;->i()V

    invoke-super {p0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePanel;->close()V

    return-void
.end method
