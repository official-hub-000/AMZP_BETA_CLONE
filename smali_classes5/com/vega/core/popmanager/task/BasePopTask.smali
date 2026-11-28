.class public abstract Lcom/vega/core/popmanager/task/BasePopTask;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/popmanager/task/IPopTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/core/popmanager/task/BasePopTask$Companion;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/core/settings/PopCondition;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/vega/core/popmanager/bean/PopTaskState;

.field public e:Lcom/vega/core/settings/PopItemInfo;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/core/popmanager/bean/PopRecord;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:Z

.field public o:J

.field public p:Ljava/lang/String;

.field public q:Lcom/vega/core/popmanager/popup/PopStage;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/core/popmanager/task/BasePopTask$Companion;

    invoke-direct {v0}, Lcom/vega/core/popmanager/task/BasePopTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v2, Lcom/vega/core/popmanager/task/BasePopTask;->a:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p2

    iput-object v0, v2, Lcom/vega/core/popmanager/task/BasePopTask;->b:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/core/popmanager/bean/PopTaskState;->b:Lcom/vega/core/popmanager/bean/PopTaskState;

    iput-object v0, v2, Lcom/vega/core/popmanager/task/BasePopTask;->d:Lcom/vega/core/popmanager/bean/PopTaskState;

    new-instance v3, Lcom/vega/core/settings/PopItemInfo;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v13, 0x0

    const/16 v19, 0x3fff

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move v10, v5

    move-object v11, v4

    move-object v12, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v20, v4

    invoke-direct/range {v3 .. v20}, Lcom/vega/core/settings/PopItemInfo;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;JLjava/util/List;Lcom/vega/core/settings/RateLimit;Lcom/vega/core/settings/ExitLimit;Lcom/vega/core/settings/ExitLimit;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, v2, Lcom/vega/core/popmanager/task/BasePopTask;->e:Lcom/vega/core/settings/PopItemInfo;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, Lcom/vega/core/popmanager/task/BasePopTask;->f:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, Lcom/vega/core/popmanager/task/BasePopTask;->g:Ljava/util/List;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v2, Lcom/vega/core/popmanager/task/BasePopTask;->h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, Lcom/vega/core/popmanager/task/BasePopTask;->i:Ljava/util/List;

    const-string v0, ""

    iput-object v0, v2, Lcom/vega/core/popmanager/task/BasePopTask;->j:Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/core/popmanager/task/BasePopTask;->k:Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/core/popmanager/task/BasePopTask;->l:Ljava/lang/String;

    sget-object v0, Lcom/vega/core/popmanager/popup/PopStage$Unknown;->b:Lcom/vega/core/popmanager/popup/PopStage$Unknown;

    iput-object v0, v2, Lcom/vega/core/popmanager/task/BasePopTask;->q:Lcom/vega/core/popmanager/popup/PopStage;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    iget-object v1, p0, Lcom/vega/core/popmanager/task/BasePopTask;->f:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ignore_other_showing"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    goto :goto_0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/core/popmanager/task/BasePopTask;->n:Z

    return v0
.end method

