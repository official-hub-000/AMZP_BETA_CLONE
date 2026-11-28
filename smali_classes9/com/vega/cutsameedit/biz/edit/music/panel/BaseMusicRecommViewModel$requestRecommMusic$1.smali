.class public final Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$requestRecommMusic$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->K6(Lcom/vega/audio/library/SongsResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.edit.music.panel.BaseMusicRecommViewModel$requestRecommMusic$1"
    f = "BaseMusicRecommViewModel.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x251,
        0x28c,
        0x2ac
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "$this$launch"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

.field public final synthetic t:Z

.field public final synthetic u:Lcom/vega/audio/library/SongsResponse;

.field public final synthetic v:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;ZLcom/vega/audio/library/SongsResponse;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;",
            "Z",
            "Lcom/vega/audio/library/SongsResponse;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$requestRecommMusic$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$requestRecommMusic$1;->s:Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    iput-boolean p2, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$requestRecommMusic$1;->t:Z

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$requestRecommMusic$1;->u:Lcom/vega/audio/library/SongsResponse;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$requestRecommMusic$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$requestRecommMusic$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$requestRecommMusic$1;->s:Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    iget-boolean v2, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$requestRecommMusic$1;->t:Z

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$requestRecommMusic$1;->u:Lcom/vega/audio/library/SongsResponse;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$requestRecommMusic$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$requestRecommMusic$1;-><init>(Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;ZLcom/vega/audio/library/SongsResponse;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$requestRecommMusic$1;->r:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, p0

    iget v5, v2, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$requestRecommMusic$1;->q:I

    const-string v9, "BaseMusicRecommViewModel"

    const/4 v1, 0x3

    const/4 v0, 0x2

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    if-eq v5, v8, :cond_14

    if-eq v5, v0, :cond_25

    if-ne v5, v1, :cond_29

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v0, "uiStatusLiveData.safeSetValue(STATE_ERROR)"

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$requestRecommMusic$1;->r:Ljava/lang/Object;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$requestRecommMusic$1;->s:Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->C:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v10

    iget-boolean v0, v2, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$requestRecommMusic$1;->t:Z

    if-eqz v0, :cond_f

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$requestRecommMusic$1;->u:Lcom/vega/audio/library/SongsResponse;

    if-eqz v0, :cond_f

    move-object v4, v0

    :cond_3
    :goto_1
    iget-object v1, v2, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$requestRecommMusic$1;->s:Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/vega/audio/library/SongsResponse;->b()Ljava/lang/String;

    move-result-object v0

    :goto_2
    const-string v15, ""

    if-nez v0, :cond_4

    move-object v0, v15

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->g:Ljava/lang/String;

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Lcom/vega/audio/library/SongsResponse;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-boolean v1, v2, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$requestRecommMusic$1;->t:Z

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$requestRecommMusic$1;->s:Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    iget-object v8, v2, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$requestRecommMusic$1;->u:Lcom/vega/audio/library/SongsResponse;

    if-eqz v1, :cond_d

    sget-object v16, Lcom/vega/cutsameedit/utils/ReportUtils;->a:Lcom/vega/cutsameedit/utils/ReportUtils;

    const-string v17, "load"

    const-string v18, "success"

    iget v6, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->O:I

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x18

    move/from16 v19, v6

    invoke-static/range {v16 .. v22}, Lcom/vega/cutsameedit/utils/ReportUtils;->d(Lcom/vega/cutsameedit/utils/ReportUtils;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V

    :goto_3
    invoke-virtual {v4}, Lcom/vega/audio/library/SongsResponse;->a()Lcom/vega/audio/library/Songs;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lcom/vega/audio/library/Songs;->d()I

    move-result v6

    :goto_4
    iput v6, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->O:I

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->k:Ljava/lang/String;

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v4}, Lcom/vega/audio/library/SongsResponse;->a()Lcom/vega/audio/library/Songs;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/vega/audio/library/Songs;->i()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_7

    instance-of v1, v6, Ljava/util/Collection;

    if-eqz v1, :cond_a

    move-object v1, v6

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_5
    sget-object v6, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicRecommOptHelper;->a:Lcom/vega/cutsameedit/biz/edit/music/panel/MusicRecommOptHelper;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->k:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicRecommOptHelper;->c(Ljava/lang/String;)Lcom/vega/audio/library/SongItem;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-object v10, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->F:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v6, Lcom/vega/audio/data/MusicPanelItem;->x:Lcom/vega/audio/data/MusicPanelItem$Companion;

    sget-object v1, Lcom/vega/audio/data/MusicPanelItem$Type;->d:Lcom/vega/audio/data/MusicPanelItem$Type;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, Lcom/vega/audio/data/MusicPanelItem$Companion;->d(Lcom/vega/audio/data/MusicPanelItem$Type;Lcom/vega/audio/library/SongItem;)Lcom/vega/audio/data/MusicPanelItem;

    move-result-object v1

    iget-wide v6, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->l:J

    iput-wide v6, v1, Lcom/vega/audio/data/MusicPanelItem;->v:J

    invoke-virtual {v10, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v1, "server not return enterfrom music info, musicId: "

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->k:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_5
    invoke-virtual {v4}, Lcom/vega/audio/library/SongsResponse;->a()Lcom/vega/audio/library/Songs;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/vega/audio/library/Songs;->c()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->P:Z

    :cond_8
    invoke-virtual {v4}, Lcom/vega/audio/library/SongsResponse;->a()Lcom/vega/audio/library/Songs;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/vega/audio/library/Songs;->d()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->O:I

    :cond_9
    invoke-virtual {v4}, Lcom/vega/audio/library/SongsResponse;->a()Lcom/vega/audio/library/Songs;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/vega/audio/library/Songs;->i()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v11, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->i:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/library/SongItem;

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/library/SongItem;

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->k:Ljava/lang/String;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_5

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_d
    sget-object v16, Lcom/vega/cutsameedit/utils/ReportUtils;->a:Lcom/vega/cutsameedit/utils/ReportUtils;

    const-string v17, "load_more"

    const-string v18, "success"

    iget v6, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->O:I

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x18

    move/from16 v19, v6

    invoke-static/range {v16 .. v22}, Lcom/vega/cutsameedit/utils/ReportUtils;->d(Lcom/vega/cutsameedit/utils/ReportUtils;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V

    goto/16 :goto_3

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_f
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$requestRecommMusic$1;->s:Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->o:Lcom/vega/cutsameedit/biz/edit/music/interfaces/IRecommMusicSceneHandler;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/music/interfaces/IRecommMusicSceneHandler;->R0()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$requestRecommMusic$1;->s:Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    iget v0, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->Q:I

    int-to-long v0, v0

    :goto_7
    iget-object v6, v2, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$requestRecommMusic$1;->s:Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    iget-object v11, v6, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->o:Lcom/vega/cutsameedit/biz/edit/music/interfaces/IRecommMusicSceneHandler;

    if-eqz v11, :cond_3

    iget-object v4, v6, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->C:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v12, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    iget-object v4, v2, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$requestRecommMusic$1;->s:Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    iget-object v13, v4, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->v:Ljava/lang/String;

    iget-object v14, v4, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->w:Ljava/lang/String;

    iget-object v4, v2, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$requestRecommMusic$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v15, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-static {v10}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->z6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v4, v2, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$requestRecommMusic$1;->s:Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    iget v6, v4, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->O:I

    iget-object v4, v4, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->C:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->l()Ljava/lang/String;

    move-result-object v20

    iput-object v5, v2, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$requestRecommMusic$1;->r:Ljava/lang/Object;

    iput v8, v2, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$requestRecommMusic$1;->q:I

    move-wide/from16 v18, v0

    move-object/from16 v21, v2

    move/from16 v17, v6

    invoke-interface/range {v11 .. v21}, Lcom/vega/cutsameedit/biz/edit/music/interfaces/IRecommMusicSceneHandler;->s5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_15

    return-object v3

    :cond_10
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$requestRecommMusic$1;->s:Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->y6()Ljava/lang/String;

    move-result-object v1

    const-string v0, "intelligent_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$requestRecommMusic$1;->s:Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->y6()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_11
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$requestRecommMusic$1;->s:Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->t()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/16 v6, 0x3e8

    int-to-long v6, v6

    div-long/2addr v0, v6

    div-long/2addr v0, v6

    goto :goto_7

    :cond_12
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_13
    const-wide/16 v0, -0x1

    goto :goto_7

    :cond_14
    iget-object v5, v2, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$requestRecommMusic$1;->r:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_15
    move-object v4, v6

    check-cast v4, Lcom/vega/audio/library/SongsResponse;

    goto/16 :goto_1

    :cond_16
    invoke-virtual {v4}, Lcom/vega/audio/library/SongsResponse;->a()Lcom/vega/audio/library/Songs;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lcom/vega/audio/library/Songs;->i()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_23

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_17
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/vega/audio/library/SongItem;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->F:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_18
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/vega/audio/data/MusicPanelItem;

    iget-object v6, v1, Lcom/vega/audio/data/MusicPanelItem;->a:Lcom/vega/audio/data/MusicPanelItem$Type;

    sget-object v1, Lcom/vega/audio/data/MusicPanelItem$Type;->a:Lcom/vega/audio/data/MusicPanelItem$Type;

    if-ne v6, v1, :cond_18

    :goto_9
    check-cast v7, Lcom/vega/audio/data/MusicPanelItem;

    if-eqz v7, :cond_1a

    iget-object v11, v7, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    :goto_a
    invoke-virtual {v13}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v11, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->k:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    :cond_19
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1a
    const/4 v11, 0x0

    goto :goto_a

    :cond_1b
    const/4 v7, 0x0

    goto :goto_9

    :cond_1c
    iget-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->y:Z

    if-nez v1, :cond_1d

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->e:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->j()Z

    move-result v1

    if-eqz v1, :cond_1d

    sget-object v6, Lcom/vega/subscriptionapi/settings/TemplateExportCheckConfig;->a:Lcom/vega/subscriptionapi/settings/TemplateExportCheckConfig;

    sget-object v1, Lcom/vega/subscriptionapi/settings/VipMaterialScene;->a:Lcom/vega/subscriptionapi/settings/VipMaterialScene;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/subscriptionapi/settings/TemplateExportCheckConfig;->a(Lcom/vega/subscriptionapi/settings/VipMaterialScene;)Z

    move-result v1

    if-nez v1, :cond_20

    :cond_1d
    const/4 v7, 0x1

    :goto_b
    iget-boolean v6, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->z:Z

    const/4 v1, 0x2

    invoke-static {v10, v7, v6, v1}, Lcom/vega/audio/library/BaseRemoteSongsRepoKt;->a(Ljava/util/List;ZZI)Ljava/util/List;

    move-result-object v10

    new-instance v7, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v10, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/library/SongItem;

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v25, 0x0

    invoke-virtual {v4}, Lcom/vega/audio/library/SongsResponse;->a()Lcom/vega/audio/library/Songs;

    move-result-object v10

    if-eqz v10, :cond_1e

    invoke-virtual {v10}, Lcom/vega/audio/library/Songs;->g()Ljava/lang/String;

    move-result-object v32

    if-nez v32, :cond_1f

    :cond_1e
    move-object/from16 v32, v15

    :cond_1f
    const v40, -0x2000001

    const/16 v41, 0xfff

    move-wide/from16 v20, v17

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v26, v19

    move/from16 v27, v25

    move/from16 v28, v25

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v33, v19

    move/from16 v34, v25

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move/from16 v39, v25

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v41}, Lcom/vega/audio/library/SongItem;->p(Lcom/vega/audio/library/SongItem;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/Beats;ZLcom/vega/audio/report/SongSearchInfo;IILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Statistics;Ljava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/data/AIMusicData;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;ZII)Lcom/vega/audio/library/SongItem;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_20
    const/4 v7, 0x0

    goto :goto_b

    :cond_21
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/audio/library/SongItem;

    invoke-virtual {v6}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->k:Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->k:Ljava/lang/String;

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v4, Lcom/vega/audio/data/MusicPanelItem;->x:Lcom/vega/audio/data/MusicPanelItem$Companion;

    sget-object v1, Lcom/vega/audio/data/MusicPanelItem$Type;->d:Lcom/vega/audio/data/MusicPanelItem$Type;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lcom/vega/audio/data/MusicPanelItem$Companion;->d(Lcom/vega/audio/data/MusicPanelItem$Type;Lcom/vega/audio/library/SongItem;)Lcom/vega/audio/data/MusicPanelItem;

    move-result-object v1

    iget-wide v6, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->l:J

    iput-wide v6, v1, Lcom/vega/audio/data/MusicPanelItem;->v:J

    :goto_e
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_22
    sget-object v4, Lcom/vega/audio/data/MusicPanelItem;->x:Lcom/vega/audio/data/MusicPanelItem$Companion;

    sget-object v1, Lcom/vega/audio/data/MusicPanelItem$Type;->e:Lcom/vega/audio/data/MusicPanelItem$Type;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lcom/vega/audio/data/MusicPanelItem$Companion;->d(Lcom/vega/audio/data/MusicPanelItem$Type;Lcom/vega/audio/library/SongItem;)Lcom/vega/audio/data/MusicPanelItem;

    move-result-object v1

    goto :goto_e

    :cond_23
    const/4 v10, 0x0

    :cond_24
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v4, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$requestRecommMusic$1$2$9$1;

    const/4 v1, 0x0

    invoke-direct {v4, v10, v0, v8, v1}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$requestRecommMusic$1$2$9$1;-><init>(Ljava/util/List;Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;Lcom/vega/audio/library/SongsResponse;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v2, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$requestRecommMusic$1;->r:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v2, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$requestRecommMusic$1;->q:I

    invoke-static {v6, v4, v2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_26

    return-object v3

    :cond_25
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_27
    iget-boolean v0, v2, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$requestRecommMusic$1;->t:Z

    iget-object v5, v2, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$requestRecommMusic$1;->s:Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    const-string v7, "NetWork Error"

    const-string v6, "fail"

    if-eqz v0, :cond_28

    sget-object v0, Lcom/vega/cutsameedit/utils/ReportUtils;->a:Lcom/vega/cutsameedit/utils/ReportUtils;

    iget v4, v5, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->O:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "load"

    const/4 v0, 0x1

    invoke-static {v4, v0, v1, v6, v7}, Lcom/vega/cutsameedit/utils/ReportUtils;->c(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$requestRecommMusic$1$3$1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$requestRecommMusic$1$3$1;-><init>(Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v2, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$requestRecommMusic$1;->r:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v2, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$requestRecommMusic$1;->q:I

    invoke-static {v4, v1, v2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_28
    sget-object v0, Lcom/vega/cutsameedit/utils/ReportUtils;->a:Lcom/vega/cutsameedit/utils/ReportUtils;

    iget v2, v5, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->O:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "load_more"

    const/4 v0, 0x1

    invoke-static {v2, v0, v1, v6, v7}, Lcom/vega/cutsameedit/utils/ReportUtils;->c(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_29
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
