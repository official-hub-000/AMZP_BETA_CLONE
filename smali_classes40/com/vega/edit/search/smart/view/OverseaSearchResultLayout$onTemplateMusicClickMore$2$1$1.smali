.class public final Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$onTemplateMusicClickMore$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/audio/bean/MusicData;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;

.field public final synthetic f:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$onTemplateMusicClickMore$2$1$1;->e:Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;

    iput-object p2, p0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$onTemplateMusicClickMore$2$1$1;->f:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v6, p2

    move-object v5, p1

    check-cast v5, Lcom/vega/audio/bean/MusicData;

    check-cast v6, Ljava/lang/String;

    const-string v1, ""

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$onTemplateMusicClickMore$2$1$1;->e:Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;

    invoke-virtual {v0}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->h()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v4

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/16 v13, 0x1fc

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-static/range {v4 .. v13}, Lcom/vega/audio/viewmodel/AudioViewModel;->m6(Lcom/vega/audio/viewmodel/AudioViewModel;Lcom/vega/audio/bean/MusicData;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Double;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    iget-object v3, p0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$onTemplateMusicClickMore$2$1$1;->e:Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;

    sget-object v6, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->a:Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;

    invoke-virtual {v3}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->h()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    invoke-virtual {v5}, Lcom/vega/audio/bean/MusicData;->convertToSongItem()Lcom/vega/audio/library/SongItem;

    move-result-object v8

    const-string v10, "music"

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    const-string v2, "is_recent_use"

    const-string v0, "0"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x0

    aput-object v2, v4, v0

    invoke-virtual {v5}, Lcom/vega/audio/bean/MusicData;->getTemplateId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    const-string v0, "template_music_id"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x1

    aput-object v2, v4, v0

    invoke-virtual {v5}, Lcom/vega/audio/bean/MusicData;->getTemplateMusicEnterFrom()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_0
    const-string v0, "template_music_enter_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    invoke-static/range {v6 .. v11}, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->b(Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/effectplatform/artist/data/TrackingMaterialItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->h()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/audio/viewmodel/AudioViewModel;->O6(Lcom/vega/audio/bean/MusicData;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$onTemplateMusicClickMore$2$1$1;->e:Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;

    iget-object v0, v0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->e:Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;

    invoke-virtual {v0}, Lcom/vega/edit/search/smart/view/BaseSmartSearchPanel;->b()Lcom/vega/edit/base/view/ExtraPanelManager;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$onTemplateMusicClickMore$2$1$1;->e:Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;

    iget-object v0, v0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->e:Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/view/ExtraPanelManager;->b(Lcom/vega/edit/base/view/ExtraPanel;)Z

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$onTemplateMusicClickMore$2$1$1;->f:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method
