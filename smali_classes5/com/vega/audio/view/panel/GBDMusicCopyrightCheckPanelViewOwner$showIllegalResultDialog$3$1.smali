.class public final Lcom/vega/audio/view/panel/GBDMusicCopyrightCheckPanelViewOwner$showIllegalResultDialog$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/view/panel/GBDMusicCopyrightCheckPanelViewOwner;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/audio/bean/AudioMusicSegmentInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/view/panel/GBDMusicCopyrightCheckPanelViewOwner;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/view/panel/GBDMusicCopyrightCheckPanelViewOwner;",
            "Ljava/util/List<",
            "Lcom/vega/audio/bean/AudioMusicSegmentInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/view/panel/GBDMusicCopyrightCheckPanelViewOwner$showIllegalResultDialog$3$1;->e:Lcom/vega/audio/view/panel/GBDMusicCopyrightCheckPanelViewOwner;

    iput-object p2, p0, Lcom/vega/audio/view/panel/GBDMusicCopyrightCheckPanelViewOwner$showIllegalResultDialog$3$1;->f:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v3, p0, Lcom/vega/audio/view/panel/GBDMusicCopyrightCheckPanelViewOwner$showIllegalResultDialog$3$1;->e:Lcom/vega/audio/view/panel/GBDMusicCopyrightCheckPanelViewOwner;

    iget-object v2, p0, Lcom/vega/audio/view/panel/GBDMusicCopyrightCheckPanelViewOwner$showIllegalResultDialog$3$1;->f:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;->y:Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment$Companion;

    new-instance v1, Lcom/vega/audio/view/panel/GBDMusicCopyrightCheckPanelViewOwner$openRecommendMusicFragment$recommendedSimilarMusicFragment$1;

    invoke-direct {v1, v3}, Lcom/vega/audio/view/panel/GBDMusicCopyrightCheckPanelViewOwner$openRecommendMusicFragment$recommendedSimilarMusicFragment$1;-><init>(Lcom/vega/audio/view/panel/GBDMusicCopyrightCheckPanelViewOwner;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "copyright_check"

    invoke-static {v0, v2, v1}, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment$Companion;->a(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;

    move-result-object v4

    iput-object v4, v3, Lcom/vega/audio/view/panel/GBDMusicCopyrightCheckPanelViewOwner;->u:Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;

    iget-object v3, v3, Lcom/vega/audio/view/panel/GBDMusicCopyrightCheckPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v2, 0x0

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, Lcom/vega/ui/BaseFragment2;->l4(Lcom/vega/ui/BaseFragment2;Landroid/app/Activity;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/vega/audio/view/panel/GBDMusicCopyrightCheckPanelViewOwner$showIllegalResultDialog$3$1;->e:Lcom/vega/audio/view/panel/GBDMusicCopyrightCheckPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/view/panel/GBDMusicCopyrightCheckPanelViewOwner;->f0()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v3

    const-string v2, "replace_music"

    const-string v1, "copyright_issues"

    const-string v0, "gbd_limit_with_60s"

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->G6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
