.class public final Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/ext/DraftCallbackResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$1$1;->e:Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/container/session/ext/DraftCallbackResult;

    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    const-string v0, "ADD_AUDIO"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$1$1;->e:Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;

    iget-object v1, v0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_0
    iget-object v2, p0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$1$1;->e:Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;

    iget-object v0, v2, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->j:Lcom/vega/audio/musiccheck/MusicCheckState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/audio/musiccheck/MusicCheckState;->c:Lcom/vega/audio/bean/MusicCheckData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/audio/bean/MusicCheckData;->getIllegal()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v3, v2, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->k:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$1$1;->e:Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;

    iput-boolean v3, v0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->k:Z

    goto :goto_0
.end method
