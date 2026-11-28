.class public final Lcom/lemon/lv/DraftLoadManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/listener/IDraftLoadStateListener;


# static fields
.field public static final a:Lcom/lemon/lv/DraftLoadManager;

.field public static b:J

.field public static c:J

.field public static d:J

.field public static final e:Lcom/lemon/lv/RecordTime;

.field public static final f:Lcom/lemon/lv/RecordTime;

.field public static final g:Lcom/lemon/lv/RecordTime;

.field public static final h:Lcom/lemon/lv/RecordTime;

.field public static i:Lcom/lemon/lv/RecordTime;

.field public static final j:Lcom/lemon/lv/RecordTime;

.field public static final k:Lcom/lemon/lv/RecordTime;

.field public static final l:Lcom/lemon/lv/RecordTime;

.field public static final m:Lcom/lemon/lv/RecordTime;

.field public static final n:Lcom/lemon/lv/RecordTime;

.field public static final o:Lcom/lemon/lv/RecordTime;

.field public static final p:Lcom/lemon/lv/RecordTime;

.field public static q:Z

.field public static final r:Lcom/lemon/lv/RecordTime;

.field public static s:Lcom/lemon/lv/listener/IDraftLoadStateListener;

.field public static t:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static u:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static v:Z

.field public static w:Z

.field public static final x:Lkotlin/Lazy;

.field public static final y:Lkotlin/Lazy;

.field public static final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/lemon/lv/DraftLoadManager;

    invoke-direct {v0}, Lcom/lemon/lv/DraftLoadManager;-><init>()V

    sput-object v0, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    new-instance v0, Lcom/lemon/lv/RecordTime;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/lemon/lv/RecordTime;-><init>(I)V

    sput-object v0, Lcom/lemon/lv/DraftLoadManager;->e:Lcom/lemon/lv/RecordTime;

    new-instance v0, Lcom/lemon/lv/RecordTime;

    invoke-direct {v0, v1}, Lcom/lemon/lv/RecordTime;-><init>(I)V

    sput-object v0, Lcom/lemon/lv/DraftLoadManager;->f:Lcom/lemon/lv/RecordTime;

    new-instance v0, Lcom/lemon/lv/RecordTime;

    invoke-direct {v0, v1}, Lcom/lemon/lv/RecordTime;-><init>(I)V

    sput-object v0, Lcom/lemon/lv/DraftLoadManager;->g:Lcom/lemon/lv/RecordTime;

    new-instance v0, Lcom/lemon/lv/RecordTime;

    invoke-direct {v0, v1}, Lcom/lemon/lv/RecordTime;-><init>(I)V

    sput-object v0, Lcom/lemon/lv/DraftLoadManager;->h:Lcom/lemon/lv/RecordTime;

    new-instance v0, Lcom/lemon/lv/RecordTime;

    invoke-direct {v0, v1}, Lcom/lemon/lv/RecordTime;-><init>(I)V

    sput-object v0, Lcom/lemon/lv/DraftLoadManager;->i:Lcom/lemon/lv/RecordTime;

    new-instance v0, Lcom/lemon/lv/RecordTime;

    invoke-direct {v0, v1}, Lcom/lemon/lv/RecordTime;-><init>(I)V

    sput-object v0, Lcom/lemon/lv/DraftLoadManager;->j:Lcom/lemon/lv/RecordTime;

    new-instance v0, Lcom/lemon/lv/RecordTime;

    invoke-direct {v0, v1}, Lcom/lemon/lv/RecordTime;-><init>(I)V

    sput-object v0, Lcom/lemon/lv/DraftLoadManager;->k:Lcom/lemon/lv/RecordTime;

    new-instance v0, Lcom/lemon/lv/RecordTime;

    invoke-direct {v0, v1}, Lcom/lemon/lv/RecordTime;-><init>(I)V

    sput-object v0, Lcom/lemon/lv/DraftLoadManager;->l:Lcom/lemon/lv/RecordTime;

    new-instance v0, Lcom/lemon/lv/RecordTime;

    invoke-direct {v0, v1}, Lcom/lemon/lv/RecordTime;-><init>(I)V

    sput-object v0, Lcom/lemon/lv/DraftLoadManager;->m:Lcom/lemon/lv/RecordTime;

    new-instance v0, Lcom/lemon/lv/RecordTime;

    invoke-direct {v0, v1}, Lcom/lemon/lv/RecordTime;-><init>(I)V

    sput-object v0, Lcom/lemon/lv/DraftLoadManager;->n:Lcom/lemon/lv/RecordTime;

    new-instance v0, Lcom/lemon/lv/RecordTime;

    invoke-direct {v0, v1}, Lcom/lemon/lv/RecordTime;-><init>(I)V

    sput-object v0, Lcom/lemon/lv/DraftLoadManager;->o:Lcom/lemon/lv/RecordTime;

    new-instance v0, Lcom/lemon/lv/RecordTime;

    invoke-direct {v0, v1}, Lcom/lemon/lv/RecordTime;-><init>(I)V

    sput-object v0, Lcom/lemon/lv/DraftLoadManager;->p:Lcom/lemon/lv/RecordTime;

    new-instance v0, Lcom/lemon/lv/RecordTime;

    invoke-direct {v0, v1}, Lcom/lemon/lv/RecordTime;-><init>(I)V

    sput-object v0, Lcom/lemon/lv/DraftLoadManager;->r:Lcom/lemon/lv/RecordTime;

    sget-object v0, Lcom/lemon/lv/DraftLoadManager$onlyLoadTrackOnce$2;->e:Lcom/lemon/lv/DraftLoadManager$onlyLoadTrackOnce$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/DraftLoadManager;->x:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/lv/DraftLoadManager$delayUpdateCanvasSize$2;->e:Lcom/lemon/lv/DraftLoadManager$delayUpdateCanvasSize$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/DraftLoadManager;->y:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/lv/DraftLoadManager$delayInitBusiness$2;->e:Lcom/lemon/lv/DraftLoadManager$delayInitBusiness$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/DraftLoadManager;->z:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Z
    .locals 3

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-boolean v0, Lcom/lemon/lv/DraftLoadManager;->v:Z

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/lemon/lv/DraftLoadManager;->w:Z

    if-nez v0, :cond_1

    sput-boolean v1, Lcom/lemon/lv/DraftLoadManager;->w:Z

    const-wide/16 v1, 0xbb8

    sget-object v0, Lcom/lemon/lv/DraftLoadManager$canReloadTack$1;->e:Lcom/lemon/lv/DraftLoadManager$canReloadTack$1;

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    return v0

    :cond_1
    return v1
