.class public final Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onItemClickListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/vega/audio/library/base/ClickType;",
        "Lcom/vega/audio/library/SongItem;",
        "Lcom/vega/audio/library/base/ClickTypeDetail;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/library/FirstLevelMusicFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onItemClickListener$1;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v2, p3

    move-object/from16 v14, p2

    move-object/from16 v13, p1

    check-cast v13, Lcom/vega/audio/library/base/ClickType;

    check-cast v14, Lcom/vega/audio/library/SongItem;

    check-cast v2, Lcom/vega/audio/library/base/ClickTypeDetail;

    const-string v1, ""

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onItemClickListener$1;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    const/4 v3, 0x1

    iput-boolean v3, v4, Lcom/vega/audio/library/FirstLevelMusicFragment;->w:Z

    sget-object v12, Lcom/vega/audio/report/ReportHelper;->a:Lcom/vega/audio/report/ReportHelper;

    const-string v15, ""

    invoke-virtual {v4}, Lcom/vega/audio/library/FirstLevelMusicFragment;->H4()Z

    move-result v3

    const-string v35, "compre_search"

    const-string v11, "music_search"

    if-eqz v3, :cond_e

    move-object/from16 v16, v35

    :goto_0
    iget-object v3, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onItemClickListener$1;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-virtual {v3}, Lcom/vega/audio/library/FirstLevelMusicFragment;->u4()Ljava/lang/String;

    move-result-object v17

    iget-object v4, v14, Lcom/vega/audio/library/SongItem;->a:Lcom/vega/audio/report/SongSearchInfo;

    if-eqz v4, :cond_0

    iget-object v5, v4, Lcom/vega/audio/report/SongSearchInfo;->d:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v1

    :cond_1
    iget-object v3, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onItemClickListener$1;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget-object v10, v3, Lcom/vega/audio/library/FirstLevelMusicFragment;->r:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lcom/vega/audio/report/SongSearchInfo;->c:Ljava/lang/String;

    if-nez v4, :cond_3

    :cond_2
    move-object v4, v1

    :cond_3
    iget-boolean v8, v3, Lcom/vega/audio/library/FirstLevelMusicFragment;->U:Z

    iget-boolean v7, v3, Lcom/vega/audio/library/FirstLevelMusicFragment;->W:Z

    const/16 v25, 0x0

    invoke-virtual {v14}, Lcom/vega/audio/library/SongItem;->u()Ljava/lang/String;

    move-result-object v6

    const-string v3, "gbd_music"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v14}, Lcom/vega/audio/library/SongItem;->u()Ljava/lang/String;

    move-result-object v6

    const-string v3, "gbd_music_with_duration_limit"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    :cond_4
    const/16 v27, 0x1

    :goto_1
    iget-object v3, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onItemClickListener$1;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-virtual {v3}, Lcom/vega/audio/library/FirstLevelMusicFragment;->l4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v3

    iget-object v6, v3, Lcom/vega/audio/viewmodel/AddAudioViewModel;->t:Ljava/util/HashMap;

    iget-object v3, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onItemClickListener$1;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-virtual {v3}, Lcom/vega/audio/library/FirstLevelMusicFragment;->l4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v3

    iget-boolean v3, v3, Lcom/vega/audio/viewmodel/AddAudioViewModel;->r:Z

    const v34, 0x77bc00

    const/16 v23, 0x0

    move-object v9, v14

    move/from16 v24, v23

    move-object/from16 v26, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v6

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move/from16 v33, v3

    move/from16 v21, v8

    move/from16 v22, v7

    move-object/from16 v19, v10

    move-object/from16 v20, v4

    move-object/from16 v18, v5

    invoke-static/range {v12 .. v34}, Lcom/vega/audio/report/ReportHelper;->i(Lcom/vega/audio/report/ReportHelper;Lcom/vega/audio/library/base/ClickType;Lcom/vega/audio/library/SongItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Lcom/vega/audio/library/SongItem;Ljava/lang/String;Ljava/lang/String;ZI)V

    sget-object v3, Lcom/vega/audio/library/base/ClickType;->b:Lcom/vega/audio/library/base/ClickType;

    if-ne v13, v3, :cond_c

    sget-object v32, Lcom/vega/subscriptionapi/ext/VipMaterialActionType;->f:Lcom/vega/subscriptionapi/ext/VipMaterialActionType;

    :goto_2
    iget-object v3, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onItemClickListener$1;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v34

    iget-object v3, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onItemClickListener$1;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-virtual {v3}, Lcom/vega/audio/library/FirstLevelMusicFragment;->H4()Z

    move-result v3

    if-eqz v3, :cond_b

    :goto_3
    iget-object v3, v14, Lcom/vega/audio/library/SongItem;->a:Lcom/vega/audio/report/SongSearchInfo;

    if-eqz v3, :cond_5

    iget-object v4, v3, Lcom/vega/audio/report/SongSearchInfo;->d:Ljava/lang/String;

    if-nez v4, :cond_6

    :cond_5
    move-object v4, v1

    :cond_6
    const/16 v37, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_a

    invoke-static {v2}, Lcom/vega/audio/report/ReportHelper;->g(Lcom/vega/audio/library/base/ClickTypeDetail;)Ljava/lang/String;

    move-result-object v38

    :goto_4
    iget-object v5, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onItemClickListener$1;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-virtual {v5}, Lcom/vega/audio/library/FirstLevelMusicFragment;->l4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v5

    iget-object v5, v5, Lcom/vega/audio/viewmodel/AddAudioViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v39

    :goto_5
    iget-object v5, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onItemClickListener$1;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget-object v5, v5, Lcom/vega/audio/library/FirstLevelMusicFragment;->F:Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;

    if-eqz v5, :cond_7

    iget-object v3, v5, Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;->a:Ljava/lang/String;

    :cond_7
    const/16 v41, 0x60

    move-object/from16 v31, v12

    move-object/from16 v33, v9

    move-object/from16 v36, v4

    move-object/from16 v40, v3

    invoke-static/range {v31 .. v41}, Lcom/vega/audio/report/ReportHelper;->o(Lcom/vega/audio/report/ReportHelper;Lcom/vega/subscriptionapi/ext/VipMaterialActionType;Lcom/vega/audio/library/SongItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onItemClickListener$1;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget-object v3, v3, Lcom/vega/audio/library/FirstLevelMusicFragment;->r0:Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;

    if-eqz v3, :cond_8

    invoke-static {v3, v13, v9, v2}, Lcom/vega/audio/tracking/MusicRvTrackerExtKt;->b(Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;Lcom/vega/audio/library/base/ClickType;Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/base/ClickTypeDetail;)V

    :cond_8
    iget-object v5, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onItemClickListener$1;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    goto :goto_6

    :cond_9
    move-object/from16 v39, v25

    goto :goto_5

    :cond_a
    move-object/from16 v38, v25

    goto :goto_4

    :cond_b
    move-object/from16 v35, v11

    goto :goto_3

    :cond_c
    sget-object v32, Lcom/vega/subscriptionapi/ext/VipMaterialActionType;->e:Lcom/vega/subscriptionapi/ext/VipMaterialActionType;

    goto :goto_2

    :cond_d
    const/16 v27, 0x0

    goto/16 :goto_1

    :cond_e
    move-object/from16 v16, v11

    goto/16 :goto_0

    :goto_6
    :try_start_0
    sget-object v4, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/theme/VegaEditText;

    const v2, 0x7f091c30

    invoke-virtual {v5, v5, v2, v3}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/theme/VegaEditText;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_7

    :catchall_1
    move-exception v2

    :goto_7
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    sget-object v2, Lcom/vega/edit/base/utils/CommercialMusicUtils;->a:Lcom/vega/edit/base/utils/CommercialMusicUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/utils/CommercialMusicUtils;->b:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/biz/function/IStartUpBusinessFunction;

    invoke-interface {v2}, Lcom/vega/subscriptionapi/biz/function/IStartUpBusinessFunction;->E3()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v9}, Lcom/vega/audio/library/SongItem;->m()Ljava/lang/String;

    move-result-object v3

    const-string v2, "svip"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_f
    iget-object v0, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onItemClickListener$1;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget-object v0, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v7

    new-instance v10, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    sget-object v11, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->d:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    new-instance v6, Lcom/vega/edit/base/viewmodel/SongInfo;

    invoke-virtual {v9}, Lcom/vega/audio/library/SongItem;->V()Z

    move-result v5

    invoke-virtual {v9}, Lcom/vega/audio/library/SongItem;->t()I

    move-result v4

    invoke-virtual {v9}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Lcom/vega/audio/library/SongItem;->G()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    move-object v0, v1

    :cond_10
    invoke-direct {v6, v5, v4, v2, v0}, Lcom/vega/edit/base/viewmodel/SongInfo;-><init>(ZILjava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x0

    const/16 v16, 0x16

    move-object/from16 v12, v25

    move-object v14, v6

    move-object/from16 v13, v25

    invoke-direct/range {v10 .. v16}, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;-><init>(Lcom/vega/edit/base/viewmodel/BusinessInfoState;Lcom/vega/edit/base/viewmodel/AuthorInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/viewmodel/SongInfo;II)V

    invoke-virtual {v7, v10}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    iget-object v0, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onItemClickListener$1;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget-object v0, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    sget-object v2, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->f:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    const/4 v6, 0x0

    const/16 v7, 0x1e

    move-object/from16 v3, v25

    move-object/from16 v5, v25

    move-object/from16 v4, v25

    invoke-direct/range {v1 .. v7}, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;-><init>(Lcom/vega/edit/base/viewmodel/BusinessInfoState;Lcom/vega/edit/base/viewmodel/AuthorInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/viewmodel/SongInfo;II)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_9
.end method
