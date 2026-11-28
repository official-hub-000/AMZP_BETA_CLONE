.class public final Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkMusicCopyright$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkMusicCopyright$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.musicimport.NewDownloadSongViewAdapter$checkMusicCopyright$2$1"
    f = "NewDownloadSongViewAdapter.kt"
    i = {
        0x1
    }
    l = {
        0x23b,
        0x247
    }
    m = "invokeSuspend"
    n = {
        "result"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/audio/library/AddAudioActivity;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

.field public final synthetic v:J

.field public final synthetic w:Lcom/vega/ui/dialog/LvProgressDialog;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/AddAudioActivity;Ljava/lang/String;Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;JLcom/vega/ui/dialog/LvProgressDialog;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/AddAudioActivity;",
            "Ljava/lang/String;",
            "Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;",
            "J",
            "Lcom/vega/ui/dialog/LvProgressDialog;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkMusicCopyright$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkMusicCopyright$2$1;->s:Lcom/vega/audio/library/AddAudioActivity;

    iput-object p2, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkMusicCopyright$2$1;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkMusicCopyright$2$1;->u:Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

    iput-wide p4, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkMusicCopyright$2$1;->v:J

    iput-object p6, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkMusicCopyright$2$1;->w:Lcom/vega/ui/dialog/LvProgressDialog;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkMusicCopyright$2$1;

    iget-object v1, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkMusicCopyright$2$1;->s:Lcom/vega/audio/library/AddAudioActivity;

    iget-object v2, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkMusicCopyright$2$1;->t:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkMusicCopyright$2$1;->u:Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

    iget-wide v4, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkMusicCopyright$2$1;->v:J

    iget-object v6, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkMusicCopyright$2$1;->w:Lcom/vega/ui/dialog/LvProgressDialog;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkMusicCopyright$2$1;-><init>(Lcom/vega/audio/library/AddAudioActivity;Ljava/lang/String;Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;JLcom/vega/ui/dialog/LvProgressDialog;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkMusicCopyright$2$1;->r:Ljava/lang/Object;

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
    .locals 18

    move-object/from16 v10, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v8, p0

    iget v0, v8, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkMusicCopyright$2$1;->q:I

    const/4 v7, 0x0

    const-string v6, "NewDownloadSongViewAdapter"

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_b

    if-eq v0, v4, :cond_c

    if-ne v0, v5, :cond_10

    iget-object v9, v8, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkMusicCopyright$2$1;->r:Ljava/lang/Object;

    check-cast v9, Lcom/vega/audio/musiccheck/MusicCheckState;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    iget-object v2, v8, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkMusicCopyright$2$1;->u:Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

    iget-object v3, v8, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkMusicCopyright$2$1;->s:Lcom/vega/audio/library/AddAudioActivity;

    iget-wide v0, v8, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkMusicCopyright$2$1;->v:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, Lcom/vega/audio/musiccheck/MusicCheckState;->a:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const-string v2, ""

    const/4 v13, 0x0

    if-eq v8, v4, :cond_4

    if-eq v8, v5, :cond_1

    :cond_0
    :goto_1
    const/4 v4, 0x0

    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkMusic failed, exception:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/audio/musiccheck/MusicCheckState;->d:Ljava/lang/Throwable;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v9, Lcom/vega/audio/musiccheck/MusicCheckState;->d:Ljava/lang/Throwable;

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_3

    const v12, 0x7f120dcf

    const/16 v17, 0xfe

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-static/range {v12 .. v17}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-virtual {v3}, Lcom/vega/audio/library/AddAudioActivity;->E1()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v10

    const-string v11, "fail"

    const-string v12, "local_music"

    const/4 v14, 0x0

    const/16 v15, 0xc

    invoke-static/range {v10 .. v15}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->A6(Lcom/vega/audio/musiccheck/MusicCheckViewModel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    :cond_3
    invoke-virtual {v3}, Lcom/vega/audio/library/AddAudioActivity;->E1()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v1

    const-string v0, "fail"

    invoke-virtual {v1, v13, v0, v2, v2}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->x6(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-boolean v5, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v5, :cond_6

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v5, "checkMusic succeeded, illegal:"

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v9, Lcom/vega/audio/musiccheck/MusicCheckState;->c:Lcom/vega/audio/bean/MusicCheckData;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/vega/audio/bean/MusicCheckData;->getIllegal()Ljava/lang/Boolean;

    move-result-object v7

    :cond_5
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v3}, Lcom/vega/audio/library/AddAudioActivity;->E1()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v10

    const-string v11, "success"

    const-string v12, "local_music"

    const/4 v14, 0x0

    const/16 v15, 0xc

    invoke-static/range {v10 .. v15}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->A6(Lcom/vega/audio/musiccheck/MusicCheckViewModel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    iget-object v5, v9, Lcom/vega/audio/musiccheck/MusicCheckState;->c:Lcom/vega/audio/bean/MusicCheckData;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/vega/audio/bean/MusicCheckData;->getIllegal()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v4, v9, Lcom/vega/audio/musiccheck/MusicCheckState;->c:Lcom/vega/audio/bean/MusicCheckData;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/vega/audio/bean/MusicCheckData;->getIllegalMusicList()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v10

    move-object v9, v2

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v10, :cond_9

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/audio/bean/MusicInfo;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ","

    if-nez v7, :cond_8

    invoke-virtual {v12}, Lcom/vega/audio/bean/MusicInfo;->formatTime()Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v7, :cond_7

    invoke-virtual {v12}, Lcom/vega/audio/bean/MusicInfo;->getSongName()Ljava/lang/String;

    move-result-object v4

    :goto_5
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/audio/bean/MusicInfo;->getSongName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/audio/bean/MusicInfo;->formatTime()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_9
    invoke-virtual {v3}, Lcom/vega/audio/library/AddAudioActivity;->E1()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v5

    const-string v4, "no_pass"

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v5, v3, v4, v2, v9}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->x6(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x7f1231d6

    const/16 v7, 0xfe

    move v3, v13

    move v4, v13

    move v5, v13

    move v6, v13

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v2, Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;->a:Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v13}, Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;->a(JZ)V

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "music_copyright_violated"

    const-string v0, "music"

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/EditReportManager;->o1(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    sget-object v5, Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;->a:Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v4}, Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;->a(JZ)V

    invoke-virtual {v3}, Lcom/vega/audio/library/AddAudioActivity;->E1()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v1

    const-string v0, "pass"

    invoke-virtual {v1, v13, v0, v2, v2}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->x6(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_b
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v10, v8, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkMusicCopyright$2$1;->r:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v8, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkMusicCopyright$2$1;->s:Lcom/vega/audio/library/AddAudioActivity;

    invoke-virtual {v0}, Lcom/vega/audio/library/AddAudioActivity;->E1()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v9

    iget-object v2, v8, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkMusicCopyright$2$1;->t:Ljava/lang/String;

    new-instance v1, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkMusicCopyright$2$1$result$1;

    iget-object v0, v8, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkMusicCopyright$2$1;->w:Lcom/vega/ui/dialog/LvProgressDialog;

    invoke-direct {v1, v10, v0}, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkMusicCopyright$2$1$result$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/ui/dialog/LvProgressDialog;)V

    iput v4, v8, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkMusicCopyright$2$1;->q:I

    invoke-virtual {v9, v2, v8, v1}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->r6(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_d

    return-object v3

    :cond_c
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Lcom/vega/audio/musiccheck/MusicCheckState;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkMusic end result = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkMusicCopyright$2$1$1;

    iget-object v0, v8, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkMusicCopyright$2$1;->w:Lcom/vega/ui/dialog/LvProgressDialog;

    invoke-direct {v1, v0, v7}, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkMusicCopyright$2$1$1;-><init>(Lcom/vega/ui/dialog/LvProgressDialog;Lkotlin/coroutines/Continuation;)V

    iput-object v10, v8, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkMusicCopyright$2$1;->r:Ljava/lang/Object;

    iput v5, v8, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkMusicCopyright$2$1;->q:I

    invoke-static {v2, v1, v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    return-object v3

    :cond_f
    move-object v9, v10

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
