.class public final Lcom/vega/recordedit/ui/panel/GlobalVoiceChangeNewPanel;
.super Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;


# instance fields
.field public final f0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "go_vc"

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/recordedit/ui/panel/GlobalVoiceChangeNewPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/recordedit/ui/panel/GlobalVoiceChangeNewPanel$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recordedit/ui/panel/GlobalVoiceChangeNewPanel;->f0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final s0()Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/recordedit/ui/panel/GlobalVoiceChangeNewPanel;->f0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    return-object v0
.end method
