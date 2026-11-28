.class public final Lcom/xt/retouch/aitask/api/data/AiProcessParams;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/xt/retouch/aitask/api/data/AiTaskGlobalConfig;

.field public final b:Lcom/xt/retouch/aitask/api/data/AiTaskSubmitConfig;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/xt/retouch/aitask/api/data/AiTaskUploadConfig;

.field public final e:Lcom/xt/retouch/aitask/api/data/AiTaskPerfConfig;

.field public final f:Lcom/xt/retouch/aitask/api/data/AiTaskLimitConfig;

.field public final g:Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig;

.field public final h:Lcom/xt/retouch/aitask/api/data/AiAppLogoConfig;

.field public final i:Lcom/xt/retouch/aitask/api/data/AiTaskOfflineConfig;

.field public final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/xt/retouch/aitask/api/data/AiTaskState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/xt/retouch/aitask/api/data/AiTaskGlobalConfig;Lcom/xt/retouch/aitask/api/data/AiTaskSubmitConfig;Ljava/lang/String;Lcom/xt/retouch/aitask/api/data/AiTaskUploadConfig;Lcom/xt/retouch/aitask/api/data/AiTaskPerfConfig;Lcom/xt/retouch/aitask/api/data/AiTaskLimitConfig;Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig;Lcom/xt/retouch/aitask/api/data/AiAppLogoConfig;Lcom/xt/retouch/aitask/api/data/AiTaskOfflineConfig;Lkotlin/jvm/functions/Function1;I)V
    .locals 20

    move-object/from16 v5, p5

    move/from16 v6, p11

    move-object/from16 v2, p9

    move-object/from16 v3, p8

    move-object/from16 v10, p7

    move-object/from16 v4, p6

    and-int/lit8 v0, v6, 0x10

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    new-instance v5, Lcom/xt/retouch/aitask/api/data/AiTaskPerfConfig;

    invoke-direct {v5, v15}, Lcom/xt/retouch/aitask/api/data/AiTaskPerfConfig;-><init>(I)V

    :cond_0
    and-int/lit8 v0, v6, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v4, Lcom/xt/retouch/aitask/api/data/AiTaskLimitConfig;

    const/4 v0, 0x3

    invoke-direct {v4, v1, v0}, Lcom/xt/retouch/aitask/api/data/AiTaskLimitConfig;-><init>(Ljava/util/Map;I)V

    :cond_1
    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_2

    new-instance v10, Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig;

    const-wide/16 v11, 0x0

    const/16 v18, 0x1f

    move-wide v13, v11

    move/from16 v16, v15

    move-object/from16 v19, v1

    move-object/from16 v17, v1

    invoke-direct/range {v10 .. v19}, Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig;-><init>(JJIZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit16 v0, v6, 0x80

    if-eqz v0, :cond_3

    new-instance v3, Lcom/xt/retouch/aitask/api/data/AiAppLogoConfig;

    invoke-direct {v3, v15}, Lcom/xt/retouch/aitask/api/data/AiAppLogoConfig;-><init>(I)V

    :cond_3
    and-int/lit16 v0, v6, 0x100

    if-eqz v0, :cond_4

    new-instance v2, Lcom/xt/retouch/aitask/api/data/AiTaskOfflineConfig;

    invoke-direct {v2, v15}, Lcom/xt/retouch/aitask/api/data/AiTaskOfflineConfig;-><init>(I)V

    :cond_4
    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_5

    :goto_0
    const-string v0, ""

    move-object/from16 v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, Lcom/xt/retouch/aitask/api/data/AiProcessParams;->a:Lcom/xt/retouch/aitask/api/data/AiTaskGlobalConfig;

    iput-object v8, v0, Lcom/xt/retouch/aitask/api/data/AiProcessParams;->b:Lcom/xt/retouch/aitask/api/data/AiTaskSubmitConfig;

    iput-object v7, v0, Lcom/xt/retouch/aitask/api/data/AiProcessParams;->c:Ljava/lang/String;

    iput-object v6, v0, Lcom/xt/retouch/aitask/api/data/AiProcessParams;->d:Lcom/xt/retouch/aitask/api/data/AiTaskUploadConfig;

    iput-object v5, v0, Lcom/xt/retouch/aitask/api/data/AiProcessParams;->e:Lcom/xt/retouch/aitask/api/data/AiTaskPerfConfig;

    iput-object v4, v0, Lcom/xt/retouch/aitask/api/data/AiProcessParams;->f:Lcom/xt/retouch/aitask/api/data/AiTaskLimitConfig;

    iput-object v10, v0, Lcom/xt/retouch/aitask/api/data/AiProcessParams;->g:Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig;

    iput-object v3, v0, Lcom/xt/retouch/aitask/api/data/AiProcessParams;->h:Lcom/xt/retouch/aitask/api/data/AiAppLogoConfig;

    iput-object v2, v0, Lcom/xt/retouch/aitask/api/data/AiProcessParams;->i:Lcom/xt/retouch/aitask/api/data/AiTaskOfflineConfig;

    iput-object v1, v0, Lcom/xt/retouch/aitask/api/data/AiProcessParams;->j:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_5
    move-object/from16 v1, p10

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/aitask/api/data/AiProcessParams;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/aitask/api/data/AiProcessParams;

    iget-object v1, p0, Lcom/xt/retouch/aitask/api/data/AiProcessParams;->a:Lcom/xt/retouch/aitask/api/data/AiTaskGlobalConfig;

    iget-object v0, p1, Lcom/xt/retouch/aitask/api/data/AiProcessParams;->a:Lcom/xt/retouch/aitask/api/data/AiTaskGlobalConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/aitask/api/data/AiProcessParams;->b:Lcom/xt/retouch/aitask/api/data/AiTaskSubmitConfig;

    iget-object v0, p1, Lcom/xt/retouch/aitask/api/data/AiProcessParams;->b:Lcom/xt/retouch/aitask/api/data/AiTaskSubmitConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/aitask/api/data/AiProcessParams;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/aitask/api/data/AiProcessParams;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/aitask/api/data/AiProcessParams;->d:Lcom/xt/retouch/aitask/api/data/AiTaskUploadConfig;

    iget-object v0, p1, Lcom/xt/retouch/aitask/api/data/AiProcessParams;->d:Lcom/xt/retouch/aitask/api/data/AiTaskUploadConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/aitask/api/data/AiProcessParams;->e:Lcom/xt/retouch/aitask/api/data/AiTaskPerfConfig;

    iget-object v0, p1, Lcom/xt/retouch/aitask/api/data/AiProcessParams;->e:Lcom/xt/retouch/aitask/api/data/AiTaskPerfConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xt/retouch/aitask/api/data/AiProcessParams;->f:Lcom/xt/retouch/aitask/api/data/AiTaskLimitConfig;

    iget-object v0, p1, Lcom/xt/retouch/aitask/api/data/AiProcessParams;->f:Lcom/xt/retouch/aitask/api/data/AiTaskLimitConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/xt/retouch/aitask/api/data/AiProcessParams;->g:Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig;

    iget-object v0, p1, Lcom/xt/retouch/aitask/api/data/AiProcessParams;->g:Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/xt/retouch/aitask/api/data/AiProcessParams;->h:Lcom/xt/retouch/aitask/api/data/AiAppLogoConfig;

    iget-object v0, p1, Lcom/xt/retouch/aitask/api/data/AiProcessParams;->h:Lcom/xt/retouch/aitask/api/data/AiAppLogoConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/xt/retouch/aitask/api/data/AiProcessParams;->i:Lcom/xt/retouch/aitask/api/data/AiTaskOfflineConfig;

    iget-object v0, p1, Lcom/xt/retouch/aitask/api/data/AiProcessParams;->i:Lcom/xt/retouch/aitask/api/data/AiTaskOfflineConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/xt/retouch/aitask/api/data/AiProcessParams;->j:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/xt/retouch/aitask/api/data/AiProcessParams;->j:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/aitask/api/data/AiProcessParams;->a:Lcom/xt/retouch/aitask/api/data/AiTaskGlobalConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/aitask/api/data/AiTaskGlobalConfig;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/aitask/api/data/AiProcessParams;->b:Lcom/xt/retouch/aitask/api/data/AiTaskSubmitConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/aitask/api/data/AiTaskSubmitConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/aitask/api/data/AiProcessParams;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/aitask/api/data/AiProcessParams;->d:Lcom/xt/retouch/aitask/api/data/AiTaskUploadConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/aitask/api/data/AiTaskUploadConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/aitask/api/data/AiProcessParams;->e:Lcom/xt/retouch/aitask/api/data/AiTaskPerfConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/aitask/api/data/AiTaskPerfConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/aitask/api/data/AiProcessParams;->f:Lcom/xt/retouch/aitask/api/data/AiTaskLimitConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/aitask/api/data/AiTaskLimitConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/aitask/api/data/AiProcessParams;->g:Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/aitask/api/data/AiProcessParams;->h:Lcom/xt/retouch/aitask/api/data/AiAppLogoConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/aitask/api/data/AiAppLogoConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/aitask/api/data/AiProcessParams;->i:Lcom/xt/retouch/aitask/api/data/AiTaskOfflineConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/aitask/api/data/AiTaskOfflineConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/aitask/api/data/AiProcessParams;->j:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiProcessParams(globalConfig="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aitask/api/data/AiProcessParams;->a:Lcom/xt/retouch/aitask/api/data/AiTaskGlobalConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", submitConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/aitask/api/data/AiProcessParams;->b:Lcom/xt/retouch/aitask/api/data/AiTaskSubmitConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resultFileDir="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/aitask/api/data/AiProcessParams;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uploadConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/aitask/api/data/AiProcessParams;->d:Lcom/xt/retouch/aitask/api/data/AiTaskUploadConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", perfConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/aitask/api/data/AiProcessParams;->e:Lcom/xt/retouch/aitask/api/data/AiTaskPerfConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", limitConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/aitask/api/data/AiProcessParams;->f:Lcom/xt/retouch/aitask/api/data/AiTaskLimitConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", queryConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/aitask/api/data/AiProcessParams;->g:Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", appLogoConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/aitask/api/data/AiProcessParams;->h:Lcom/xt/retouch/aitask/api/data/AiAppLogoConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", offlineConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/aitask/api/data/AiProcessParams;->i:Lcom/xt/retouch/aitask/api/data/AiTaskOfflineConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", callback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/aitask/api/data/AiProcessParams;->j:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
