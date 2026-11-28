.class public final Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$onSingleTapConfirmedOnVideo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->h(Landroid/util/SizeF;Lcom/vega/middlebridge/swig/Draft;Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$onSingleTapConfirmedOnVideo$1;->e:Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lkotlin/jvm/functions/Function0;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$onSingleTapConfirmedOnVideo$1;->e:Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;

    invoke-virtual {v0}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->b()Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$onSingleTapConfirmedOnVideo$1;->e:Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;

    iget-object v3, v0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v2, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$onSingleTapConfirmedOnVideo$1$1;

    invoke-direct {v2, p1}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$onSingleTapConfirmedOnVideo$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$onSingleTapConfirmedOnVideo$1$1;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v4, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel$invokeOnPanelShow$1;

    invoke-direct {v0, v4, v2}, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel$invokeOnPanelShow$1;-><init>(Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_0
.end method
