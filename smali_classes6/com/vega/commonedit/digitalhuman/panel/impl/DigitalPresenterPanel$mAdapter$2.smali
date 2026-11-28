.class public final Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$mAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterCategoryAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$mAdapter$2;->e:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v8, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$mAdapter$2;->e:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$onCreateAdapter$onCustomDigitalShow$1;

    invoke-direct {v5, v8}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$onCreateAdapter$onCustomDigitalShow$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;)V

    new-instance v1, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterCategoryAdapter;

    invoke-virtual {v8}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->o()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v2

    iget-boolean v3, v8, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->g:Z

    iget-object v4, v8, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->h:Lkotlin/jvm/functions/Function1;

    iget-boolean v6, v8, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->i:Z

    invoke-virtual {v8}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->o()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v7

    invoke-direct/range {v1 .. v8}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterCategoryAdapter;-><init>(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;)V

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$onCreateAdapter$1$1;

    invoke-direct {v0, v8}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$onCreateAdapter$1$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;)V

    iput-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterCategoryAdapter;->r:Lcom/vega/ui/viewholder/ItemClickListener;

    return-object v1
.end method
