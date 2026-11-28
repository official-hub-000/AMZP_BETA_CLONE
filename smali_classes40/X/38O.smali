.class public final synthetic LX/38O;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/38O;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 11

    iget-object v5, p0, LX/38O;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iput-boolean v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;->k0:Z

    iget-object v4, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;->f0:Lkotlinx/coroutines/channels/Channel;

    new-instance v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2$CotDataPack;

    const/4 v2, 0x0

    const-string v1, "  \n"

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2$CotDataPack;-><init>(Ljava/lang/Character;Ljava/lang/String;ZI)V

    invoke-interface {v4, v3}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;->g0:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    if-eqz v6, :cond_0

    const/16 v0, 0x63

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v10, 0xc

    move-object v9, v8

    invoke-static/range {v5 .. v10}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->Q4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    :cond_0
    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2$setupObserver$1$2;

    invoke-direct {v2, v5}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2$setupObserver$1$2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;)V

    const-wide/16 v0, 0x96

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iput-boolean v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;->i0:Z

    iget-object v6, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;->g0:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    if-eqz v6, :cond_1

    const/4 v7, 0x0

    const/4 v10, 0x6

    move-object v8, v7

    invoke-static/range {v5 .. v10}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->Q4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    goto :goto_0
.end method
