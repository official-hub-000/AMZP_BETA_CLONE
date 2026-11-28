.class public final Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment$initObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;",
        "+",
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment$initObserver$2;->e:Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lkotlin/Pair;

    const/4 v1, 0x0

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/HashMap;

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "selectedDubbingNodeWithInfo -> node="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", info="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "AIDubbingPhonemeFragment"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment$initObserver$2;->e:Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;->a4()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment$initObserver$2;->e:Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;->Y3()V

    instance-of v0, v4, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_7

    iget-object v3, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment$initObserver$2;->e:Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;

    check-cast v4, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const-string v0, "clickNormalContentText -> info.isNullOrEmpty()"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v0, "content"

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    sget-object v0, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/audio/dubbing/AIDubbingUtil;->g(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "clickNormalContentText -> "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isNotChinese"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v0, v4, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->a:Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->a:Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    :cond_6
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment$clickNormalContentText$1;

    invoke-direct {v0, v4, v3, v7, v2}, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment$clickNormalContentText$1;-><init>(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;Ljava/util/HashMap;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/audio/dubbing/AIDubbingUtil;->x(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_7
    instance-of v0, v4, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentPhoneme;

    if-eqz v0, :cond_0

    iget-object v5, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment$initObserver$2;->e:Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;

    check-cast v4, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentPhoneme;

    iget-object v0, v5, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;->k:Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentPhoneme;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4, v2}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->f(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;Z)Z

    move-result v0

    if-ne v0, v6, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v5}, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->p6(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentPhoneme;)Z

    move-result v3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "status"

    const-string v0, "selected"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v2}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentPhoneme;->a(Ljava/util/HashMap;)Z

    move-result v0

    if-nez v3, :cond_9

    if-eqz v0, :cond_a

    :cond_9
    invoke-virtual {v5}, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->N6(Z)V

    :cond_a
    iget-object v0, v5, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;->k:Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentPhoneme;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_1

    :cond_b
    iget-object v2, v4, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/audio/dubbing/AIDubbingUtil;->g(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_1

    :cond_c
    iput-object v4, v5, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;->k:Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentPhoneme;

    invoke-virtual {v5}, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;->d4()V

    iget-object v1, v5, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;->l:Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticController;

    new-instance v0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment$clickPhonemeContentText$1;

    invoke-direct {v0, v2, v5, v4}, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment$clickPhonemeContentText$1;-><init>(Ljava/lang/String;Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentPhoneme;)V

    invoke-virtual {v1, v2, v0}, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticController;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_1

    :cond_d
    move-object v4, v1

    move-object v7, v1

    goto/16 :goto_0
.end method
