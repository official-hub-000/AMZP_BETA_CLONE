.class public final Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment$initObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment$initObserver$2;->e:Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "selectedDubbingNode -> node="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentSayasNode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment$initObserver$2;->e:Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;

    iget-object v0, v0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->i:Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentSayas;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIDubbingSayAsFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment$initObserver$2;->e:Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->a4()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    instance-of v0, p1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentSayas;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment$initObserver$2;->e:Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;

    iget-object v6, v0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->i:Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentSayas;

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    new-array v1, v3, [Lkotlin/Pair;

    const-string v0, "selected"

    const-string v5, "selected_status"

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v1, v4

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/vega/audio/dubbing/core/action/IAIDubbingNodeAction;->a(Ljava/util/HashMap;)Z

    move-result v2

    if-eqz v6, :cond_3

    new-array v1, v3, [Lkotlin/Pair;

    const-string v0, "idle"

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentSayas;->a(Ljava/util/HashMap;)Z

    move-result v4

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment$initObserver$2;->e:Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;

    check-cast p1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentSayas;

    iput-object p1, v0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->i:Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentSayas;

    if-nez v2, :cond_4

    if-eqz v4, :cond_5

    :cond_4
    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->N6(Z)V

    :cond_5
    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment$initObserver$2;->e:Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;

    invoke-virtual {v0, p1}, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->d4(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentSayas;)V

    iget-object v2, p0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment$initObserver$2;->e:Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;

    iget-object v1, p1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->c:Ljava/lang/String;

    const-string v0, "modified"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v3, v0

    invoke-virtual {v2, p1, v3}, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->c4(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentSayas;Z)V

    goto :goto_0
.end method