.end method

.method public static e()Lcom/lemon/lv/RecordTime;
    .locals 1

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->n:Lcom/lemon/lv/RecordTime;

    return-object v0
.end method

.method public static g()Z
    .locals 1

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static k()Lcom/lemon/lv/RecordTime;
    .locals 1

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->o:Lcom/lemon/lv/RecordTime;

    return-object v0
.end method

.method public static l(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/lemon/lv/DraftLoadManager$reportDraftLoadStatus$1;

    invoke-direct {v1, p0, p1}, Lcom/lemon/lv/DraftLoadManager$reportDraftLoadStatus$1;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)V

    const-string v0, "draft_load_status"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static m(J)V
    .locals 0

    sput-wide p0, Lcom/lemon/lv/DraftLoadManager;->c:J

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->s:Lcom/lemon/lv/listener/IDraftLoadStateListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/lemon/lv/listener/IDraftLoadStateListener;->a(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final c(Lcom/vega/middlebridge/lyrasession/LyraSession;ZZLcom/vega/middlebridge/swig/Draft;)V
    .locals 2

    const-string v1, "success"

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->s:Lcom/lemon/lv/listener/IDraftLoadStateListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/lemon/lv/listener/IDraftLoadStateListener;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;ZZLcom/vega/middlebridge/swig/Draft;)V

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/lemon/lv/DraftLoadManager;->v:Z

    sput-boolean v0, Lcom/lemon/lv/DraftLoadManager;->w:Z

    invoke-static {v1, p4}, Lcom/lemon/lv/DraftLoadManager;->l(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->s:Lcom/lemon/lv/listener/IDraftLoadStateListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/lemon/lv/listener/IDraftLoadStateListener;->d(Ljava/lang/String;)V

    :cond_0
    const-class v0, Lcom/vega/config/EditE2EImportOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/EditE2EImportOptConfig;

    iget-boolean v0, v0, Lcom/vega/config/EditE2EImportOptConfig;->enableTrackThumbnailViewOpt:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/lemon/lv/DraftLoadManager;->v:Z

    :cond_1
    const/4 v0, 0x0

    sput-boolean v0, Lcom/lemon/lv/DraftLoadManager;->w:Z

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->s:Lcom/lemon/lv/listener/IDraftLoadStateListener;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    const-string v1, "fail"

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->s:Lcom/lemon/lv/listener/IDraftLoadStateListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/lemon/lv/listener/IDraftLoadStateListener;->f(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/lemon/lv/DraftLoadManager;->v:Z

    sput-boolean v0, Lcom/lemon/lv/DraftLoadManager;->w:Z

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/lemon/lv/DraftLoadManager;->l(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)V

    return-void
.end method

.method public final h(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->s:Lcom/lemon/lv/listener/IDraftLoadStateListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/lemon/lv/listener/IDraftLoadStateListener;->h(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final i(J)V
    .locals 1

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->s:Lcom/lemon/lv/listener/IDraftLoadStateListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/lemon/lv/listener/IDraftLoadStateListener;->i(J)V

    :cond_0
    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/config/EditE2EImportOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/EditE2EImportOptConfig;

    iget-boolean v0, v0, Lcom/vega/config/EditE2EImportOptConfig;->enableTrackThumbnailViewOpt:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/lemon/lv/DraftLoadManager;->v:Z

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/lemon/lv/DraftLoadManager;->w:Z

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->s:Lcom/lemon/lv/listener/IDraftLoadStateListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/lemon/lv/listener/IDraftLoadStateListener;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
