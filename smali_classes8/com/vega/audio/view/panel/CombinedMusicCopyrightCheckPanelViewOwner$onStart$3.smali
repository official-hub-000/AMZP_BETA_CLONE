.class public final Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner$onStart$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/musiccheck/MusicCheckState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner$onStart$3;->e:Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner$onStart$3;->e:Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;

    iget-object v3, v0, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;->s:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/audio/view/panel/GBDMusicCopyrightCheckPanel;

    iget-object v1, v0, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    invoke-direct {v2, v1, v0}, Lcom/vega/audio/view/panel/GBDMusicCopyrightCheckPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner$onStart$3;->e:Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;->f0()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v3

    const-string v2, "recheck"

    const-string v1, "comfirm"

    const-string v0, "gbd_limit_with_60s"

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->G6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner$onStart$3;->e:Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;->f0()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner$onStart$3;->e:Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;->f0()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->v6()Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click_result"

    invoke-static {v0, v1}, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->H6(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
