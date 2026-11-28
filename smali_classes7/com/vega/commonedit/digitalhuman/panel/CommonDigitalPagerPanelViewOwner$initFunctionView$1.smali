.class public final Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner$initFunctionView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner<",
            "Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner<",
            "Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner$initFunctionView$1;->e:Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner$initFunctionView$1;->e:Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;

    iget-object v1, v2, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->r:Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner$initFunctionView$1$1;

    invoke-direct {v0, v2}, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner$initFunctionView$1$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;)V

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;->j(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
