.class public final Lcom/vega/property/entity/utils/PropertyEntityExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/property/entity/PropertyFileItemData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p0, Lcom/vega/property/entity/file/CloudDraftFile;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/vega/property/entity/file/CloudDraftFile;

    invoke-virtual {p0}, Lcom/vega/property/entity/file/CloudDraftFile;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    instance-of v0, p0, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    const-string v1, ""

    if-eqz v0, :cond_3

    check-cast p0, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    iget-object v0, p0, Lcom/vega/property/entity/file/LocalCloudDraftFile;->b:Lcom/vega/property/entity/file/CloudDraftFile;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/property/entity/file/CloudDraftFile;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_2
    move-object v0, v1

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lcom/vega/property/entity/file/CloudMaterialFile;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/vega/property/entity/file/CloudMaterialFile;

    invoke-virtual {p0, p1}, Lcom/vega/property/entity/file/CloudMaterialFile;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p0, Lcom/vega/property/entity/file/CloudFolderFile;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/vega/property/entity/file/CloudFolderFile;

    iget-object v0, p0, Lcom/vega/property/entity/file/CloudFolderFile;->h:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final b(Lcom/vega/property/entity/PropertyFileItemData;)Ljava/lang/String;
    .locals 4

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/vega/property/entity/file/CloudDraftFile;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/vega/property/entity/file/CloudDraftFile;

    invoke-virtual {v0}, Lcom/vega/property/entity/file/CloudDraftFile;->getGroupId()Ljava/lang/String;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    return-object v3

    :cond_1
    instance-of v0, p0, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    iget-object v0, v0, Lcom/vega/property/entity/file/LocalCloudDraftFile;->b:Lcom/vega/property/entity/file/CloudDraftFile;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/property/entity/file/CloudDraftFile;->getGroupId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v3, v0

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lcom/vega/property/entity/file/CloudMaterialFile;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Lcom/vega/property/entity/file/CloudMaterialFile;

    iget-object v3, v0, Lcom/vega/property/entity/file/CloudMaterialFile;->g:Ljava/lang/String;

    goto :goto_0

    :cond_4
    instance-of v0, p0, Lcom/vega/property/entity/file/CloudFolderFile;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/vega/property/entity/file/CloudFolderFile;

    iget-object v3, v0, Lcom/vega/property/entity/file/CloudFolderFile;->f:Ljava/lang/String;

    goto :goto_0

    :cond_5
    sget-object v2, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-static {p0}, Lcom/vega/property/entity/utils/PropertyEntityExtKt;->f(Lcom/vega/property/entity/PropertyFileItemData;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->v(J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_1
    return-object v3

    :cond_6
    move-object v3, v0

    goto :goto_1
.end method

.method public static final c(Lcom/vega/property/entity/PropertyFileItemData;)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    iget-object v0, p0, Lcom/vega/property/entity/file/LocalCloudDraftFile;->b:Lcom/vega/property/entity/file/CloudDraftFile;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    move-object v1, v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final d(Lcom/vega/property/entity/PropertyFileItemData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/property/entity/utils/PropertyEntityExtKt$getOwnerId$1;

    if-eqz v0, :cond_e

    move-object v5, p1

    check-cast v5, Lcom/vega/property/entity/utils/PropertyEntityExtKt$getOwnerId$1;

    iget v2, v5, Lcom/vega/property/entity/utils/PropertyEntityExtKt$getOwnerId$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/property/entity/utils/PropertyEntityExtKt$getOwnerId$1;->r:I

    :goto_0
    iget-object v8, v5, Lcom/vega/property/entity/utils/PropertyEntityExtKt$getOwnerId$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/property/entity/utils/PropertyEntityExtKt$getOwnerId$1;->r:I

    const-string v7, ""

    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    if-eq v0, v2, :cond_6

    if-eq v0, v3, :cond_9

    if-ne v0, v4, :cond_f

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Ljava/lang/String;

    :cond_1
    :goto_1
    if-nez v8, :cond_d

    :cond_2
    :goto_2
    return-object v7

    :cond_3
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    instance-of v0, p0, Lcom/vega/property/entity/file/CloudDraftFile;

    if-eqz v0, :cond_5

    check-cast p0, Lcom/vega/property/entity/file/CloudDraftFile;

    invoke-virtual {p0}, Lcom/vega/property/entity/file/CloudDraftFile;->getOwnerId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    iput v1, v5, Lcom/vega/property/entity/utils/PropertyEntityExtKt$getOwnerId$1;->r:I

    invoke-virtual {p0, v5}, Lcom/vega/property/entity/file/CloudDraftFile;->getOwnerIdForSpace(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_1

    return-object v6

    :cond_5
    instance-of v0, p0, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    if-eqz v0, :cond_8

    check-cast p0, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    iget-object v1, p0, Lcom/vega/property/entity/file/LocalCloudDraftFile;->b:Lcom/vega/property/entity/file/CloudDraftFile;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/property/entity/file/CloudDraftFile;->getOwnerId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    iput v2, v5, Lcom/vega/property/entity/utils/PropertyEntityExtKt$getOwnerId$1;->r:I

    invoke-virtual {v1, v5}, Lcom/vega/property/entity/file/CloudDraftFile;->getOwnerIdForSpace(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_7

    return-object v6

    :cond_6
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Ljava/lang/String;

    goto :goto_1

    :cond_8
    instance-of v0, p0, Lcom/vega/property/entity/file/CloudMaterialFile;

    if-eqz v0, :cond_b

    check-cast p0, Lcom/vega/property/entity/file/CloudMaterialFile;

    iget-object v8, p0, Lcom/vega/property/entity/file/CloudMaterialFile;->n:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    iput v3, v5, Lcom/vega/property/entity/utils/PropertyEntityExtKt$getOwnerId$1;->r:I

    invoke-virtual {p0, v5}, Lcom/vega/property/entity/file/CloudMaterialFile;->getOwnerIdForSpace(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_a

    return-object v6

    :cond_9
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Ljava/lang/String;

    goto :goto_1

    :cond_b
    instance-of v0, p0, Lcom/vega/property/entity/file/CloudFolderFile;

    if-eqz v0, :cond_c

    check-cast p0, Lcom/vega/property/entity/file/CloudFolderFile;

    iget-object v8, p0, Lcom/vega/property/entity/file/CloudFolderFile;->k:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    iput v4, v5, Lcom/vega/property/entity/utils/PropertyEntityExtKt$getOwnerId$1;->r:I

    invoke-virtual {p0, v5}, Lcom/vega/property/entity/file/CloudFolderFile;->getOwnerIdForSpace(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_0

    return-object v6

    :cond_c
    move-object v8, v7

    :cond_d
    move-object v7, v8

    goto :goto_2

    :cond_e
    new-instance v5, Lcom/vega/property/entity/utils/PropertyEntityExtKt$getOwnerId$1;

    invoke-direct {v5, p1}, Lcom/vega/property/entity/utils/PropertyEntityExtKt$getOwnerId$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final e(Lcom/vega/property/entity/PropertyFileItemData;)J
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/vega/property/entity/file/CloudMaterialFile;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/vega/property/entity/file/CloudMaterialFile;

    iget-wide v0, p0, Lcom/vega/property/entity/file/CloudMaterialFile;->j:J

    :goto_0
    return-wide v0

    :cond_0
    instance-of v0, p0, Lcom/vega/property/entity/file/CloudFolderFile;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/vega/property/entity/file/CloudFolderFile;

    iget-wide v0, p0, Lcom/vega/property/entity/file/CloudFolderFile;->l:J

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lcom/vega/property/entity/file/CloudDraftFile;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/vega/property/entity/file/CloudDraftFile;

    invoke-virtual {p0}, Lcom/vega/property/entity/file/CloudDraftFile;->getFolderId()J

    move-result-wide v0

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    iget-object v0, p0, Lcom/vega/property/entity/file/LocalCloudDraftFile;->b:Lcom/vega/property/entity/file/CloudDraftFile;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/property/entity/file/CloudDraftFile;->getFolderId()J

    move-result-wide v0

    goto :goto_0

    :cond_3
    const-wide/16 v0, -0x1

    goto :goto_0
.end method

.method public static final f(Lcom/vega/property/entity/PropertyFileItemData;)J
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/vega/property/entity/file/CloudDraftFile;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/vega/property/entity/file/CloudDraftFile;

    invoke-virtual {p0}, Lcom/vega/property/entity/file/CloudDraftFile;->getSpaceId()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    instance-of v0, p0, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    iget-object v0, p0, Lcom/vega/property/entity/file/LocalCloudDraftFile;->b:Lcom/vega/property/entity/file/CloudDraftFile;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/property/entity/file/CloudDraftFile;->getSpaceId()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lcom/vega/property/entity/file/CloudMaterialFile;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/vega/property/entity/file/CloudMaterialFile;

    iget-wide v0, p0, Lcom/vega/property/entity/file/CloudMaterialFile;->i:J

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lcom/vega/property/entity/file/CloudFolderFile;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/vega/property/entity/file/CloudFolderFile;

    iget-wide v0, p0, Lcom/vega/property/entity/file/CloudFolderFile;->g:J

    goto :goto_0

    :cond_3
    const-wide/16 v0, -0x1

    goto :goto_0
.end method