.method public final c(Lcom/vega/core/popmanager/popup/PopStage;)V
    .locals 8

    const-string v7, "realDelayTime: "

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/core/popmanager/task/BasePopTask;->q:Lcom/vega/core/popmanager/popup/PopStage;

    iget-object v1, p0, Lcom/vega/core/popmanager/task/BasePopTask;->d:Lcom/vega/core/popmanager/bean/PopTaskState;

    sget-object v0, Lcom/vega/core/popmanager/bean/PopTaskState;->c:Lcom/vega/core/popmanager/bean/PopTaskState;

    const-string v6, "PopCenter-BasePopTask"

    if-eq v1, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Lcom/vega/core/popmanager/task/IPopTask;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " tryShow not ready : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/core/popmanager/task/BasePopTask;->d:Lcom/vega/core/popmanager/bean/PopTaskState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    sget-object v0, Lcom/vega/core/popmanager/bean/PopTaskState;->d:Lcom/vega/core/popmanager/bean/PopTaskState;

    iput-object v0, p0, Lcom/vega/core/popmanager/task/BasePopTask;->d:Lcom/vega/core/popmanager/bean/PopTaskState;

    iget-object v2, p0, Lcom/vega/core/popmanager/task/BasePopTask;->i:Ljava/util/List;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/vega/core/popmanager/task/BasePopTask;->k(Ljava/lang/String;)Lcom/vega/core/popmanager/bean/PopRecord;

    move-result-object v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "loading"

    invoke-virtual {p0, v0, v1}, Lcom/vega/core/popmanager/task/BasePopTask;->n(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/core/popmanager/task/BasePopTask;->e:Lcom/vega/core/settings/PopItemInfo;

    iget-wide v3, v0, Lcom/vega/core/settings/PopItemInfo;->showTimeOutMs:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/core/popmanager/task/BasePopTask;->l()J

    move-result-wide v3

    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lcom/vega/core/popmanager/task/IPopTask;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/core/popmanager/task/BasePopTask$tryShow$1;

    invoke-direct {v0, p0, v3, v4}, Lcom/vega/core/popmanager/task/BasePopTask$tryShow$1;-><init>(Lcom/vega/core/popmanager/task/BasePopTask;J)V

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/vega/core/popmanager/task/BasePopTask;->d:Lcom/vega/core/popmanager/bean/PopTaskState;

    sget-object v0, Lcom/vega/core/popmanager/bean/PopTaskState;->d:Lcom/vega/core/popmanager/bean/PopTaskState;

    if-eq v1, v0, :cond_2

    :goto_0
    return-void

    :cond_2
    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-interface {p0}, Lcom/vega/core/popmanager/task/IPopTask;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tryShowPop crash"

    invoke-static {v1, v0}, Lcom/vega/core/popmanager/popup/PopCenter;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/core/popmanager/task/BasePopTask;->d:Lcom/vega/core/popmanager/bean/PopTaskState;

    sget-object v0, Lcom/vega/core/popmanager/bean/PopTaskState;->e:Lcom/vega/core/popmanager/bean/PopTaskState;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/core/popmanager/task/BasePopTask;->m:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/popmanager/popup/PopCenter;->d()Lcom/vega/core/api/PopContextService;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/vega/core/api/PopContextService;->k(Lcom/vega/core/popmanager/task/BasePopTask;)V

    :cond_0
    const-string v0, "dismiss"

    invoke-virtual {p0, v0, p1}, Lcom/vega/core/popmanager/task/BasePopTask;->n(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/core/popmanager/task/BasePopTask;->h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/core/popmanager/bean/PopTaskState;->f:Lcom/vega/core/popmanager/bean/PopTaskState;

    iput-object v0, p0, Lcom/vega/core/popmanager/task/BasePopTask;->d:Lcom/vega/core/popmanager/bean/PopTaskState;

    iget-object v1, p0, Lcom/vega/core/popmanager/task/BasePopTask;->i:Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/vega/core/popmanager/task/BasePopTask;->k(Ljava/lang/String;)Lcom/vega/core/popmanager/bean/PopRecord;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/popmanager/bean/PopTaskState;->f:Lcom/vega/core/popmanager/bean/PopTaskState;

    iput-object v0, p0, Lcom/vega/core/popmanager/task/BasePopTask;->d:Lcom/vega/core/popmanager/bean/PopTaskState;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onAbandon: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/core/popmanager/task/IPopTask;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PopCenter-BasePopTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "abandon"

    invoke-virtual {p0, v0, p1}, Lcom/vega/core/popmanager/task/BasePopTask;->n(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final g()Z
    .locals 4

    iget-object v1, p0, Lcom/vega/core/popmanager/task/BasePopTask;->f:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "continuous_pop"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    goto :goto_0
.end method

.method public final getPriority()I
    .locals 1

    iget-object v0, p0, Lcom/vega/core/popmanager/task/BasePopTask;->e:Lcom/vega/core/settings/PopItemInfo;

    iget v0, v0, Lcom/vega/core/settings/PopItemInfo;->priority:I

    return v0
.end method

.method public final getState()Lcom/vega/core/popmanager/bean/PopTaskState;
    .locals 1

    iget-object v0, p0, Lcom/vega/core/popmanager/task/BasePopTask;->d:Lcom/vega/core/popmanager/bean/PopTaskState;

    return-object v0
.end method

.method public final h()Z
    .locals 4

    iget-object v1, p0, Lcom/vega/core/popmanager/task/BasePopTask;->f:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "no_effect_other_popup"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    goto :goto_0
.end method

.method public final i(Lcom/vega/core/popmanager/popup/PopStage;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/vega/core/popmanager/task/BasePopTask;->l:Ljava/lang/String;

    sget-object v0, Lcom/vega/core/popmanager/PopMock;->a:Lcom/vega/core/popmanager/PopMock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-interface {p0}, Lcom/vega/core/popmanager/task/IPopTask;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "mock force ready"

    iput-object v0, p0, Lcom/vega/core/popmanager/task/BasePopTask;->l:Ljava/lang/String;

    sget-object v0, Lcom/vega/core/popmanager/bean/PopTaskState;->c:Lcom/vega/core/popmanager/bean/PopTaskState;

    iput-object v0, p0, Lcom/vega/core/popmanager/task/BasePopTask;->d:Lcom/vega/core/popmanager/bean/PopTaskState;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/core/popmanager/task/BasePopTask;->e:Lcom/vega/core/settings/PopItemInfo;

    iget-boolean v0, v0, Lcom/vega/core/settings/PopItemInfo;->disable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Lcom/vega/core/popmanager/task/IPopTask;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " disable"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PopCenter-BasePopTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "setting disable"

    iput-object v0, p0, Lcom/vega/core/popmanager/task/BasePopTask;->l:Ljava/lang/String;

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/vega/core/popmanager/task/BasePopTask;->d:Lcom/vega/core/popmanager/bean/PopTaskState;

    sget-object v0, Lcom/vega/core/popmanager/bean/PopTaskState;->f:Lcom/vega/core/popmanager/bean/PopTaskState;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/vega/core/popmanager/bean/PopTaskState;->b:Lcom/vega/core/popmanager/bean/PopTaskState;

    iput-object v0, p0, Lcom/vega/core/popmanager/task/BasePopTask;->d:Lcom/vega/core/popmanager/bean/PopTaskState;

    :cond_2
    :goto_1
    return-void

    :cond_3
    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/popmanager/popup/PopCenter;->d()Lcom/vega/core/api/PopContextService;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/vega/core/api/PopContextService;->c(Lcom/vega/core/popmanager/task/BasePopTask;Lcom/vega/core/popmanager/popup/PopStage;)Z

    move-result v0

    const-string v3, "app_open_ad"

    if-nez v0, :cond_4

    const-string v0, "limitCheck not pass"

    iput-object v0, p0, Lcom/vega/core/popmanager/task/BasePopTask;->l:Ljava/lang/String;

    invoke-interface {p0}, Lcom/vega/core/popmanager/task/IPopTask;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "pop center limit"

    invoke-static {v0}, Lcom/vega/core/popmanager/popup/PopCenter;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-interface {p0}, Lcom/vega/core/popmanager/task/IPopTask;->getKey()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/core/popmanager/task/BasePopTask;->e:Lcom/vega/core/settings/PopItemInfo;

    iget-object v1, v0, Lcom/vega/core/settings/PopItemInfo;->conditions:Ljava/util/List;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/popmanager/popup/PopCenter;->d()Lcom/vega/core/api/PopContextService;

    move-result-object v0

    invoke-interface {v0, v2, v1, p1}, Lcom/vega/core/api/PopContextService;->l(Ljava/lang/String;Ljava/util/List;Lcom/vega/core/popmanager/popup/PopStage;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/core/popmanager/task/BasePopTask;->c:Ljava/util/List;

    if-nez v0, :cond_6

    const-string v0, "condition not match"

    iput-object v0, p0, Lcom/vega/core/popmanager/task/BasePopTask;->l:Ljava/lang/String;

    invoke-interface {p0}, Lcom/vega/core/popmanager/task/IPopTask;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "pop center condition"

    invoke-static {v0}, Lcom/vega/core/popmanager/popup/PopCenter;->i(Ljava/lang/String;)V

    :cond_5
    invoke-interface {p0}, Lcom/vega/core/popmanager/task/IPopTask;->getKey()Ljava/lang/String;

    move-result-object v2

    const-string v1, "condition"

    const-string v0, "matchedConditions == null"

    invoke-static {v2, v1, v0}, Lcom/vega/core/popmanager/popup/PopCenter;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/core/popmanager/task/BasePopTask;->c:Ljava/util/List;

    if-eqz v0, :cond_1

    const-string v0, "checkCondition pass"

    iput-object v0, p0, Lcom/vega/core/popmanager/task/BasePopTask;->l:Ljava/lang/String;

    sget-object v0, Lcom/vega/core/popmanager/bean/PopTaskState;->c:Lcom/vega/core/popmanager/bean/PopTaskState;

    iput-object v0, p0, Lcom/vega/core/popmanager/task/BasePopTask;->d:Lcom/vega/core/popmanager/bean/PopTaskState;

    goto :goto_1

    :cond_6
    const-string v0, "condition match"

    iput-object v0, p0, Lcom/vega/core/popmanager/task/BasePopTask;->l:Ljava/lang/String;

    goto :goto_2
.end method

.method public final j(Lcom/vega/core/settings/PopItemInfo;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/core/popmanager/task/BasePopTask;->e:Lcom/vega/core/settings/PopItemInfo;

    iget-object v0, p1, Lcom/vega/core/settings/PopItemInfo;->type:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/core/popmanager/task/BasePopTask;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/core/settings/PopItemInfo;->desc:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/core/popmanager/task/BasePopTask;->k:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/core/popmanager/task/BasePopTask;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updatePopInfo "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/core/popmanager/task/IPopTask;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/core/settings/PopItemInfo;->tags:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PopCenter-BasePopTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/core/popmanager/task/BasePopTask;->f:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/core/settings/PopItemInfo;->tags:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/core/popmanager/task/BasePopTask;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/vega/core/popmanager/task/BasePopTask;->g:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/core/settings/PopItemInfo;->group:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final k(Ljava/lang/String;)Lcom/vega/core/popmanager/bean/PopRecord;
    .locals 10

    new-instance v1, Lcom/vega/core/popmanager/bean/PopRecord;

    invoke-interface {p0}, Lcom/vega/core/popmanager/task/IPopTask;->getKey()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->f:Lcom/vega/core/popmanager/bean/PopContext;

    iget-object v0, v0, Lcom/vega/core/popmanager/bean/PopContext;->a:Lcom/vega/core/popmanager/popup/PopStage;

    iget-object v3, v0, Lcom/vega/core/popmanager/popup/PopStage;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/core/popmanager/task/BasePopTask;->f:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/core/popmanager/task/BasePopTask;->d:Lcom/vega/core/popmanager/bean/PopTaskState;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, p0, Lcom/vega/core/popmanager/task/BasePopTask;->e:Lcom/vega/core/settings/PopItemInfo;

    iget v8, v0, Lcom/vega/core/settings/PopItemInfo;->priority:I

    move-object v9, p1

    invoke-direct/range {v1 .. v9}, Lcom/vega/core/popmanager/bean/PopRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/core/popmanager/bean/PopTaskState;JILjava/lang/String;)V

    return-object v1
.end method

.method public abstract l()J
.end method

.method public final m()Z
    .locals 4

    iget-object v1, p0, Lcom/vega/core/popmanager/task/BasePopTask;->f:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ignore_count_rate_limit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    goto :goto_0
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    iget-wide v0, p0, Lcom/vega/core/popmanager/task/BasePopTask;->o:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/vega/core/popmanager/task/BasePopTask;->o:J

    sget-object v5, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "key"

    invoke-interface {p0}, Lcom/vega/core/popmanager/task/IPopTask;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "plan_id"

    invoke-interface {p0}, Lcom/vega/core/popmanager/task/IPopTask;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "action"

    invoke-virtual {v4, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/vega/core/popmanager/task/BasePopTask;->d:Lcom/vega/core/popmanager/bean/PopTaskState;

    iget-object v3, v2, Lcom/vega/core/popmanager/bean/PopTaskState;->a:Ljava/lang/String;

    const-string v2, "task_status"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/core/popmanager/popup/PopCenter;->f:Lcom/vega/core/popmanager/bean/PopContext;

    iget-object v2, v2, Lcom/vega/core/popmanager/bean/PopContext;->a:Lcom/vega/core/popmanager/popup/PopStage;

    iget-object v8, v2, Lcom/vega/core/popmanager/popup/PopStage;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v6, 0x1

    if-lez v2, :cond_5

    const/4 v3, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v3, :cond_4

    :goto_1
    const-string v7, "none"

    if-nez v8, :cond_0

    move-object v8, v7

    :cond_0
    const-string v2, "stage"

    invoke-virtual {v4, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, Lcom/vega/core/popmanager/popup/PopCenter;->f:Lcom/vega/core/popmanager/bean/PopContext;

    iget-object v3, v2, Lcom/vega/core/popmanager/bean/PopContext;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    move-object v7, v3

    :cond_1
    const-string v2, "page"

    invoke-virtual {v4, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "source"

    iget-object v2, p0, Lcom/vega/core/popmanager/task/BasePopTask;->j:Ljava/lang/String;

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "desc"

    iget-object v2, p0, Lcom/vega/core/popmanager/task/BasePopTask;->k:Ljava/lang/String;

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/vega/core/popmanager/task/BasePopTask;->e:Lcom/vega/core/settings/PopItemInfo;

    iget-object v3, v2, Lcom/vega/core/settings/PopItemInfo;->style:Ljava/lang/String;

    const-string v2, "style"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/vega/core/popmanager/task/BasePopTask;->e:Lcom/vega/core/settings/PopItemInfo;

    iget v3, v2, Lcom/vega/core/settings/PopItemInfo;->priority:I

    const/16 v2, 0x3e8

    if-ge v3, v2, :cond_2

    const-string v3, "p0"

    :goto_2
    const-string v2, "priority"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/vega/core/popmanager/task/BasePopTask;->e:Lcom/vega/core/settings/PopItemInfo;

    iget-object v3, v2, Lcom/vega/core/settings/PopItemInfo;->business:Ljava/lang/String;

    const-string v2, "business"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v7, Lcom/vega/core/popmanager/popup/PopCenter;->v:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const-string v2, "showed_count"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/core/popmanager/bean/PopRecord;

    iget-object v2, v2, Lcom/vega/core/popmanager/bean/PopRecord;->a:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    const/16 v2, 0x7d0

    if-ge v3, v2, :cond_3

    const-string v3, "p1"

    goto :goto_2

    :cond_3
    const-string v3, "p2"

    goto :goto_2

    :cond_4
    move-object v8, v2

    goto/16 :goto_1

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_6
    const-string v8, ","

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x3e

    move-object v10, v9

    move-object v12, v9

    invoke-static/range {v7 .. v13}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "showed_keys"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/core/popmanager/popup/PopCenter;->s:Lcom/vega/core/popmanager/popup/PopCenter$StartMode;

    const-string v2, "start_mode"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "version"

    invoke-virtual {v4, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/vega/core/popmanager/task/BasePopTask;->p:Ljava/lang/String;

    if-eqz v3, :cond_7

    const-string v2, "key_info"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    const-string v2, "register"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-wide v2, p0, Lcom/vega/core/popmanager/task/BasePopTask;->o:J

    sub-long/2addr v2, v0

    const-string v0, "cost"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_8
    move-object/from16 v1, p2

    if-eqz v1, :cond_9

    const-string v0, "error_msg"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    const-string v0, "popup_action"

    invoke-virtual {v5, v0, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public o()V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryShowPop "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/core/popmanager/task/IPopTask;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/core/popmanager/task/BasePopTask;->q:Lcom/vega/core/popmanager/popup/PopStage;

    iget-object v0, v0, Lcom/vega/core/popmanager/popup/PopStage;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PopCenter-BasePopTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/core/popmanager/task/BasePopTask;->a:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-interface {p0}, Lcom/vega/core/popmanager/task/IPopTask;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onClick()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/core/popmanager/task/BasePopTask;->m:Z

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/popmanager/popup/PopCenter;->d()Lcom/vega/core/api/PopContextService;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/vega/core/api/PopContextService;->h(Lcom/vega/core/popmanager/task/BasePopTask;)V

    const/4 v1, 0x0

    const-string v0, "click"

    invoke-virtual {p0, v0, v1}, Lcom/vega/core/popmanager/task/BasePopTask;->n(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onCreate()V
    .locals 3

    iget-object v0, p0, Lcom/vega/core/popmanager/task/BasePopTask;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lcom/vega/core/popmanager/task/BasePopTask;->i:Ljava/util/List;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/vega/core/popmanager/task/BasePopTask;->k(Ljava/lang/String;)Lcom/vega/core/popmanager/bean/PopRecord;

    move-result-object v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/core/popmanager/bean/PopTaskState;->b:Lcom/vega/core/popmanager/bean/PopTaskState;

    iput-object v0, p0, Lcom/vega/core/popmanager/task/BasePopTask;->d:Lcom/vega/core/popmanager/bean/PopTaskState;

    const-string v0, "register"

    invoke-virtual {p0, v0, v1}, Lcom/vega/core/popmanager/task/BasePopTask;->n(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onShow()V
    .locals 4

    iget-object v1, p0, Lcom/vega/core/popmanager/task/BasePopTask;->d:Lcom/vega/core/popmanager/bean/PopTaskState;

    sget-object v3, Lcom/vega/core/popmanager/bean/PopTaskState;->e:Lcom/vega/core/popmanager/bean/PopTaskState;

    if-eq v1, v3, :cond_0

    sget-object v0, Lcom/vega/core/popmanager/bean/PopTaskState;->f:Lcom/vega/core/popmanager/bean/PopTaskState;

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Lcom/vega/core/popmanager/task/IPopTask;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " onShow fail state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/core/popmanager/task/BasePopTask;->d:Lcom/vega/core/popmanager/bean/PopTaskState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PopCenter-BasePopTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {}, Lcom/vega/core/popmanager/popup/PopCenter;->d()Lcom/vega/core/api/PopContextService;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/vega/core/api/PopContextService;->e(Lcom/vega/core/popmanager/task/BasePopTask;)V

    const-string v0, "showing"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/vega/core/popmanager/task/BasePopTask;->n(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/core/popmanager/task/BasePopTask;->h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/vega/core/popmanager/task/BasePopTask;->d:Lcom/vega/core/popmanager/bean/PopTaskState;

    invoke-virtual {p0, v1}, Lcom/vega/core/popmanager/task/BasePopTask;->k(Ljava/lang/String;)Lcom/vega/core/popmanager/bean/PopRecord;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/core/popmanager/task/BasePopTask;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/vega/core/popmanager/task/BasePopTask;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    invoke-interface {p0}, Lcom/vega/core/popmanager/task/IPopTask;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
