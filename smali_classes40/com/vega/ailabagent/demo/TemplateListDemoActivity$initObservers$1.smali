.class public final Lcom/vega/ailabagent/demo/TemplateListDemoActivity$initObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/edward/agent/templatelist/model/TemplateUiModel;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/demo/TemplateListDemoActivity;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/demo/TemplateListDemoActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/demo/TemplateListDemoActivity$initObservers$1;->e:Lcom/vega/ailabagent/demo/TemplateListDemoActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/ailabagent/demo/TemplateListDemoActivity$initObservers$1;->e:Lcom/vega/ailabagent/demo/TemplateListDemoActivity;

    iget-object v0, v0, Lcom/vega/ailabagent/demo/TemplateListDemoActivity;->l:Lcom/vega/ailabagent/databinding/ActivityTemplateListDemoBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ActivityTemplateListDemoBinding;->c:Lcom/vega/edward/agent/templatelist/TemplateListView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/vega/edward/agent/templatelist/TemplateListView;->setData(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
