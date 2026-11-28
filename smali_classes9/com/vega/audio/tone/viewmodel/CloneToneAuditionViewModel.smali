.class public final Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$Companion;
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository;

.field public final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/vega/audio/tone/viewmodel/ListenKey;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/audio/tone/viewmodel/AuditionState;",
            ">;>;"
        }
    .end annotation
.end field

.field public e:Lcom/vega/audio/tone/viewmodel/ListenKey;

.field public f:Lcom/vega/audio/tone/viewmodel/SingCloneListenKey;

.field public final g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/vega/audio/tone/viewmodel/SingCloneListenKey;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/audio/tone/viewmodel/AuditionState;",
            ">;>;"
        }
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;->c:Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;->d:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;->g:Ljava/util/HashMap;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$audioPlayer$2;->e:Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$audioPlayer$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;->i:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$singAudioPlayer$2;->e:Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$singAudioPlayer$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;->j:Lkotlin/Lazy;

    const-class v0, Lcom/lemon/lv/config/ToneCloneSupportDeFrConfigABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ToneCloneSupportDeFrConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ToneCloneSupportDeFrConfig;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final m6()V
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$initTextToAudioManager$1;

    invoke-direct {v3, v2}, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$initTextToAudioManager$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v0, p0

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final n6()V
    .locals 4

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    sget-object v0, Lcom/vega/audio/tone/viewmodel/AuditionState;->a:Lcom/vega/audio/tone/viewmodel/AuditionState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;->g:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    sget-object v0, Lcom/vega/audio/tone/viewmodel/AuditionState;->a:Lcom/vega/audio/tone/viewmodel/AuditionState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/player/IAudioPlayer;

    invoke-interface {v0}, Lcom/vega/audio/player/IAudioPlayer;->clear()V

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/player/IAudioPlayer;

    invoke-interface {v0}, Lcom/vega/audio/player/IAudioPlayer;->clear()V

    return-void
.end method

.method public final o6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    const-string v13, ""

    move-object/from16 v3, p1

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p4

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "playAudition lang="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " auditionText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " speakerId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " model="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CloneToneAuditionViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v1, v4, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;->e:Lcom/vega/audio/tone/viewmodel/ListenKey;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/vega/audio/tone/viewmodel/ListenKey;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/audio/tone/viewmodel/ListenKey;->b:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, v4, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;->d:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/tone/viewmodel/AuditionState;->c:Lcom/vega/audio/tone/viewmodel/AuditionState;

    if-ne v1, v0, :cond_1

    iget-object v0, v4, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/player/IAudioPlayer;

    invoke-interface {v0}, Lcom/vega/audio/player/IAudioPlayer;->stop()V

    :cond_1
    sget-object v0, Lcom/vega/audio/tone/viewmodel/AuditionState;->a:Lcom/vega/audio/tone/viewmodel/AuditionState;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    new-instance v1, Lcom/vega/audio/tone/viewmodel/ListenKey;

    invoke-direct {v1, v3, v8}, Lcom/vega/audio/tone/viewmodel/ListenKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v4, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;->e:Lcom/vega/audio/tone/viewmodel/ListenKey;

    iget-object v0, v4, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;->d:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/lifecycle/MutableLiveData;

    if-nez v11, :cond_3

    return-void

    :cond_3
    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/vega/audio/tone/viewmodel/AuditionState;->b:Lcom/vega/audio/tone/viewmodel/AuditionState;

    if-ne v0, v1, :cond_4

    return-void

    :cond_4
    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Lcom/vega/audio/tone/viewmodel/AuditionState;->c:Lcom/vega/audio/tone/viewmodel/AuditionState;

    if-ne v2, v0, :cond_5

    iget-object v0, v4, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/player/IAudioPlayer;

    invoke-interface {v0}, Lcom/vega/audio/player/IAudioPlayer;->stop()V

    sget-object v0, Lcom/vega/audio/tone/viewmodel/AuditionState;->a:Lcom/vega/audio/tone/viewmodel/AuditionState;

    invoke-virtual {v11, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v5, v4, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;->e:Lcom/vega/audio/tone/viewmodel/ListenKey;

    if-nez v5, :cond_6

    return-void

    :cond_6
    iget-object v0, v4, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;->c:Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_8

    :goto_0
    iget-object v0, v4, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;->c:Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository;

    invoke-virtual {v0, v8}, Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository;->a(Ljava/lang/String;)J

    move-result-wide v9

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const/16 v17, 0x0

    move-object v12, v4

    move-wide v14, v9

    move-object/from16 v16, v11

    invoke-virtual/range {v12 .. v17}, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;->p6(Ljava/lang/String;JLandroidx/lifecycle/MutableLiveData;Z)V

    :goto_1
    return-void

    :cond_7
    invoke-virtual {v11, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v14

    const/4 v12, 0x0

    new-instance v3, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$playAudition$1;

    invoke-direct/range {v3 .. v12}, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$playAudition$1;-><init>(Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;Lcom/vega/audio/tone/viewmodel/ListenKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x2

    move-object v13, v4

    move-object v15, v12

    move-object/from16 v16, v3

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_8
    move-object v13, v0

    goto :goto_0
.end method

.method public final p6(Ljava/lang/String;JLandroidx/lifecycle/MutableLiveData;Z)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/audio/tone/viewmodel/AuditionState;",
            ">;Z)V"
        }
    .end annotation

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "realPlayAudition "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v7, p1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-wide/from16 v5, p2

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CloneToneAuditionViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/player/IAudioPlayer;

    :goto_0
    invoke-interface {v3, v5, v6}, Lcom/vega/audio/player/IAudioPlayer;->d(J)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/player/IAudioPlayer;

    goto :goto_0

    :cond_1
    const-string v2, ""

    if-eqz p5, :cond_5

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;->f:Lcom/vega/audio/tone/viewmodel/SingCloneListenKey;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/SingCloneListenKey;->b:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    :goto_1
    move-object v1, v2

    :cond_3
    sget-object v0, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "zh"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "Chinese"

    :goto_2
    const-string v0, "language_category"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "status"

    const-string v0, "success"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "voice_clone_audit_status"

    invoke-static {v0, v2}, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->t(Ljava/lang/String;[Lkotlin/Pair;)V

    sget-object v0, Lcom/vega/audio/tone/viewmodel/AuditionState;->c:Lcom/vega/audio/tone/viewmodel/AuditionState;

    move-object/from16 v1, p4

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const/4 v4, 0x0

    sget-object v10, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$realPlayAudition$1;->e:Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$realPlayAudition$1;

    new-instance v11, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$realPlayAudition$2;

    invoke-direct {v11, v1}, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$realPlayAudition$2;-><init>(Landroidx/lifecycle/MutableLiveData;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v14, 0x190

    move-object v12, v4

    move v13, v8

    invoke-static/range {v3 .. v14}, Lcom/vega/audio/player/IAudioPlayer$DefaultImpls;->a(Lcom/vega/audio/player/IAudioPlayer;Lcom/vega/container/session/core/ISession;JLjava/lang/String;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/Float;II)V

    return-void

    :cond_4
    const-string v1, "English"

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;->e:Lcom/vega/audio/tone/viewmodel/ListenKey;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ListenKey;->b:Ljava/lang/String;

    if-nez v1, :cond_3

    goto :goto_1
.end method
