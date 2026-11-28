.class public final Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams;,
        Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;
    }
.end annotation


# instance fields
.field public final taskList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tasks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse;->taskList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a(Z)Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams<",
            "Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task$CotPayload;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse;->taskList:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    new-instance v1, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams;

    const/4 v2, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/16 v10, 0x78

    move v3, v2

    move v8, v2

    move-object v9, v5

    invoke-direct/range {v1 .. v10}, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams;-><init>(ZZILjava/lang/Object;JILjava/lang/String;I)V

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/16 v10, 0x7c

    move v4, v2

    move v8, v2

    move-object v9, v5

    invoke-direct/range {v1 .. v10}, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams;-><init>(ZZILjava/lang/Object;JILjava/lang/String;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->f()Ljava/lang/String;

    move-result-object v2

    const-string v1, "succeed"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->d()Ljava/lang/String;

    move-result-object v3

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    const-class v1, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task$CotPayload;

    invoke-virtual {v2, v3, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_2
    new-instance v1, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->e()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->c()J

    move-result-wide v6

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->a()I

    move-result v8

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->b()Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x8

    invoke-direct/range {v1 .. v10}, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams;-><init>(ZZILjava/lang/Object;JILjava/lang/String;I)V

    goto :goto_0

    :cond_2
    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    new-instance v1, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0x64

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->c()J

    move-result-wide v6

    const/4 v9, 0x0

    const/16 v10, 0x60

    move v8, v3

    invoke-direct/range {v1 .. v10}, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams;-><init>(ZZILjava/lang/Object;JILjava/lang/String;I)V

    goto :goto_0

    :cond_4
    const-string v1, "failed"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->e()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->c()J

    move-result-wide v6

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->a()I

    move-result v8

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->b()Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x8

    invoke-direct/range {v1 .. v10}, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams;-><init>(ZZILjava/lang/Object;JILjava/lang/String;I)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams;

    const/4 v2, 0x0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->e()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->c()J

    move-result-wide v6

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->a()I

    move-result v8

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->b()Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x8

    move v3, v2

    invoke-direct/range {v1 .. v10}, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams;-><init>(ZZILjava/lang/Object;JILjava/lang/String;I)V

    goto/16 :goto_0
.end method

.method public final b(Z)Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams<",
            "Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task$Payload;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse;->taskList:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    new-instance v1, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams;

    const/4 v2, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/16 v10, 0x78

    move v3, v2

    move v8, v2

    move-object v9, v5

    invoke-direct/range {v1 .. v10}, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams;-><init>(ZZILjava/lang/Object;JILjava/lang/String;I)V

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/16 v10, 0x7c

    move v4, v2

    move v8, v2

    move-object v9, v5

    invoke-direct/range {v1 .. v10}, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams;-><init>(ZZILjava/lang/Object;JILjava/lang/String;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->f()Ljava/lang/String;

    move-result-object v2

    const-string v1, "succeed"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->d()Ljava/lang/String;

    move-result-object v3

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    const-class v1, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task$Payload;

    invoke-virtual {v2, v3, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_2
    new-instance v1, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->e()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->c()J

    move-result-wide v6

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->a()I

    move-result v8

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->b()Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x8

    invoke-direct/range {v1 .. v10}, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams;-><init>(ZZILjava/lang/Object;JILjava/lang/String;I)V

    goto :goto_0

    :cond_2
    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    new-instance v1, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0x64

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->c()J

    move-result-wide v6

    const/4 v9, 0x0

    const/16 v10, 0x60

    move v8, v3

    invoke-direct/range {v1 .. v10}, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams;-><init>(ZZILjava/lang/Object;JILjava/lang/String;I)V

    goto :goto_0

    :cond_4
    const-string v1, "failed"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->e()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->c()J

    move-result-wide v6

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->a()I

    move-result v8

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->b()Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x8

    invoke-direct/range {v1 .. v10}, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams;-><init>(ZZILjava/lang/Object;JILjava/lang/String;I)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams;

    const/4 v2, 0x0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->e()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->c()J

    move-result-wide v6

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->a()I

    move-result v8

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->b()Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x8

    move v3, v2

    invoke-direct/range {v1 .. v10}, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams;-><init>(ZZILjava/lang/Object;JILjava/lang/String;I)V

    goto/16 :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse;->taskList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse;->taskList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse;->taskList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AsyncTaskQueryResponse(taskList="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse;->taskList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
