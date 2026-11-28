.class public final Lcom/vega/libcutsame/edit/misc/AdComponent$checkIfCanExport$isInterrupt$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/api/freeReward/RewardCallBack;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/edit/misc/AdComponent;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/misc/AdComponent;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/edit/misc/AdComponent;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/edit/misc/AdComponent$checkIfCanExport$isInterrupt$1;->a:Lcom/vega/libcutsame/edit/misc/AdComponent;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/misc/AdComponent$checkIfCanExport$isInterrupt$1;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/adapi/api/freeReward/RewardShowResult;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/adapi/api/freeReward/RewardShowResult;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/AdComponent$checkIfCanExport$isInterrupt$1;->a:Lcom/vega/libcutsame/edit/misc/AdComponent;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->x()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/AdComponent$checkIfCanExport$isInterrupt$1;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/AdComponent$checkIfCanExport$isInterrupt$1;->a:Lcom/vega/libcutsame/edit/misc/AdComponent;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->x()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
