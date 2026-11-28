.class public final Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$matchIntelligent$observer$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/commonedit/textstart/task/api/EditCreatorTaskObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->i5(Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

.field public final synthetic b:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

.field public final synthetic c:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$matchIntelligent$observer$1;->a:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    iput-object p2, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$matchIntelligent$observer$1;->b:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

    iput-object p3, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$matchIntelligent$observer$1;->c:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

    iput-object p4, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$matchIntelligent$observer$1;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onTaskCancel "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->d:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseTextStartVideoFragment2"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$matchIntelligent$observer$1;->a:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    iget-object v2, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$matchIntelligent$observer$1;->b:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

    iget-object v1, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$matchIntelligent$observer$1;->c:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

    const-string v0, "cancel"

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->v5(Ljava/lang/String;Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/commonedit/textstart/task/api/IEditCreatorTaskService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/textstart/task/api/IEditCreatorTaskService;

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$matchIntelligent$observer$1;->d:Ljava/lang/String;

    invoke-interface {v1, v0, p0}, Lcom/vega/commonedit/textstart/task/api/IEditCreatorTaskService;->d(Ljava/lang/String;Lcom/vega/commonedit/textstart/task/api/EditCreatorTaskObserver;)V

    new-instance v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$matchIntelligent$observer$1$onTaskCancel$1;

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$matchIntelligent$observer$1;->a:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-direct {v2, v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$matchIntelligent$observer$1$onTaskCancel$1;-><init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final b(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onTaskFail  "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->d:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseTextStartVideoFragment2"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$matchIntelligent$observer$1;->a:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    iget-object v2, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$matchIntelligent$observer$1;->b:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

    iget-object v1, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$matchIntelligent$observer$1;->c:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

    const-string v0, "FAIL"

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->v5(Ljava/lang/String;Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/commonedit/textstart/task/api/IEditCreatorTaskService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/textstart/task/api/IEditCreatorTaskService;

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$matchIntelligent$observer$1;->d:Ljava/lang/String;

    invoke-interface {v1, v0, p0}, Lcom/vega/commonedit/textstart/task/api/IEditCreatorTaskService;->d(Ljava/lang/String;Lcom/vega/commonedit/textstart/task/api/EditCreatorTaskObserver;)V

    new-instance v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$matchIntelligent$observer$1$onTaskFail$1;

    iget-object v1, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$matchIntelligent$observer$1;->b:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$matchIntelligent$observer$1;->a:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-direct {v2, p1, v1, v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$matchIntelligent$observer$1$onTaskFail$1;-><init>(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskMessage;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onTaskPushMessage "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->d:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseTextStartVideoFragment2"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onTaskCreate "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->d:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseTextStartVideoFragment2"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onTaskRetry "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->d:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseTextStartVideoFragment2"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)V
    .locals 23

    const-string v2, ""

    move-object/from16 v0, p1

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "onTaskSuccess "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->d:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskStatus;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v1, "BaseTextStartVideoFragment2"

    invoke-static {v1, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, p0

    iget-object v5, v7, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$matchIntelligent$observer$1;->a:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    iget-object v4, v7, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$matchIntelligent$observer$1;->b:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

    iget-object v3, v7, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$matchIntelligent$observer$1;->c:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

    const-string v1, "SUCCESS"

    invoke-virtual {v5, v1, v4, v3}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->v5(Ljava/lang/String;Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)V

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/commonedit/textstart/task/api/IEditCreatorTaskService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v4, v1, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/commonedit/textstart/task/api/IEditCreatorTaskService;

    iget-object v1, v7, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$matchIntelligent$observer$1;->d:Ljava/lang/String;

    invoke-interface {v4, v1, v7}, Lcom/vega/commonedit/textstart/task/api/IEditCreatorTaskService;->d(Ljava/lang/String;Lcom/vega/commonedit/textstart/task/api/EditCreatorTaskObserver;)V

    new-instance v6, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$matchIntelligent$observer$1$onTaskSuccess$1;

    iget-object v1, v7, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$matchIntelligent$observer$1;->a:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-direct {v6, v1}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$matchIntelligent$observer$1$onTaskSuccess$1;-><init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;)V

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v6}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    iget-object v1, v7, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$matchIntelligent$observer$1;->a:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v1}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->C4()Lcom/lemon/lv/data/ToneType;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->j5(Lcom/lemon/lv/data/ToneType;)Z

    move-result v4

    if-eqz v4, :cond_15

    new-instance v15, Lcom/vega/edit/base/component/model/PresentParam;

    const-string v17, "transcript_edit"

    const/16 v21, 0x1

    const-string v18, ""

    const/16 v19, 0x0

    const/16 v16, 0x28

    move-object/from16 v20, v19

    move/from16 v22, v21

    invoke-direct/range {v15 .. v22}, Lcom/vega/edit/base/component/model/PresentParam;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    :goto_0
    invoke-virtual {v1}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->s4()Lcom/vega/audio/textstart/ReportAllSelectedCommonData;

    move-result-object v11

    iget-object v4, v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->h:Lcom/vega/commonedit/textstart/task/model/create/rsp/EditCreatorTaskResult;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lcom/vega/commonedit/textstart/task/model/create/rsp/EditCreatorTaskResult;->getRespJSON()Lcom/vega/commonedit/textstart/task/model/create/rsp/RespJson;

    move-result-object v5

    :goto_1
    instance-of v4, v5, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON;

    if-eqz v4, :cond_11

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Lcom/vega/commonedit/textstart/task/model/create/rsp/RespJson;->getItems()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;->b()Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$EventExtra;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$EventExtra;->a()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_2
    invoke-virtual {v8}, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;->b()Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$EventExtra;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$EventExtra;->a()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_13

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_f

    move-object v4, v5

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_f

    const/4 v7, 0x0

    :cond_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_3
    if-eqz v10, :cond_e

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sub-int/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_4
    if-eqz v8, :cond_d

    invoke-virtual {v8}, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;->b()Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$EventExtra;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$EventExtra;->a()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_d

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_b

    move-object v4, v5

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_b

    const/4 v12, 0x0

    :cond_1
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_5
    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sub-int/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_6
    invoke-virtual {v1}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->y4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v12

    invoke-virtual {v1}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->C4()Lcom/lemon/lv/data/ToneType;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-virtual {v12, v3}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->t7(Ljava/lang/String;)Lcom/lemon/lv/data/Emotion;

    move-result-object v14

    invoke-virtual {v1}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->N4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/editorapi/bean/TextStartSource;

    if-nez v3, :cond_5

    :goto_7
    const-string v3, "none"

    :goto_8
    sget-object v4, Lcom/vega/gallery/utils/TextStartVideo;->a:Lcom/vega/gallery/utils/TextStartVideo;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/vega/gallery/utils/TextStartVideo;->c:Lcom/vega/gallery/utils/ReportData;

    if-nez v12, :cond_3

    :goto_9
    if-eqz v10, :cond_17

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lez v4, :cond_17

    if-eqz v8, :cond_17

    invoke-virtual {v8}, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;->b()Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$EventExtra;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$EventExtra;->a()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_17

    new-instance v8, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v12, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialItem;

    invoke-virtual {v4}, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialItem;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_3
    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_b
    iput v4, v12, Lcom/vega/gallery/utils/ReportData;->h:I

    goto :goto_9

    :cond_4
    const/4 v4, 0x0

    goto :goto_b

    :cond_5
    sget-object v4, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$WhenMappings;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v12, v4, v3

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eq v12, v3, :cond_9

    if-eq v12, v4, :cond_8

    const/4 v3, 0x3

    if-eq v12, v3, :cond_7

    const/4 v3, 0x4

    if-eq v12, v3, :cond_6

    goto :goto_7

    :cond_6
    const-string v3, "avatar"

    goto :goto_8

    :cond_7
    const-string v3, "record"

    goto :goto_8

    :cond_8
    const-string v3, "intelligent_tone"

    goto :goto_8

    :cond_9
    const-string v3, "text"

    goto :goto_8

    :cond_a
    move-object v5, v3

    goto/16 :goto_6

    :cond_b
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v12, 0x0

    :cond_c
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialItem;

    invoke-virtual {v4}, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialItem;->c()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    add-int/lit8 v12, v12, 0x1

    if-gez v12, :cond_c

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_c

    :cond_d
    move-object v6, v3

    goto/16 :goto_5

    :cond_e
    move-object v7, v3

    goto/16 :goto_4

    :cond_f
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :cond_10
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialItem;

    invoke-virtual {v4}, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialItem;->a()Ljava/lang/String;

    move-result-object v5

    const-string v4, "video"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_10

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_d

    :cond_11
    move-object v8, v3

    :cond_12
    move-object v10, v3

    if-eqz v8, :cond_13

    goto/16 :goto_2

    :cond_13
    move-object v9, v3

    goto/16 :goto_3

    :cond_14
    move-object v5, v3

    goto/16 :goto_1

    :cond_15
    new-instance v15, Lcom/vega/edit/base/component/model/PresentParam;

    const-string v17, "text_root"

    const/16 v21, 0x1

    const-string v18, ""

    const-string v19, "text_root"

    const/16 v20, 0x0

    const/16 v16, 0x20

    move/from16 v22, v21

    invoke-direct/range {v15 .. v22}, Lcom/vega/edit/base/component/model/PresentParam;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    goto/16 :goto_0

    :cond_16
    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x3f

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v22}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_17

    sget-object v4, Lcom/vega/gallery/utils/TextStartVideo;->a:Lcom/vega/gallery/utils/TextStartVideo;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/gallery/utils/TextStartVideo;->c:Lcom/vega/gallery/utils/ReportData;

    if-nez v4, :cond_20

    :cond_17
    :goto_e
    iget-object v4, v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->g:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskBusinessParam;

    invoke-virtual {v4}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskBusinessParam;->getDraftResultMap()Ljava/util/Map;

    move-result-object v8

    if-eqz v8, :cond_1d

    iget-object v4, v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->getProjectId()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1d

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    const-string v4, "//editor/edit"

    invoke-static {v8, v4}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v4

    const-string v8, "key_project_ext_id"

    invoke-virtual {v4, v8, v12}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v12, "enter_from"

    const-string v8, "text_audio_combine_type"

    invoke-virtual {v4, v12, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v12, "edit_type"

    const-string v8, "long_text_editor"

    invoke-virtual {v4, v12, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v13, Lcom/vega/edit/base/component/model/EnterEditParam;->c:Lcom/vega/edit/base/component/model/EnterEditParam$Companion;

    new-instance v12, Lcom/vega/edit/base/component/model/EnterEditParam;

    const/4 v8, 0x2

    invoke-direct {v12, v15, v8}, Lcom/vega/edit/base/component/model/EnterEditParam;-><init>(Lcom/vega/edit/base/component/model/PresentParam;I)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/edit/base/component/model/EnterEditParam$Companion;->b(Lcom/vega/edit/base/component/model/EnterEditParam;)Ljava/lang/String;

    move-result-object v12

    const-string v8, "key_edit_param"

    invoke-virtual {v4, v8, v12}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v8, "intent_extra_force_back_main"

    const/4 v12, 0x1

    invoke-virtual {v4, v8, v12}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v8, "intent_extra_back_main_after_export"

    invoke-virtual {v4, v8, v12}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v13, "session_id"

    invoke-virtual {v1}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->M4()I

    move-result v8

    invoke-virtual {v4, v13, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v13, "key_has_pre_load_project"

    const/4 v8, 0x0

    invoke-virtual {v4, v13, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "text_start_selected_mode"

    invoke-virtual {v4, v13, v11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v11, "is_from_long_text_editor"

    invoke-virtual {v4, v11, v12}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v11, "total_material_cnt"

    invoke-virtual {v4, v11, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v10, "video_cnt"

    invoke-virtual {v4, v10, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v9, "report_gen_status"

    invoke-virtual {v4, v9, v12}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v9, "user_input_type"

    invoke-virtual {v4, v9, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v3, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->t:Ljava/util/List;

    const-string v16, ","

    const/16 v17, 0x0

    const/16 v21, 0x3e

    move-object/from16 v18, v17

    move/from16 v19, v8

    move-object/from16 v20, v17

    invoke-static/range {v15 .. v21}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    const-string v3, "ai_model_id_list_str"

    invoke-virtual {v4, v3, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v3, "picture_cnt"

    invoke-virtual {v4, v3, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v3, "vip_material_cnt"

    invoke-virtual {v4, v3, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v3, "free_material_cnt"

    invoke-virtual {v4, v3, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v5, "key_show_linkage_cancel_dialog"

    const/4 v3, 0x1

    invoke-virtual {v4, v5, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v5, "is_intelligent_match"

    iget-boolean v3, v1, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->M0:Z

    invoke-virtual {v4, v5, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v3, v1, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->L0:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

    if-eqz v3, :cond_1f

    iget-boolean v5, v3, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->h:Z

    :goto_f
    const-string v3, "is_intelligent_split_sentence"

    invoke-virtual {v4, v3, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v3, v1, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->L0:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

    if-eqz v3, :cond_18

    iget-object v3, v3, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->a:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;

    if-eqz v3, :cond_18

    iget-object v5, v3, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;->a:Ljava/lang/String;

    if-nez v5, :cond_19

    :cond_18
    move-object v5, v2

    :cond_19
    const-string v3, "material_match_type"

    invoke-virtual {v4, v3, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->N4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v3

    iget-object v5, v3, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->f:Ljava/lang/String;

    const-string v3, "input_text"

    invoke-virtual {v4, v3, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v3, v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->b:Ljava/lang/String;

    const-string v0, "material_match_task_id"

    invoke-virtual {v4, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->z4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v5

    if-eqz v5, :cond_1c

    const-string v3, "tone"

    invoke-virtual {v1}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->C4()Lcom/lemon/lv/data/ToneType;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    if-eqz v14, :cond_1a

    invoke-virtual {v14}, Lcom/lemon/lv/data/Emotion;->getNameKey()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1b

    :cond_1a
    move-object v3, v2

    :cond_1b
    const-string v0, "digital_human_tone_emotion_name_key"

    invoke-virtual {v4, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->G4()Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->c()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->Z6(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v3, v0, Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;->a:Ljava/lang/String;

    :goto_10
    const-string v0, "digital_human_picture_path"

    invoke-virtual {v4, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "digital_human_presenter_model"

    invoke-virtual {v4, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    :cond_1c
    invoke-virtual {v4}, Lcom/bytedance/router/SmartRoute;->open()V

    invoke-virtual {v1}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->o4()V

    :cond_1d
    return-void

    :cond_1e
    const/4 v3, 0x0

    goto :goto_10

    :cond_1f
    const/4 v5, 0x0

    goto :goto_f

    :cond_20
    iput-object v8, v4, Lcom/vega/gallery/utils/ReportData;->i:Ljava/lang/String;

    goto/16 :goto_e
.end method

.method public final g(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onTaskProgress "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->d:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseTextStartVideoFragment2"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$matchIntelligent$observer$1;->a:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->b5()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$matchIntelligent$observer$1;->a:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->D4()Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/vega/ui/dialog/LvProgressDialog;->y(I)V

    :cond_0
    return-void
.end method
