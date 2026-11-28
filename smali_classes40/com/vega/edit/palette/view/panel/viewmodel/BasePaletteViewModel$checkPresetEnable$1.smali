.class public final Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel$checkPresetEnable$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.palette.view.panel.viewmodel.BasePaletteViewModel"
    f = "BasePaletteViewModel.kt"
    i = {}
    l = {
        0x46
    }
    m = "checkPresetEnable"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel$checkPresetEnable$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel$checkPresetEnable$1;->r:Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel$checkPresetEnable$1;->q:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel$checkPresetEnable$1;->s:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel$checkPresetEnable$1;->s:I

    iget-object v5, p0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel$checkPresetEnable$1;->r:Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel$checkPresetEnable$1;->s:I

    and-int v0, v1, v2

    if-eqz v0, :cond_2

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel$checkPresetEnable$1;->s:I

    move-object v4, p0

    :goto_0
    iget-object v3, v4, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel$checkPresetEnable$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v4, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel$checkPresetEnable$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v3, Lcom/vega/edit/palette/model/preset/PresetState$Success;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    return-object v1

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->c:Lcom/vega/edit/palette/model/preset/CheckPresetEnableUseCase;

    iput v2, v4, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel$checkPresetEnable$1;->s:I

    invoke-virtual {v0, v4}, Lcom/vega/edit/palette/model/preset/CheckPresetEnableUseCase;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    goto :goto_1

    :cond_2
    new-instance v4, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel$checkPresetEnable$1;

    invoke-direct {v4, v5, p0}, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel$checkPresetEnable$1;-><init>(Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
