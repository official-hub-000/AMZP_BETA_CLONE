.class public final Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$commercialCheck$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$commercialCheck$1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$commercialCheck$1;->f:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    const-string v1, "DigitalPresenterPanel"

    const-string v0, "ensureCreateBenefitAvailable onSuccess"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$commercialCheck$1;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$commercialCheck$1;->f:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->m()Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterCategoryAdapter;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->h0:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->k0:Lcom/vega/textaihuman/model/DigitalHumanCategory;

    invoke-virtual {v1, v0}, Lcom/vega/ui/viewholder/AbsAdapter;->X(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$commercialCheck$1;->f:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->A(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
