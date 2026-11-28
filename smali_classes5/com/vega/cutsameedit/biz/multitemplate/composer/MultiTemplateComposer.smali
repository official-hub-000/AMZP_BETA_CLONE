.class public Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/multitemplate/composer/IMultiTemplateComposer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

.field public b:Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/vega/multicutsame/model/TemplateCutSameData;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/multicutsame/TemplateLoadingState;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;

.field public g:Z

.field public final h:Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager;

.field public final i:Lkotlin/Lazy;

.field public final j:Z

.field public final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/vega/multicutsame/model/TemplateCutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/vega/cutsameedit/prepare/PrepareTask;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lcom/vega/multicutsame/model/TemplateCutSameData;

.field public final n:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;-><init>(I)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->f:Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;

    new-instance v2, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager;

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->c()Lcom/vega/util/UiCoroutineScope;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager;-><init>(Lcom/vega/cutsameedit/data/TemplateInfoManager;Lcom/vega/util/UiCoroutineScope;)V

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->h:Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$businessLifeCostOptConfig$2;->e:Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$businessLifeCostOptConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->i:Lkotlin/Lazy;

    iput-boolean v3, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->j:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->k:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->l:Ljava/util/Map;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->n:Ljava/util/Set;

    new-instance v2, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;

    sget-object v1, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->d:Lcom/vega/livedata/ClosableLifecycleOwner;

    if-eqz v1, :cond_0

    :goto_0
    new-instance v0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$initTemplatePrepareManager$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$initTemplatePrepareManager$1;-><init>(Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/cutsameedit/prepare/GlobalTaskListener;)V

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->b:Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;

    return-void

    :cond_0
    new-instance v1, Lcom/vega/livedata/ClosableLifecycleOwner;

    invoke-direct {v1}, Lcom/vega/livedata/ClosableLifecycleOwner;-><init>()V

    sput-object v1, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->d:Lcom/vega/livedata/ClosableLifecycleOwner;

    goto :goto_0
.end method

