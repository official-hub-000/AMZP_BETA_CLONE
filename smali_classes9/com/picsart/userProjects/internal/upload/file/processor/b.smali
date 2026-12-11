.class public final Lcom/picsart/userProjects/internal/upload/file/processor/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/userProjects/api/upload/UploadApiService;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/api/upload/UploadApiService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/upload/file/processor/b;->a:Lcom/picsart/userProjects/api/upload/UploadApiService;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$getModifiedVideoUrl$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$getModifiedVideoUrl$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$getModifiedVideoUrl$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$getModifiedVideoUrl$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$getModifiedVideoUrl$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$getModifiedVideoUrl$1;-><init>(Lcom/picsart/userProjects/internal/upload/file/processor/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$getModifiedVideoUrl$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$getModifiedVideoUrl$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$getModifiedVideoUrl$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/api/upload/VideoModifyTransactionResponseBody;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$getModifiedVideoUrl$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/SC/j;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$getModifiedVideoUrl$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$getModifiedVideoUrl$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v5, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$getModifiedVideoUrl$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$getModifiedVideoUrl$1;->label:I

    const-string p2, "com.picsart.social.drive"

    iget-object v2, p0, Lcom/picsart/userProjects/internal/upload/file/processor/b;->a:Lcom/picsart/userProjects/api/upload/UploadApiService;

    invoke-interface {v2, p1, p2, v0}, Lcom/picsart/userProjects/api/upload/UploadApiService;->checkVideoModificationResult(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lmyobfuscated/SC/j;

    instance-of p1, p2, Lmyobfuscated/SC/i;

    if-eqz p1, :cond_6

    check-cast p2, Lmyobfuscated/SC/i;

    iget-object p1, p2, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/PM/b;

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/api/upload/VideoModifyTransactionResponseBody;

    if-eqz p1, :cond_7

    iput-object v5, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$getModifiedVideoUrl$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$getModifiedVideoUrl$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$getModifiedVideoUrl$1;->L$2:Ljava/lang/Object;

    const/4 p2, 0x0

    iput p2, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$getModifiedVideoUrl$1;->I$0:I

    iput v3, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$getModifiedVideoUrl$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/userProjects/internal/upload/file/processor/b;->b(Lcom/picsart/userProjects/api/upload/VideoModifyTransactionResponseBody;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/String;

    return-object p2

    :cond_6
    instance-of p1, p2, Lmyobfuscated/SC/h;

    if-eqz p1, :cond_8

    :cond_7
    return-object v5

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final b(Lcom/picsart/userProjects/api/upload/VideoModifyTransactionResponseBody;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$handleCheckVideoModificationSuccessResult$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$handleCheckVideoModificationSuccessResult$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$handleCheckVideoModificationSuccessResult$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$handleCheckVideoModificationSuccessResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$handleCheckVideoModificationSuccessResult$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$handleCheckVideoModificationSuccessResult$1;-><init>(Lcom/picsart/userProjects/internal/upload/file/processor/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$handleCheckVideoModificationSuccessResult$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$handleCheckVideoModificationSuccessResult$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$handleCheckVideoModificationSuccessResult$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$handleCheckVideoModificationSuccessResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/api/upload/VideoModifyTransactionResponseBody;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$handleCheckVideoModificationSuccessResult$1;->I$1:I

    iget v2, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$handleCheckVideoModificationSuccessResult$1;->I$0:I

    iget-object v4, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$handleCheckVideoModificationSuccessResult$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$handleCheckVideoModificationSuccessResult$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/userProjects/api/upload/VideoModifyTransactionResponseBody;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/picsart/userProjects/api/upload/VideoModifyTransactionResponseBody;->c()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p1}, Lcom/picsart/userProjects/api/upload/VideoModifyTransactionResponseBody;->b()Lcom/picsart/userProjects/api/upload/VideoModifyTransactionResponseBody$Status;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lcom/picsart/userProjects/api/upload/VideoModifyTransactionResponseBody;->b()Lcom/picsart/userProjects/api/upload/VideoModifyTransactionResponseBody$Status;

    move-result-object v2

    sget-object v7, Lcom/picsart/userProjects/api/upload/VideoModifyTransactionResponseBody$Status;->COMPLETED:Lcom/picsart/userProjects/api/upload/VideoModifyTransactionResponseBody$Status;

    if-eq v2, v7, :cond_4

    invoke-static {p2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    move v2, v4

    goto :goto_1

    :cond_4
    move v2, v6

    :goto_1
    if-eqz v2, :cond_7

    iput-object v5, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$handleCheckVideoModificationSuccessResult$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$handleCheckVideoModificationSuccessResult$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$handleCheckVideoModificationSuccessResult$1;->I$0:I

    iput v2, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$handleCheckVideoModificationSuccessResult$1;->I$1:I

    iput v4, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$handleCheckVideoModificationSuccessResult$1;->label:I

    const-wide/16 v7, 0x3e8

    invoke-static {v7, v8, v0}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v4, p2

    move p1, v2

    move v2, v6

    :goto_2
    iput-object v5, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$handleCheckVideoModificationSuccessResult$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$handleCheckVideoModificationSuccessResult$1;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$handleCheckVideoModificationSuccessResult$1;->I$0:I

    iput p1, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$handleCheckVideoModificationSuccessResult$1;->I$1:I

    iput v3, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$handleCheckVideoModificationSuccessResult$1;->label:I

    invoke-virtual {p0, v4, v0}, Lcom/picsart/userProjects/internal/upload/file/processor/b;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    check-cast p2, Ljava/lang/String;

    return-object p2

    :cond_7
    invoke-virtual {p1}, Lcom/picsart/userProjects/api/upload/VideoModifyTransactionResponseBody;->a()Lmyobfuscated/mc0/g;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lmyobfuscated/mc0/g;->a()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_8
    return-object v5
.end method

.method public final c(Lmyobfuscated/wf0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$modifyUnsupportedFileToSupportedType$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$modifyUnsupportedFileToSupportedType$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$modifyUnsupportedFileToSupportedType$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$modifyUnsupportedFileToSupportedType$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$modifyUnsupportedFileToSupportedType$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$modifyUnsupportedFileToSupportedType$1;-><init>(Lcom/picsart/userProjects/internal/upload/file/processor/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$modifyUnsupportedFileToSupportedType$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$modifyUnsupportedFileToSupportedType$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$modifyUnsupportedFileToSupportedType$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$modifyUnsupportedFileToSupportedType$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;

    iget-object v0, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$modifyUnsupportedFileToSupportedType$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/wf0/e;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$modifyUnsupportedFileToSupportedType$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;

    iget-object v2, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$modifyUnsupportedFileToSupportedType$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/wf0/e;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, p2

    move-object p2, p1

    move-object p1, v2

    move-object v2, v6

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;->MP4:Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;

    iput-object p1, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$modifyUnsupportedFileToSupportedType$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$modifyUnsupportedFileToSupportedType$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$modifyUnsupportedFileToSupportedType$1;->label:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/picsart/userProjects/internal/upload/file/processor/b;->d(Lmyobfuscated/wf0/e;Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_5

    :cond_5
    iput-object p1, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$modifyUnsupportedFileToSupportedType$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$modifyUnsupportedFileToSupportedType$1;->L$1:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$modifyUnsupportedFileToSupportedType$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$modifyUnsupportedFileToSupportedType$1;->label:I

    invoke-virtual {p0, v2, v0}, Lcom/picsart/userProjects/internal/upload/file/processor/b;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v6, v0

    move-object v0, p1

    move-object p1, p2

    move-object p2, v6

    :goto_3
    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_8

    invoke-static {p2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    new-instance v1, Lmyobfuscated/MM/b;

    new-instance v2, Lmyobfuscated/Be0/b;

    invoke-virtual {p1}, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;->getExtension()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;->getMimeType()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/MediaKind;->VIDEO:Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/MediaKind;

    invoke-direct {v2, p1, v3, v4, v5}, Lmyobfuscated/Be0/b;-><init>(Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/MediaKind;)V

    iget-object p1, v0, Lmyobfuscated/wf0/e;->b:Ljava/lang/String;

    const-string v0, "previewUrl"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/wf0/e;

    invoke-direct {v0, p2, p1, v2}, Lmyobfuscated/wf0/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Be0/b;)V

    invoke-direct {v1, v0}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_8
    :goto_4
    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p2, Lcom/picsart/userProjects/internal/utils/FileUploadToDriveException;

    invoke-direct {p2}, Lcom/picsart/userProjects/internal/utils/FileUploadToDriveException;-><init>()V

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_9
    :goto_5
    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p2, Lcom/picsart/userProjects/internal/utils/FileUploadToDriveException;

    invoke-direct {p2}, Lcom/picsart/userProjects/internal/utils/FileUploadToDriveException;-><init>()V

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1
.end method

.method public final d(Lmyobfuscated/wf0/e;Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$submitVideoModification$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$submitVideoModification$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$submitVideoModification$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$submitVideoModification$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$submitVideoModification$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$submitVideoModification$1;-><init>(Lcom/picsart/userProjects/internal/upload/file/processor/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$submitVideoModification$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$submitVideoModification$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$submitVideoModification$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/mc0/j;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$submitVideoModification$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$submitVideoModification$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/wf0/e;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p3, Lmyobfuscated/mc0/j;

    new-instance v2, Lmyobfuscated/mc0/i;

    iget-object p1, p1, Lmyobfuscated/wf0/e;->a:Ljava/lang/String;

    new-instance v5, Lmyobfuscated/mc0/h;

    invoke-virtual {p2}, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;->getExtension()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v5, p2}, Lmyobfuscated/mc0/h;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, p1, v5}, Lmyobfuscated/mc0/i;-><init>(Ljava/lang/String;Lmyobfuscated/mc0/h;)V

    invoke-direct {p3, v2}, Lmyobfuscated/mc0/j;-><init>(Lmyobfuscated/mc0/i;)V

    iput-object v4, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$submitVideoModification$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$submitVideoModification$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$submitVideoModification$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealModifyFileTypeProcessor$submitVideoModification$1;->label:I

    const-string p1, "com.picsart.social.drive"

    iget-object p2, p0, Lcom/picsart/userProjects/internal/upload/file/processor/b;->a:Lcom/picsart/userProjects/api/upload/UploadApiService;

    invoke-interface {p2, p3, p1, v0}, Lcom/picsart/userProjects/api/upload/UploadApiService;->submitVideoModification(Lmyobfuscated/mc0/j;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lmyobfuscated/SC/j;

    instance-of p1, p3, Lmyobfuscated/SC/i;

    if-eqz p1, :cond_4

    check-cast p3, Lmyobfuscated/SC/i;

    iget-object p1, p3, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/PM/b;

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/mc0/k;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/mc0/k;->a()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    instance-of p1, p3, Lmyobfuscated/SC/h;

    if-eqz p1, :cond_6

    :cond_5
    return-object v4

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
