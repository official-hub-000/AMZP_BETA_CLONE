.class public final Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onNewItemShowListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/audio/library/SongItem;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/library/FirstLevelMusicFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onNewItemShowListener$1;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p2

    move-object/from16 v9, p1

    check-cast v9, Lcom/vega/audio/library/SongItem;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    const-string v3, ""

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/audio/report/ReportHelper;->a:Lcom/vega/audio/report/ReportHelper;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onNewItemShowListener$1;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    const-string v10, ""

    iget-object v1, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onNewItemShowListener$1;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-virtual {v1}, Lcom/vega/audio/library/FirstLevelMusicFragment;->H4()Z

    move-result v1

    const-string v32, "compre_search"

    const-string v6, "music_search"

    if-eqz v1, :cond_5

    move-object/from16 v11, v32

    :goto_0
    iget-object v1, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onNewItemShowListener$1;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-virtual {v1}, Lcom/vega/audio/library/FirstLevelMusicFragment;->u4()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onNewItemShowListener$1;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-virtual {v1}, Lcom/vega/audio/library/FirstLevelMusicFragment;->v4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v1

    iget-object v13, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo;->w:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onNewItemShowListener$1;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget-object v14, v1, Lcom/vega/audio/library/FirstLevelMusicFragment;->r:Ljava/lang/String;

    const/16 v16, 0x0

    iget-boolean v5, v1, Lcom/vega/audio/library/FirstLevelMusicFragment;->U:Z

    iget-boolean v4, v1, Lcom/vega/audio/library/FirstLevelMusicFragment;->W:Z

    iget-object v2, v1, Lcom/vega/audio/library/FirstLevelMusicFragment;->F:Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;->e:Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_0
    :goto_1
    const/16 v21, 0x0

    invoke-virtual {v1}, Lcom/vega/audio/library/FirstLevelMusicFragment;->l4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/audio/viewmodel/AddAudioViewModel;->t:Ljava/util/HashMap;

    iget-object v1, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onNewItemShowListener$1;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-virtual {v1}, Lcom/vega/audio/library/FirstLevelMusicFragment;->l4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/vega/audio/viewmodel/AddAudioViewModel;->r:Z

    const v29, 0xefb300

    move-object/from16 v30, v9

    move/from16 v17, v16

    move/from16 v20, v16

    move-object/from16 v22, v3

    move-object/from16 v23, v21

    move-object/from16 v24, v2

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move/from16 v28, v1

    move/from16 v18, v5

    move/from16 v19, v4

    invoke-static/range {v7 .. v29}, Lcom/vega/audio/report/ReportHelper;->n(Lcom/vega/audio/report/ReportHelper;Landroidx/fragment/app/FragmentActivity;Lcom/vega/audio/library/SongItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/vega/audio/library/SongItem;Ljava/lang/String;Ljava/lang/String;ZI)V

    sget-object v29, Lcom/vega/subscriptionapi/ext/VipMaterialActionType;->d:Lcom/vega/subscriptionapi/ext/VipMaterialActionType;

    iget-object v1, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onNewItemShowListener$1;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v31

    iget-object v1, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onNewItemShowListener$1;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-virtual {v1}, Lcom/vega/audio/library/FirstLevelMusicFragment;->H4()Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    iget-object v1, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onNewItemShowListener$1;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-virtual {v1}, Lcom/vega/audio/library/FirstLevelMusicFragment;->v4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo;->w:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onNewItemShowListener$1;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-virtual {v1}, Lcom/vega/audio/library/FirstLevelMusicFragment;->l4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/viewmodel/AddAudioViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v36

    :goto_3
    iget-object v0, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onNewItemShowListener$1;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget-object v0, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->F:Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;->a:Ljava/lang/String;

    :goto_4
    const/16 v38, 0xc0

    move-object/from16 v28, v7

    move-object/from16 v33, v2

    move/from16 v34, v15

    move-object/from16 v35, v21

    move-object/from16 v37, v0

    invoke-static/range {v28 .. v38}, Lcom/vega/audio/report/ReportHelper;->o(Lcom/vega/audio/report/ReportHelper;Lcom/vega/subscriptionapi/ext/VipMaterialActionType;Lcom/vega/audio/library/SongItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object/from16 v0, v21

    goto :goto_4

    :cond_2
    move-object/from16 v36, v21

    goto :goto_3

    :cond_3
    move-object/from16 v32, v6

    goto :goto_2

    :cond_4
    move-object v3, v2

    goto :goto_1

    :cond_5
    move-object v11, v6

    goto/16 :goto_0
.end method