.method public static A(Lcom/vega/multicutsame/model/TemplateCutSameData;Lcom/vega/multicutsame/model/TemplateCutSameData;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return v5

    :cond_1
    iget-object v0, p0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, p1, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v5, 0x1

    goto :goto_0
.end method

.method public static synthetic D(Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;ZLcom/vega/multicutsame/model/TemplateCutSameData;Lcom/vega/cutsameedit/prepare/PrepareTask;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;I)V
    .locals 9

    move-object v3, p3

    const/4 v5, 0x1

    and-int/lit8 v0, p5, 0x4

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v3, v7

    :cond_0
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_0
    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_1

    const-string v7, ""

    :cond_1
    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v4, p4

    invoke-virtual/range {v0 .. v8}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->C(ZLcom/vega/multicutsame/model/TemplateCutSameData;Lcom/vega/cutsameedit/prepare/PrepareTask;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;ZLjava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    move-object v6, v7

    goto :goto_0
.end method


# virtual methods
.method public B(Lcom/vega/multicutsame/model/TemplateCutSameData;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->z()Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->c(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public C(ZLcom/vega/multicutsame/model/TemplateCutSameData;Lcom/vega/cutsameedit/prepare/PrepareTask;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;ZLjava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/multicutsame/model/TemplateCutSameData;",
            "Lcom/vega/cutsameedit/prepare/PrepareTask;",
            "Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;",
            "Z",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v12, p8

    const-string v0, ""

    move-object/from16 v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p7

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPrepareComplete\uff1aprepareTask complete! isSuccess = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v2, p5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isFirstLoad = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v11, p1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " Thread"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", composer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v15, p4

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiTemplate.Composer"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v14, p0

    iget-boolean v1, v14, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->g:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v14}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->w()Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;

    move-result-object v6

    if-eqz v2, :cond_a

    if-eqz v15, :cond_a

    const-string v8, "success"

    :goto_0
    if-nez v12, :cond_1

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    :cond_1
    move-object/from16 v9, p6

    invoke-virtual/range {v6 .. v12}, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;->g(Lcom/vega/multicutsame/model/TemplateCutSameData;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/util/Map;)V

    iget-object v1, v7, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    if-eqz v15, :cond_6

    invoke-virtual {v14}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->z()Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;

    move-result-object v2

    invoke-virtual {v2, v15, v4}, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->e(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->x()Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;->f()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v2, v7, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v2, v5, v3

    if-nez v2, :cond_b

    move-object/from16 v2, p3

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/vega/cutsameedit/prepare/PrepareTask;->a:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v2, v2, Lcom/vega/multicutsame/model/TemplateCutSameData;->b:Ljava/util/List;

    invoke-virtual {v7, v2}, Lcom/vega/multicutsame/model/TemplateCutSameData;->a(Ljava/util/List;)V

    :cond_2
    sget-object v2, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->c()Lcom/vega/util/UiCoroutineScope;

    move-result-object v18

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    invoke-virtual {v2}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v19

    const/4 v2, 0x0

    new-instance v12, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$playTemplate$1;

    move-object v13, v7

    move/from16 v16, v11

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v17}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$playTemplate$1;-><init>(Lcom/vega/multicutsame/model/TemplateCutSameData;Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;ZLkotlin/coroutines/Continuation;)V

    const/16 v22, 0x2

    move-object/from16 v20, v2

    move-object/from16 v21, v12

    move-object/from16 v23, v2

    invoke-static/range {v18 .. v23}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v14}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->e()Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;

    move-result-object v3

    invoke-virtual {v3, v7, v1}, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->d(Lcom/vega/multicutsame/model/TemplateCutSameData;Z)V

    invoke-virtual {v14}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->n()Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v1, "addWatermark lyraSession.id = "

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v15}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;

    invoke-static {}, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->c()Lcom/vega/util/UiCoroutineScope;

    move-result-object v0

    invoke-interface {v1, v0, v15, v2}, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;->f(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    :goto_2
    invoke-virtual {v14, v7}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->F(Lcom/vega/multicutsame/model/TemplateCutSameData;)V

    :goto_3
    return-void

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    instance-of v1, v14, Lcom/vega/cutsameedit/biz/multitemplate/composer/AutoCutComposer;

    if-eqz v1, :cond_3

    invoke-virtual {v14}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->f()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "addWatermark curSession = "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->f()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;

    invoke-static {}, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->c()Lcom/vega/util/UiCoroutineScope;

    move-result-object v0

    invoke-interface {v1, v0, v15, v2}, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;->f(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_6
    if-nez v9, :cond_9

    :cond_7
    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v14}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->t()Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v1, :cond_8

    const v0, 0x7f12318b

    const/16 v5, 0xfe

    move v1, v3

    move v2, v3

    move v3, v3

    move v4, v3

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_8
    invoke-virtual {v14}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->e()Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;

    move-result-object v0

    invoke-virtual {v0, v7, v3}, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->d(Lcom/vega/multicutsame/model/TemplateCutSameData;Z)V

    invoke-virtual {v14}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->v()Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;->getPlayState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Lcom/vega/multicutsame/model/PlayState;->f:Lcom/vega/multicutsame/model/PlayState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v14, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/multicutsame/TemplateLoadingState;->c:Lcom/vega/multicutsame/TemplateLoadingState;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v0, 0x4e21

    if-ne v2, v0, :cond_7

    const-class v0, Lcom/vega/libcutsame/config/AutoCutComposeOptimizeSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/AutoCutComposeOptimizeConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/AutoCutComposeOptimizeConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_a
    const-string v8, "fail"

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v14}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->e()Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;

    move-result-object v0

    invoke-virtual {v0, v7, v1}, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->d(Lcom/vega/multicutsame/model/TemplateCutSameData;Z)V

    return-void
.end method

.method public final E(ILjava/util/List;)V
    .locals 12

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p1, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/multicutsame/model/TemplateCutSameData;

    invoke-virtual {p0, v5}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->s(Lcom/vega/multicutsame/model/TemplateCutSameData;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v5, Lcom/vega/multicutsame/model/TemplateCutSameData;->l:Ljava/util/List;

    if-eqz v1, :cond_2

    new-instance v2, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {p0, v5}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->m(Lcom/vega/multicutsame/model/TemplateCutSameData;)Z

    move-result v2

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->z()Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;

    move-result-object v4

    invoke-virtual {p0, v5}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->o(Lcom/vega/multicutsame/model/TemplateCutSameData;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v5, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v0, v5, Lcom/vega/multicutsame/model/TemplateCutSameData;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->q(ILcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;

    move-result-object v8

    new-instance v9, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$preLoadTemplateInternal$1$1;

    invoke-direct {v9, v5, v3, p0, v5}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$preLoadTemplateInternal$1$1;-><init>(Lcom/vega/multicutsame/model/TemplateCutSameData;Ljava/util/List;Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;Lcom/vega/multicutsame/model/TemplateCutSameData;)V

    new-instance v10, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$preLoadTemplateInternal$1$2;

    invoke-direct {v10, v2, p0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$preLoadTemplateInternal$1$2;-><init>(ZLcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;)V

    const/16 v11, 0x10

    invoke-static/range {v4 .. v11}, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->a(Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;Lcom/vega/multicutsame/model/TemplateCutSameData;Ljava/lang/String;ZLcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;Lcom/vega/cutsameedit/prepare/PrepareTask$TaskListener;Lkotlin/jvm/functions/Function1;I)V

    :cond_1
    return-void

    :cond_2
    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, v5, Lcom/vega/multicutsame/model/TemplateCutSameData;->b:Ljava/util/List;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public F(Lcom/vega/multicutsame/model/TemplateCutSameData;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->y()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->x()Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;->d(Lcom/vega/multicutsame/model/TemplateCutSameData;)I

    move-result v1

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {p0, v0, v2}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->E(ILjava/util/List;)V

    add-int/lit8 v0, v1, 0x2

    invoke-virtual {p0, v0, v2}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->E(ILjava/util/List;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    add-int/lit8 v0, v1, 0x1

    invoke-virtual {p0, v0, v2}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->E(ILjava/util/List;)V

    goto :goto_0
.end method

.method public final G()Lcom/vega/cutsameedit/biz/CutSameSessionRepository;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    return-object v0
.end method

.method public final H(Lcom/vega/multicutsame/model/TemplateCutSameData;)Z
    .locals 6

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->m:Lcom/vega/multicutsame/model/TemplateCutSameData;

    invoke-static {p1, v0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->A(Lcom/vega/multicutsame/model/TemplateCutSameData;Lcom/vega/multicutsame/model/TemplateCutSameData;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    const-string v1, "MultiTemplate.Composer"

    const-string v0, "refreshCurrentComposeProgress: template is not currently used"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_0
    iget-object v2, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->k:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->l:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameedit/prepare/PrepareTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-nez v4, :cond_1

    const-string v1, "MultiTemplate.Composer"

    const-string v0, "refreshCurrentComposeProgress: task not exist"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v3, v4, Lcom/vega/cutsameedit/prepare/PrepareTask;->e:Lcom/vega/cutsameedit/prepare/PrepareTask$TaskListener;

    if-nez v3, :cond_3

    :cond_2
    :goto_0
    return v5

    :cond_3
    iget v1, v4, Lcom/vega/cutsameedit/prepare/PrepareTask;->l:F

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-interface {v3, v0}, Lcom/vega/cutsameedit/prepare/PrepareTask$TaskListener;->a(I)V

    iget-object v2, v4, Lcom/vega/cutsameedit/prepare/PrepareTask;->m:Lcom/vega/cutsameedit/compose/TemplateComposeStage;

    if-eqz v2, :cond_2

    iget-wide v0, v4, Lcom/vega/cutsameedit/prepare/PrepareTask;->n:J

    invoke-interface {v3, v2, v0, v1}, Lcom/vega/cutsameedit/prepare/PrepareTask$TaskListener;->b(Lcom/vega/cutsameedit/compose/TemplateComposeStage;J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public I()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->f()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->n:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Base releaseCurrentComposer, currComposer "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->f()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", keptForPreCompose="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MultiTemplate.Composer"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->b:Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->f()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->v()Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;

    move-result-object v1

    xor-int/lit8 v0, v4, 0x1

    invoke-interface {v1, v0}, Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;->d(Z)V

    if-nez v4, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->destroy()V

    :goto_1
    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->release()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->z()Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->f()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->g(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)V

    :cond_1
    :goto_2
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    if-eqz v1, :cond_2

    xor-int/lit8 v0, v4, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a(Z)V

    :cond_2
    sget-object v0, Lcom/vega/edit/base/session/SessionWrapper;->r0:Lcom/vega/edit/base/session/SessionWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper$Companion;->e()V

    return-void

    :cond_3
    if-nez v4, :cond_0

    goto :goto_1

    :cond_4
    const-string v0, "Base releaseCurrentComposer, templatePrepareManager == null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->g:Z

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->I()V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->e()Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->c()V

    return-void
.end method

.method public final b()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/multicutsame/TemplateLoadingState;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->e:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public final d(Ljava/lang/String;)Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->z()Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->b(Ljava/lang/String;)Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v0

    return-object v0
.end method

.method public e()Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->f:Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;

    return-object v0
.end method

.method public final f()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final g(Lcom/vega/cutsameedit/biz/CutSameSessionRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    return-void
.end method

.method public h(Lcom/vega/multicutsame/model/TemplateCutSameData;)Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->z()Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->b(Ljava/lang/String;)Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v0

    return-object v0
.end method

.method public final i()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->m:Lcom/vega/multicutsame/model/TemplateCutSameData;

    return-void
.end method

.method public j(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->z()Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->e(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->n:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public k()V
    .locals 0

    return-void
.end method

.method public l()V
    .locals 0

    return-void
.end method

.method public m(Lcom/vega/multicutsame/model/TemplateCutSameData;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->z()Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/vega/multicutsame/model/TemplateCutSameData;->d:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    sget-object v0, Lcom/vega/multicutsame/model/Success;->a:Lcom/vega/multicutsame/model/Success;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public n()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public o(Lcom/vega/multicutsame/model/TemplateCutSameData;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p1, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method

.method public final p(Lcom/vega/multicutsame/model/TemplateCutSameData;Z)V
    .locals 18

    const-string v0, ""

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-object/from16 v9, p0

    invoke-virtual {v9}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->x()Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;->f()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    :cond_0
    iget-object v0, v9, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->m:Lcom/vega/multicutsame/model/TemplateCutSameData;

    invoke-static {v7, v0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->A(Lcom/vega/multicutsame/model/TemplateCutSameData;Lcom/vega/multicutsame/model/TemplateCutSameData;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    const-string v1, "MultiTemplate.Composer"

    const-string v0, "startCompose: template is same with last one, compose skipped"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v9}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->w()Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;->d()V

    iget-object v0, v7, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v7}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->m(Lcom/vega/multicutsame/model/TemplateCutSameData;)Z

    move-result v11

    iget-object v0, v7, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    const/4 v13, 0x0

    if-lez v0, :cond_9

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v9, v7}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->B(Lcom/vega/multicutsame/model/TemplateCutSameData;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/multicutsame/model/IMultiCutSame;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/multicutsame/model/IMultiCutSame;

    invoke-interface {v0, v7}, Lcom/vega/multicutsame/model/IMultiCutSame;->b(Lcom/vega/multicutsame/model/TemplateCutSameData;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v9}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->t()Z

    move-result v0

    if-eqz v0, :cond_2

    const v12, 0x7f122c0e

    const/16 v17, 0xfe

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-static/range {v12 .. v17}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_2
    invoke-virtual {v9}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->w()Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;

    move-result-object v6

    const/16 v0, 0x65

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v8, "fail"

    const-string v10, "Network is unavailable."

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {v6 .. v12}, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;->g(Lcom/vega/multicutsame/model/TemplateCutSameData;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/util/Map;)V

    return-void

    :cond_3
    iput-object v7, v9, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->m:Lcom/vega/multicutsame/model/TemplateCutSameData;

    invoke-virtual {v9}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->v()Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;->pause()V

    iget-object v0, v9, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v9, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/multicutsame/TemplateLoadingState;->a:Lcom/vega/multicutsame/TemplateLoadingState;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->v()Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;->getPlayState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Lcom/vega/multicutsame/model/PlayState;->a:Lcom/vega/multicutsame/model/PlayState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->w()Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;->h:Ljava/util/Map;

    const-string v1, "template_processing_status"

    const-string v0, "begin"

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->z()Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "MultiTemplate.Composer"

    const-string v0, "task running, do nothing"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v9}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->e()Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->i(Lcom/vega/multicutsame/model/TemplateCutSameData;)V

    invoke-virtual {v9}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->e()Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->j(Lcom/vega/multicutsame/model/TemplateCutSameData;)V

    :goto_0
    return-void

    :cond_4
    invoke-virtual {v9}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->w()Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;->h:Ljava/util/Map;

    const-string v2, "template_process_waiting_time"

    invoke-virtual {v9}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->w()Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;->g:Lcom/vega/cutsameedit/utils/TimeLabel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/cutsameedit/utils/TimeLabel;->a()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->w()Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;->h:Ljava/util/Map;

    const-string v1, "template_processing_status"

    const-string v0, "success"

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v7}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->h(Lcom/vega/multicutsame/model/TemplateCutSameData;)Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v3

    const-string v2, "MultiTemplate.Composer"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "templateUrl="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", prepared composer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_6

    const-string v1, "MultiTemplate.Composer"

    const-string v0, "real startTemplate"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/16 v14, 0xe4

    move v10, v11

    move-object v11, v7

    move-object v13, v3

    invoke-static/range {v9 .. v14}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->D(Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;ZLcom/vega/multicutsame/model/TemplateCutSameData;Lcom/vega/cutsameedit/prepare/PrepareTask;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;I)V

    goto :goto_0

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_6
    const-string v1, "MultiTemplate.Composer"

    const-string v0, "template not prepared! loading template first"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "preStartNewComposeTask: task for "

    iget-object v0, v7, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v5, v9, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->k:Ljava/util/Map;

    monitor-enter v5

    :try_start_0
    iget-object v1, v9, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->k:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/multicutsame/model/TemplateCutSameData;

    invoke-static {v0, v7}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->A(Lcom/vega/multicutsame/model/TemplateCutSameData;Lcom/vega/multicutsame/model/TemplateCutSameData;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v4, "MultiTemplate.Composer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " exits"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    invoke-virtual {v9, v7}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->H(Lcom/vega/multicutsame/model/TemplateCutSameData;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_7
    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v9, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->k:Ljava/util/Map;

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    :cond_8
    invoke-virtual {v9, v7, v11}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->r(Lcom/vega/multicutsame/model/TemplateCutSameData;Z)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_9
    invoke-virtual {v9}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->t()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f122c0e

    const/16 v5, 0xfe

    move v1, v13

    move v2, v13

    move v3, v13

    move v4, v13

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_a
    const-string v3, "MultiTemplate.Composer"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "templateUrl is empty, templateId = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "templateUrl is empty, templateId = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    return-void
.end method

.method public final q(ILcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;
    .locals 4

    new-instance v3, Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;

    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/FeedItem;->getSupportMultiCutSameDynamic()Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/FeedItem;->getDynamicSlotsConfig()Lcom/vega/draft/data/template/DynamicSlotsConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/draft/data/template/DynamicSlotsConfig;->getZipUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/FeedItem;->getDynamicSlotsConfig()Lcom/vega/draft/data/template/DynamicSlotsConfig;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/draft/data/template/DynamicSlotsConfig;->getSegOriginalNumber()I

    move-result v0

    :goto_1
    if-le p1, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-direct {v3, v2, v1}, Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;-><init>(Ljava/lang/String;Z)V

    return-object v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method

.method public final r(Lcom/vega/multicutsame/model/TemplateCutSameData;Z)V
    .locals 14

    const-string v3, "MultiTemplate.Composer"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "doComposeTemplate: templateId = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v7, p1

    iget-object v0, v7, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", url = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->z()Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->f(Z)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->e()Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->i(Lcom/vega/multicutsame/model/TemplateCutSameData;)V

    iget-object v1, v7, Lcom/vega/multicutsame/model/TemplateCutSameData;->l:Ljava/util/List;

    if-eqz v1, :cond_0

    new-instance v2, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v6, Lcom/vega/cutsameedit/prepare/PrepareTask;

    invoke-virtual {p0, v7}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->o(Lcom/vega/multicutsame/model/TemplateCutSameData;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v7, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v0, v7, Lcom/vega/multicutsame/model/TemplateCutSameData;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->q(ILcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;

    move-result-object v10

    new-instance v11, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$createPrepareTask$task$1;

    move/from16 v0, p2

    invoke-direct {v11, v7, p0, v0, v2}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$createPrepareTask$task$1;-><init>(Lcom/vega/multicutsame/model/TemplateCutSameData;Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;ZLjava/util/List;)V

    new-instance v12, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$createPrepareTask$task$2;

    invoke-direct {v12, v7, p0, v0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$createPrepareTask$task$2;-><init>(Lcom/vega/multicutsame/model/TemplateCutSameData;Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;Z)V

    const/16 v13, 0x20

    invoke-direct/range {v6 .. v13}, Lcom/vega/cutsameedit/prepare/PrepareTask;-><init>(Lcom/vega/multicutsame/model/TemplateCutSameData;Ljava/lang/String;ZLcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;Lcom/vega/cutsameedit/prepare/PrepareTask$TaskListener;Lkotlin/jvm/functions/Function1;I)V

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->k:Ljava/util/Map;

    monitor-enter v2

    goto :goto_1

    :cond_0
    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, v7, Lcom/vega/multicutsame/model/TemplateCutSameData;->b:Ljava/util/List;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v7, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->k:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/multicutsame/model/TemplateCutSameData;

    invoke-static {v0, v7}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->A(Lcom/vega/multicutsame/model/TemplateCutSameData;Lcom/vega/multicutsame/model/TemplateCutSameData;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->l:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/prepare/PrepareTask;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->l:Ljava/util/Map;

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    const-string v2, "MultiTemplate.Composer"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "doComposeTemplate: preTask = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->w()Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessLifeCostOptConfig;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessLifeCostOptConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->c()Lcom/vega/util/UiCoroutineScope;

    move-result-object v8

    new-instance v11, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$startTemplateTask$1;

    invoke-direct {v11, v3, v6, v9}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$startTemplateTask$1;-><init>(Lcom/vega/cutsameedit/prepare/PrepareTask;Lcom/vega/cutsameedit/prepare/PrepareTask;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v10, v9

    move-object v13, v9

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "start prepareTask "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiTemplate.Composer"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v2, Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v7, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$startTemplateTask$job$1;

    invoke-direct {v0, v3, v6, v9}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$startTemplateTask$job$1;-><init>(Lcom/vega/cutsameedit/prepare/PrepareTask;Lcom/vega/cutsameedit/prepare/PrepareTask;Lkotlin/coroutines/Continuation;)V

    invoke-direct {v2, v7, v1, v0}, Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;-><init>(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->c()Lcom/vega/util/UiCoroutineScope;

    move-result-object v8

    new-instance v11, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$startTemplateTask$2;

    invoke-direct {v11, p0, v2, v9}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$startTemplateTask$2;-><init>(Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v10, v9

    move-object v13, v9

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public s(Lcom/vega/multicutsame/model/TemplateCutSameData;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/multicutsame/model/TemplateCutSameData;->e:Z

    return v0
.end method

.method public t()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->j:Z

    return v0
.end method

.method public u()I
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v0}, Lcom/vega/libcutsame/config/FlavorSameConfig;->getMultiTemplateSelectFetchConfig()Lcom/vega/cutsameedit/config/MultiCutSameFetchConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/config/MultiCutSameFetchConfig;->c()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final v()Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;
    .locals 1

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->i:Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;

    return-object v0
.end method

.method public final w()Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;
    .locals 1

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;

    return-object v0
.end method

.method public x()Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;
    .locals 1

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->g:Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;

    return-object v0
.end method

.method public y()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/multicutsame/model/TemplateCutSameData;",
            ">;"
        }
    .end annotation

    sget-object v1, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->e:Lcom/vega/cutsameedit/biz/multitemplate/session/MultiTemplateShareSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->g:Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;->c()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final z()Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->b:Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "templatePrepareManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
