.class public final Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$initRecyclerViewObserver$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$initRecyclerViewObserver$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$initRecyclerViewObserver$1$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$initRecyclerViewObserver$1$1;->a:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->getCellType()Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugCellType;

    move-result-object v0

    sget-object v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$initRecyclerViewObserver$1$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$initRecyclerViewObserver$1$1;->a:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;

    if-nez v5, :cond_4

    if-eqz v4, :cond_5

    if-nez v3, :cond_5

    :cond_4
    const/4 v6, 0x1

    :cond_5
    iput-boolean v6, v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;->z:Z

    if-eqz v6, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$initRecyclerViewObserver$1$1;->a:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;

    invoke-virtual {v0, v1}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;->v4(Landroid/view/View;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
