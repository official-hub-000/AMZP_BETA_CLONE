.class public final Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$initObserver$3;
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
        "Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;",
        "+",
        "Lkotlin/ranges/IntRange;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$initObserver$3;->e:Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$initObserver$3;->e:Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;

    iget-object v3, v0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->g:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    const-string v5, "AIDubbingVoiceFragment"

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->a4()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v3, :cond_1

    :cond_0
    const-string v0, "selectedVoiceNode -> null"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/ranges/IntRange;

    new-instance v2, Lkotlin/ranges/IntRange;

    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    iget-object v0, v6, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v6}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->toString()Ljava/lang/String;

    invoke-virtual {v4}, Lkotlin/ranges/IntRange;->toString()Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/ranges/IntRange;->toString()Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    if-ge v1, v0, :cond_3

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "selectedVoiceNode -> bad range "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", preview.length()="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$initObserver$3;->e:Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->t6(Ljava/lang/String;)Lcom/lemon/lv/data/ToneType;

    move-result-object v5

    iget-object v1, p0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$initObserver$3;->e:Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;

    iget-object v0, v6, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->g:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->j:Ljava/lang/String;

    sget-object v1, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;->a:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;

    const-string v6, "click"

    const-string v0, ""

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    :cond_4
    move-object v7, v0

    if-eqz v5, :cond_6

    :cond_5
    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_7

    :cond_6
    move-object v8, v0

    if-eqz v5, :cond_8

    :cond_7
    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_9

    :cond_8
    move-object v9, v0

    :cond_9
    const-string v10, "emotion"

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$initObserver$3;->e:Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;

    iget-object v11, v0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->j:Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v6 .. v12}, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    iget-object v1, p0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$initObserver$3;->e:Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;

    new-instance v0, LX/3ou;

    invoke-direct {v0, v3, v4, v2, v1}, LX/3ou;-><init>(Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;Lkotlin/ranges/IntRange;Lkotlin/ranges/IntRange;Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_0
.end method
