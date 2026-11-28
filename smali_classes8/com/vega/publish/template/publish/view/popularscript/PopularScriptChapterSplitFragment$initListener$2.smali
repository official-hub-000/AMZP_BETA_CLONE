.class public final Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment$initListener$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerProcess;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment$initListener$2;->e:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment$initListener$2;->e:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;->c4()I

    move-result v4

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment$initListener$2;->e:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;->a4()Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v4, v0, :cond_0

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment$initListener$2;->e:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;->a4()Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment$initListener$2;->e:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;->d4()Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->p6()Z

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment$initListener$2;->e:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;->a4()Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment$initListener$2;->e:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;->d4()Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->p6()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment$initListener$2;->e:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;

    invoke-virtual {v0, v4, v3}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;->Y3(IZ)V

    goto :goto_0
.end method
