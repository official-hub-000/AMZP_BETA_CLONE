.class public Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/multitemplate/composer/IMultiTemplateComposer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/cutsameedit/biz/multitemplate/api/TemplateGenSource;

.field public final b:Lkotlin/Lazy;

.field public c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/multicutsame/model/TemplateCutSameData;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/multicutsame/TemplateLoadingState;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;

.field public h:Z

.field public final i:Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v1, Lcom/vega/cutsameedit/biz/multitemplate/api/TemplateGenSource;->a:Lcom/vega/cutsameedit/biz/multitemplate/api/TemplateGenSource;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->a:Lcom/vega/cutsameedit/biz/multitemplate/api/TemplateGenSource;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$parallelTemplatePrepareManager$2;->e:Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$parallelTemplatePrepareManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->b:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->d:Ljava/util/Map;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;-><init>(I)V

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->g:Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;

    new-instance v2, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager;

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->c()Lcom/vega/util/UiCoroutineScope;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager;-><init>(Lcom/vega/cutsameedit/data/TemplateInfoManager;Lcom/vega/util/UiCoroutineScope;)V

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->i:Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager;

    return-void
.end method

.method public static synthetic v(Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;ZLcom/vega/multicutsame/model/TemplateCutSameData;Lcom/vega/multicutsame/model/TemplateCutSameData;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;I)V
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

    invoke-virtual/range {v0 .. v8}, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->u(ZLcom/vega/multicutsame/model/TemplateCutSameData;Lcom/vega/multicutsame/model/TemplateCutSameData;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;ZLjava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    move-object v6, v7

    goto :goto_0
.end method


# virtual methods
.method public final G()Lcom/vega/cutsameedit/biz/CutSameSessionRepository;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    return-object v0
.end method

.method public final a()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->h:Z

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->z()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->g:Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->c()V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->r()Lcom/vega/cutsameedit/biz/multitemplate/api/IParallelTemplatesTaskService;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->a:Lcom/vega/cutsameedit/biz/multitemplate/api/TemplateGenSource;

    invoke-interface {v1, v0}, Lcom/vega/cutsameedit/biz/multitemplate/api/IParallelTemplatesTaskService;->e(Lcom/vega/cutsameedit/biz/multitemplate/api/TemplateGenSource;)V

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

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->f:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(Ljava/lang/String;)Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->r()Lcom/vega/cutsameedit/biz/multitemplate/api/IParallelTemplatesTaskService;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->a:Lcom/vega/cutsameedit/biz/multitemplate/api/TemplateGenSource;

    invoke-interface {v1, v0, p1}, Lcom/vega/cutsameedit/biz/multitemplate/api/IParallelTemplatesTaskService;->c(Lcom/vega/cutsameedit/biz/multitemplate/api/TemplateGenSource;Ljava/lang/String;)Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->g:Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;

    return-object v0
.end method

.method public final f()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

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

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    return-void
.end method

.method public final h(Lcom/vega/multicutsame/model/TemplateCutSameData;)Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->r()Lcom/vega/cutsameedit/biz/multitemplate/api/IParallelTemplatesTaskService;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->a:Lcom/vega/cutsameedit/biz/multitemplate/api/TemplateGenSource;

    iget-object v0, p1, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/vega/cutsameedit/biz/multitemplate/api/IParallelTemplatesTaskService;->c(Lcom/vega/cutsameedit/biz/multitemplate/api/TemplateGenSource;Ljava/lang/String;)Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v0

    return-object v0
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final j(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lkotlin/NotImplementedError;

    const-string v0, "An operation is not implemented: Not yet implemented"

    invoke-direct {v1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final k()V
    .locals 0

    return-void
.end method

.method public final l()V
    .locals 0

    return-void
.end method

.method public final m(Lcom/vega/multicutsame/model/TemplateCutSameData;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->r()Lcom/vega/cutsameedit/biz/multitemplate/api/IParallelTemplatesTaskService;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->a:Lcom/vega/cutsameedit/biz/multitemplate/api/TemplateGenSource;

    iget-object v0, p1, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/vega/cutsameedit/biz/multitemplate/api/IParallelTemplatesTaskService;->a(Lcom/vega/cutsameedit/biz/multitemplate/api/TemplateGenSource;Ljava/lang/String;)Z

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

.method public final n()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final o(Lcom/vega/multicutsame/model/TemplateCutSameData;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->d:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method

.method public final p(Lcom/vega/multicutsame/model/TemplateCutSameData;Z)V
    .locals 16

    const-string v0, ""

    move-object/from16 v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->g:Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;->f()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    :cond_0
    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->t()Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;->d()V

    iget-object v0, v9, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v9}, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->m(Lcom/vega/multicutsame/model/TemplateCutSameData;)Z

    move-result v0

    iget-object v1, v9, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v11, 0x0

    const/4 v4, 0x1

    if-lez v1, :cond_1

    const/4 v1, 0x1

    :goto_0
    const-string v5, "MultiTemplate.ParallelMultiTemplatesComposer"

    if-nez v1, :cond_2

    const v10, 0x7f122c0e

    const/16 v15, 0xfe

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-static/range {v10 .. v15}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "templateUrl is empty, templateId = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->r()Lcom/vega/cutsameedit/biz/multitemplate/api/IParallelTemplatesTaskService;

    move-result-object v7

    iget-object v3, v2, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->a:Lcom/vega/cutsameedit/biz/multitemplate/api/TemplateGenSource;

    iget-object v1, v9, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v3, v1}, Lcom/vega/cutsameedit/biz/multitemplate/api/IParallelTemplatesTaskService;->a(Lcom/vega/cutsameedit/biz/multitemplate/api/TemplateGenSource;Ljava/lang/String;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_3

    const v10, 0x7f122c0e

    const/16 v15, 0xfe

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-static/range {v10 .. v15}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->t()Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;

    move-result-object v2

    const/16 v1, 0x65

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "fail"

    const-string v6, "Network is unavailable."

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    move-object v3, v9

    move v7, v0

    invoke-virtual/range {v2 .. v8}, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;->g(Lcom/vega/multicutsame/model/TemplateCutSameData;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/util/Map;)V

    return-void

    :cond_3
    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->s()Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;->pause()V

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, v2, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/vega/multicutsame/TemplateLoadingState;->a:Lcom/vega/multicutsame/TemplateLoadingState;

    invoke-static {v3, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->s()Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;->getPlayState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    sget-object v1, Lcom/vega/multicutsame/model/PlayState;->a:Lcom/vega/multicutsame/model/PlayState;

    invoke-virtual {v3, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->t()Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;

    move-result-object v1

    iget-object v3, v1, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;->h:Ljava/util/Map;

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    const-string v8, "template_processing_status"

    const-string v1, "begin"

    invoke-virtual {v3, v8, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->r()Lcom/vega/cutsameedit/biz/multitemplate/api/IParallelTemplatesTaskService;

    move-result-object v3

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->a:Lcom/vega/cutsameedit/biz/multitemplate/api/TemplateGenSource;

    invoke-interface {v3, v1, v6}, Lcom/vega/cutsameedit/biz/multitemplate/api/IParallelTemplatesTaskService;->d(Lcom/vega/cutsameedit/biz/multitemplate/api/TemplateGenSource;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v0, "task running, do nothing"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->g:Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;

    invoke-virtual {v0, v9}, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->i(Lcom/vega/multicutsame/model/TemplateCutSameData;)V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->g:Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;

    invoke-virtual {v0, v9}, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->j(Lcom/vega/multicutsame/model/TemplateCutSameData;)V

    :goto_1
    return-void

    :cond_4
    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->t()Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;

    move-result-object v1

    iget-object v7, v1, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;->h:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->t()Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;->g:Lcom/vega/cutsameedit/utils/TimeLabel;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/cutsameedit/utils/TimeLabel;->a()J

    move-result-wide v3

    :goto_2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    check-cast v7, Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "template_process_waiting_time"

    invoke-virtual {v7, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->t()Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;

    move-result-object v1

    iget-object v3, v1, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;->h:Ljava/util/Map;

    const-string v1, "success"

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v8, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v9}, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->h(Lcom/vega/multicutsame/model/TemplateCutSameData;)Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "templateUrl="

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", prepared composer="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_6

    const-string v1, "real startTemplate"

    invoke-static {v5, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/16 v10, 0xe4

    move-object v5, v2

    move v6, v0

    move-object v7, v9

    move-object v9, v4

    invoke-static/range {v5 .. v10}, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->v(Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;ZLcom/vega/multicutsame/model/TemplateCutSameData;Lcom/vega/multicutsame/model/TemplateCutSameData;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;I)V

    goto :goto_1

    :cond_5
    const-wide/16 v3, 0x0

    goto :goto_2

    :cond_6
    const-string v1, "template not prepared! loading template first"

    invoke-static {v5, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->g:Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;

    invoke-virtual {v1, v9}, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->i(Lcom/vega/multicutsame/model/TemplateCutSameData;)V

    iget-object v3, v9, Lcom/vega/multicutsame/model/TemplateCutSameData;->l:Ljava/util/List;

    if-eqz v3, :cond_7

    new-instance v4, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v4, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->r()Lcom/vega/cutsameedit/biz/multitemplate/api/IParallelTemplatesTaskService;

    move-result-object v7

    iget-object v8, v2, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->a:Lcom/vega/cutsameedit/biz/multitemplate/api/TemplateGenSource;

    invoke-virtual {v2, v9}, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->o(Lcom/vega/multicutsame/model/TemplateCutSameData;)Ljava/lang/String;

    move-result-object v10

    iget-object v3, v9, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v1, v9, Lcom/vega/multicutsame/model/TemplateCutSameData;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v1, v3}, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->q(ILcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;

    move-result-object v12

    new-instance v13, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$startCompose$1;

    invoke-direct {v13, v2, v0, v9, v4}, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$startCompose$1;-><init>(Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;ZLcom/vega/multicutsame/model/TemplateCutSameData;Ljava/util/List;)V

    new-instance v14, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$startCompose$2;

    invoke-direct {v14, v0, v2}, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$startCompose$2;-><init>(ZLcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;)V

    invoke-static/range {v7 .. v14}, Lcom/vega/cutsameedit/biz/multitemplate/api/IParallelTemplatesTaskService$DefaultImpls;->a(Lcom/vega/cutsameedit/biz/multitemplate/api/IParallelTemplatesTaskService;Lcom/vega/cutsameedit/biz/multitemplate/api/TemplateGenSource;Lcom/vega/multicutsame/model/TemplateCutSameData;Ljava/lang/String;ZLcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;Lcom/vega/cutsameedit/biz/multitemplate/api/TaskListener;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_7
    new-instance v4, Lkotlin/Pair;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, v9, Lcom/vega/multicutsame/model/TemplateCutSameData;->b:Ljava/util/List;

    invoke-direct {v4, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3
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

.method public final r()Lcom/vega/cutsameedit/biz/multitemplate/api/IParallelTemplatesTaskService;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/multitemplate/api/IParallelTemplatesTaskService;

    return-object v0
.end method

.method public final s()Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;
    .locals 1

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->i:Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;

    return-object v0
.end method

.method public final t()Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;
    .locals 1

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;

    return-object v0
.end method

.method public final u(ZLcom/vega/multicutsame/model/TemplateCutSameData;Lcom/vega/multicutsame/model/TemplateCutSameData;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;ZLjava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/multicutsame/model/TemplateCutSameData;",
            "Lcom/vega/multicutsame/model/TemplateCutSameData;",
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

    move-object/from16 v16, p8

    const-string v0, ""

    move-object/from16 v11, p2

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p7

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onPrepareComplete\uff1aprepareTask complete! isSuccess = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v1, p5

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isFirstLoad = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v15, p1

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " Thread"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", composer="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "MultiTemplate.ParallelMultiTemplatesComposer"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-boolean v0, v2, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->t()Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;

    move-result-object v10

    if-eqz v1, :cond_5

    if-eqz v3, :cond_5

    const-string v12, "success"

    :goto_0
    if-nez v16, :cond_1

    new-instance v16, Ljava/util/HashMap;

    invoke-direct/range {v16 .. v16}, Ljava/util/HashMap;-><init>()V

    :cond_1
    move-object/from16 v13, p6

    invoke-virtual/range {v10 .. v16}, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;->g(Lcom/vega/multicutsame/model/TemplateCutSameData;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/util/Map;)V

    iget-object v0, v11, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    if-eqz v3, :cond_4

    sget-object v10, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->g:Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;->f()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v0, v11, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v0, v8, v6

    if-nez v0, :cond_6

    move-object/from16 v0, p3

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->b:Ljava/util/List;

    invoke-virtual {v11, v0}, Lcom/vega/multicutsame/model/TemplateCutSameData;->a(Ljava/util/List;)V

    :cond_2
    invoke-virtual {v2, v3, v11, v15}, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->w(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/multicutsame/model/TemplateCutSameData;Z)Lkotlinx/coroutines/Job;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->g:Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;

    invoke-virtual {v0, v11, v1}, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->d(Lcom/vega/multicutsame/model/TemplateCutSameData;Z)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "addWatermark lyraSession.id = "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->c()Lcom/vega/util/UiCoroutineScope;

    move-result-object v0

    invoke-interface {v1, v0, v3, v4}, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;->f(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v11}, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->y(Lcom/vega/multicutsame/model/TemplateCutSameData;)V

    :goto_2
    return-void

    :cond_3
    move-object v0, v4

    goto :goto_1

    :cond_4
    const v3, 0x7f12318b

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->g:Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;

    invoke-virtual {v0, v11, v4}, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->d(Lcom/vega/multicutsame/model/TemplateCutSameData;Z)V

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->s()Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;->getPlayState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Lcom/vega/multicutsame/model/PlayState;->f:Lcom/vega/multicutsame/model/PlayState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/multicutsame/TemplateLoadingState;->c:Lcom/vega/multicutsame/TemplateLoadingState;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    const-string v12, "fail"

    goto/16 :goto_0

    :cond_6
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->g:Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;

    invoke-virtual {v0, v11, v1}, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->d(Lcom/vega/multicutsame/model/TemplateCutSameData;Z)V

    return-void
.end method

.method public w(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/multicutsame/model/TemplateCutSameData;Z)Lkotlinx/coroutines/Job;
    .locals 12

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->c()Lcom/vega/util/UiCoroutineScope;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$playTemplate$1;

    move-object v2, p0

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$playTemplate$1;-><init>(Lcom/vega/multicutsame/model/TemplateCutSameData;Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;ZLkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method

.method public final x(ILjava/util/List;)V
    .locals 12

    const-string v1, ""

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p1, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/multicutsame/model/TemplateCutSameData;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v6, Lcom/vega/multicutsame/model/TemplateCutSameData;->e:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v6, Lcom/vega/multicutsame/model/TemplateCutSameData;->l:Ljava/util/List;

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

    move-result v8

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {p0, v6}, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->m(Lcom/vega/multicutsame/model/TemplateCutSameData;)Z

    move-result v2

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->r()Lcom/vega/cutsameedit/biz/multitemplate/api/IParallelTemplatesTaskService;

    move-result-object v4

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->a:Lcom/vega/cutsameedit/biz/multitemplate/api/TemplateGenSource;

    invoke-virtual {p0, v6}, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->o(Lcom/vega/multicutsame/model/TemplateCutSameData;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v6, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v0, v6, Lcom/vega/multicutsame/model/TemplateCutSameData;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->q(ILcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;

    move-result-object v9

    new-instance v10, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$preLoadTemplateInternal$1$1;

    invoke-direct {v10, v6, v3, p0, v6}, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$preLoadTemplateInternal$1$1;-><init>(Lcom/vega/multicutsame/model/TemplateCutSameData;Ljava/util/List;Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;Lcom/vega/multicutsame/model/TemplateCutSameData;)V

    new-instance v11, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$preLoadTemplateInternal$1$2;

    invoke-direct {v11, v2, p0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$preLoadTemplateInternal$1$2;-><init>(ZLcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;)V

    invoke-static/range {v4 .. v11}, Lcom/vega/cutsameedit/biz/multitemplate/api/IParallelTemplatesTaskService$DefaultImpls;->a(Lcom/vega/cutsameedit/biz/multitemplate/api/IParallelTemplatesTaskService;Lcom/vega/cutsameedit/biz/multitemplate/api/TemplateGenSource;Lcom/vega/multicutsame/model/TemplateCutSameData;Ljava/lang/String;ZLcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;Lcom/vega/cutsameedit/biz/multitemplate/api/TaskListener;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, v6, Lcom/vega/multicutsame/model/TemplateCutSameData;->b:Ljava/util/List;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public y(Lcom/vega/multicutsame/model/TemplateCutSameData;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->e:Lcom/vega/cutsameedit/biz/multitemplate/session/MultiTemplateShareSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->g:Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;->c()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->g:Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;

    invoke-interface {v0, p1}, Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;->d(Lcom/vega/multicutsame/model/TemplateCutSameData;)I

    move-result v1

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {p0, v0, v2}, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->x(ILjava/util/List;)V

    add-int/lit8 v0, v1, 0x2

    invoke-virtual {p0, v0, v2}, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->x(ILjava/util/List;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    add-int/lit8 v0, v1, 0x1

    invoke-virtual {p0, v0, v2}, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->x(ILjava/util/List;)V

    goto :goto_0
.end method

.method public final z()V
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Base releaseCurrentComposer, currComposer "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->f()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiTemplate.ParallelMultiTemplatesComposer"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->f()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->s()Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;->d(Z)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->destroy()V

    :cond_0
    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->release()V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->r()Lcom/vega/cutsameedit/biz/multitemplate/api/IParallelTemplatesTaskService;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->a:Lcom/vega/cutsameedit/biz/multitemplate/api/TemplateGenSource;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->f()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/vega/cutsameedit/biz/multitemplate/api/IParallelTemplatesTaskService;->b(Lcom/vega/cutsameedit/biz/multitemplate/api/TemplateGenSource;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a(Z)V

    :cond_2
    sget-object v0, Lcom/vega/edit/base/session/SessionWrapper;->r0:Lcom/vega/edit/base/session/SessionWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper$Companion;->e()V

    return-void
.end method
