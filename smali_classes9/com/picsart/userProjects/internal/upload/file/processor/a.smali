.class public final Lcom/picsart/userProjects/internal/upload/file/processor/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/userProjects/api/upload/UploadApiService;

.field public final b:Lcom/picsart/editor/data/service/bitmap/f;

.field public final c:Lmyobfuscated/Jk/a;

.field public final d:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/api/upload/UploadApiService;Lcom/picsart/editor/data/service/bitmap/f;Lmyobfuscated/gA/b;Lmyobfuscated/Jk/a;Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/upload/file/processor/a;->a:Lcom/picsart/userProjects/api/upload/UploadApiService;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/upload/file/processor/a;->b:Lcom/picsart/editor/data/service/bitmap/f;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/upload/file/processor/a;->c:Lmyobfuscated/Jk/a;

    iput-object p5, p0, Lcom/picsart/userProjects/internal/upload/file/processor/a;->d:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Lb0/d;Ljava/io/File;Lmyobfuscated/wf0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lcom/picsart/userProjects/internal/upload/file/processor/RealCreateFileProcessor$createFile$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealCreateFileProcessor$createFile$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealCreateFileProcessor$createFile$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealCreateFileProcessor$createFile$1;->label:I

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealCreateFileProcessor$createFile$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/userProjects/internal/upload/file/processor/RealCreateFileProcessor$createFile$1;-><init>(Lcom/picsart/userProjects/internal/upload/file/processor/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p4, v4, Lcom/picsart/userProjects/internal/upload/file/processor/RealCreateFileProcessor$createFile$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v4, Lcom/picsart/userProjects/internal/upload/file/processor/RealCreateFileProcessor$createFile$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v4, Lcom/picsart/userProjects/internal/upload/file/processor/RealCreateFileProcessor$createFile$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v4, Lcom/picsart/userProjects/internal/upload/file/processor/RealCreateFileProcessor$createFile$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/wf0/e;

    iget-object p1, v4, Lcom/picsart/userProjects/internal/upload/file/processor/RealCreateFileProcessor$createFile$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v4, Lcom/picsart/userProjects/internal/upload/file/processor/RealCreateFileProcessor$createFile$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Lb0/d;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v4, Lcom/picsart/userProjects/internal/upload/file/processor/RealCreateFileProcessor$createFile$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lmyobfuscated/wf0/e;

    iget-object p1, v4, Lcom/picsart/userProjects/internal/upload/file/processor/RealCreateFileProcessor$createFile$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/io/File;

    iget-object p1, v4, Lcom/picsart/userProjects/internal/upload/file/processor/RealCreateFileProcessor$createFile$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Lb0/d;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_3
    move-object v5, p1

    move-object v6, p3

    goto :goto_2

    :cond_4
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v4, Lcom/picsart/userProjects/internal/upload/file/processor/RealCreateFileProcessor$createFile$1;->L$0:Ljava/lang/Object;

    iput-object p2, v4, Lcom/picsart/userProjects/internal/upload/file/processor/RealCreateFileProcessor$createFile$1;->L$1:Ljava/lang/Object;

    iput-object p3, v4, Lcom/picsart/userProjects/internal/upload/file/processor/RealCreateFileProcessor$createFile$1;->L$2:Ljava/lang/Object;

    iput v3, v4, Lcom/picsart/userProjects/internal/upload/file/processor/RealCreateFileProcessor$createFile$1;->label:I

    invoke-virtual {p0, p1, p2, p3, v4}, Lcom/picsart/userProjects/internal/upload/file/processor/a;->b(Lmyobfuscated/Lb0/d;Ljava/io/File;Lmyobfuscated/wf0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_3

    goto :goto_3

    :goto_2
    check-cast p4, Ljava/lang/String;

    if-nez p4, :cond_5

    new-instance p1, Lmyobfuscated/wf0/a;

    new-instance p2, Lcom/picsart/userProjects/internal/utils/CloudProjectUploadException;

    const-string p3, "file_not_supported"

    invoke-direct {p2, p3}, Lcom/picsart/userProjects/internal/utils/CloudProjectUploadException;-><init>(Ljava/lang/String;)V

    const/4 p3, 0x0

    invoke-direct {p1, p3, p2, v3}, Lmyobfuscated/wf0/a;-><init>(ZLcom/picsart/userProjects/internal/utils/CloudProjectUploadException;I)V

    return-object p1

    :cond_5
    const/4 p1, 0x0

    iput-object p1, v4, Lcom/picsart/userProjects/internal/upload/file/processor/RealCreateFileProcessor$createFile$1;->L$0:Ljava/lang/Object;

    iput-object p1, v4, Lcom/picsart/userProjects/internal/upload/file/processor/RealCreateFileProcessor$createFile$1;->L$1:Ljava/lang/Object;

    iput-object p1, v4, Lcom/picsart/userProjects/internal/upload/file/processor/RealCreateFileProcessor$createFile$1;->L$2:Ljava/lang/Object;

    iput-object p1, v4, Lcom/picsart/userProjects/internal/upload/file/processor/RealCreateFileProcessor$createFile$1;->L$3:Ljava/lang/Object;

    iput v2, v4, Lcom/picsart/userProjects/internal/upload/file/processor/RealCreateFileProcessor$createFile$1;->label:I

    move-object v1, p0

    move-object v2, p2

    move-object v3, p4

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/userProjects/internal/upload/file/processor/a;->c(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/Lb0/d;Lmyobfuscated/wf0/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    return-object p1
.end method

.method public final b(Lmyobfuscated/Lb0/d;Ljava/io/File;Lmyobfuscated/wf0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lcom/picsart/userProjects/internal/upload/file/processor/RealCreateFileProcessor$fetchResourceType$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealCreateFileProcessor$fetchResourceType$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealCreateFileProcessor$fetchResourceType$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealCreateFileProcessor$fetchResourceType$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealCreateFileProcessor$fetchResourceType$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/userProjects/internal/upload/file/processor/RealCreateFileProcessor$fetchResourceType$1;-><init>(Lcom/picsart/userProjects/internal/upload/file/processor/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealCreateFileProcessor$fetchResourceType$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealCreateFileProcessor$fetchResourceType$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealCreateFileProcessor$fetchResourceType$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Be0/b;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealCreateFileProcessor$fetchResourceType$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/wf0/e;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealCreateFileProcessor$fetchResourceType$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealCreateFileProcessor$fetchResourceType$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Lb0/d;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p3, Lmyobfuscated/wf0/e;->c:Lmyobfuscated/Be0/b;

    iget-object p1, p1, Lmyobfuscated/Lb0/d;->f:Ljava/lang/String;

    if-nez p1, :cond_a

    iget-object p1, p3, Lmyobfuscated/Be0/b;->d:Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/MediaKind;

    sget-object p4, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/MediaKind;->VIDEO:Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/MediaKind;

    if-ne p1, p4, :cond_3

    sget-object p1, Lcom/picsart/userProjects/api/data/ResourceType;->VIDEO:Lcom/picsart/userProjects/api/data/ResourceType;

    invoke-virtual {p1}, Lcom/picsart/userProjects/api/data/ResourceType;->getValue()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    sget-object p4, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/MediaKind;->AUDIO:Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/MediaKind;

    if-ne p1, p4, :cond_4

    sget-object p1, Lcom/picsart/userProjects/api/data/ResourceType;->AUDIO:Lcom/picsart/userProjects/api/data/ResourceType;

    invoke-virtual {p1}, Lcom/picsart/userProjects/api/data/ResourceType;->getValue()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    iget-object p1, p3, Lmyobfuscated/Be0/b;->a:Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;

    sget-object p3, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;->SVG:Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;

    if-ne p1, p3, :cond_5

    sget-object p1, Lcom/picsart/userProjects/api/data/ResourceType;->STICKER:Lcom/picsart/userProjects/api/data/ResourceType;

    invoke-virtual {p1}, Lcom/picsart/userProjects/api/data/ResourceType;->getValue()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_5
    iput-object v4, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealCreateFileProcessor$fetchResourceType$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealCreateFileProcessor$fetchResourceType$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealCreateFileProcessor$fetchResourceType$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealCreateFileProcessor$fetchResourceType$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealCreateFileProcessor$fetchResourceType$1;->label:I

    iget-object p1, p0, Lcom/picsart/userProjects/internal/upload/file/processor/a;->b:Lcom/picsart/editor/data/service/bitmap/f;

    const/16 p3, 0xa

    invoke-static {p1, p2, v0, p3}, Lcom/picsart/editor/data/service/bitmap/e;->a(Lcom/picsart/editor/data/service/bitmap/f;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_6

    return-object v1

    :cond_6
    :goto_1
    check-cast p4, Landroid/graphics/Bitmap;

    if-eqz p4, :cond_9

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_7

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    if-ne p1, p2, :cond_7

    goto :goto_2

    :cond_7
    const p1, 0x3e99999a    # 0.3f

    invoke-static {p4, p1}, Lmyobfuscated/gA/b;->d(Landroid/graphics/Bitmap;F)F

    move-result p1

    const/high16 p2, 0x41200000    # 10.0f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_8

    sget-object p1, Lcom/picsart/userProjects/api/data/ResourceType;->STICKER:Lcom/picsart/userProjects/api/data/ResourceType;

    invoke-virtual {p1}, Lcom/picsart/userProjects/api/data/ResourceType;->getValue()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_8
    sget-object p1, Lcom/picsart/userProjects/api/data/ResourceType;->PHOTO:Lcom/picsart/userProjects/api/data/ResourceType;

    invoke-virtual {p1}, Lcom/picsart/userProjects/api/data/ResourceType;->getValue()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_9
    :goto_2
    return-object v4

    :cond_a
    return-object p1
.end method

.method public final c(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/Lb0/d;Lmyobfuscated/wf0/e;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    instance-of v5, v2, Lcom/picsart/userProjects/internal/upload/file/processor/RealCreateFileProcessor$performCreateRequest$1;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lcom/picsart/userProjects/internal/upload/file/processor/RealCreateFileProcessor$performCreateRequest$1;

    iget v6, v5, Lcom/picsart/userProjects/internal/upload/file/processor/RealCreateFileProcessor$performCreateRequest$1;->label:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/picsart/userProjects/internal/upload/file/processor/RealCreateFileProcessor$performCreateRequest$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/picsart/userProjects/internal/upload/file/processor/RealCreateFileProcessor$performCreateRequest$1;

    invoke-direct {v5, v0, v2}, Lcom/picsart/userProjects/internal/upload/file/processor/RealCreateFileProcessor$performCreateRequest$1;-><init>(Lcom/picsart/userProjects/internal/upload/file/processor/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v5, Lcom/picsart/userProjects/internal/upload/file/processor/RealCreateFileProcessor$performCreateRequest$1;->result:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v5, Lcom/picsart/userProjects/internal/upload/file/processor/RealCreateFileProcessor$performCreateRequest$1;->label:I

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v7, :cond_2

    if-ne v7, v8, :cond_1

    iget-object v1, v5, Lcom/picsart/userProjects/internal/upload/file/processor/RealCreateFileProcessor$performCreateRequest$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v5, Lcom/picsart/userProjects/internal/upload/file/processor/RealCreateFileProcessor$performCreateRequest$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/wf0/e;

    iget-object v3, v5, Lcom/picsart/userProjects/internal/upload/file/processor/RealCreateFileProcessor$performCreateRequest$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v3, v5, Lcom/picsart/userProjects/internal/upload/file/processor/RealCreateFileProcessor$performCreateRequest$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Lb0/d;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v10, Lmyobfuscated/Jb0/o;

    iget-object v11, v3, Lmyobfuscated/Lb0/d;->d:Ljava/lang/String;

    const-string v2, "file"

    move-object/from16 v7, p1

    invoke-static {v7, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v3, Lmyobfuscated/Lb0/d;->e:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v9

    :goto_1
    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    move-object v12, v2

    goto :goto_4

    :cond_5
    :goto_3
    invoke-static {v7}, Lkotlin/io/a;->d0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :goto_4
    iget-object v13, v4, Lmyobfuscated/wf0/e;->a:Ljava/lang/String;

    new-instance v14, Lmyobfuscated/Jb0/m;

    sget-object v2, Lcom/picsart/userProjects/api/data/ContentType;->STANDALONE:Lcom/picsart/userProjects/api/data/ContentType;

    invoke-virtual {v2}, Lcom/picsart/userProjects/api/data/ContentType;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v7, Lcom/picsart/userProjects/api/data/SourcePlatform;->ANDROID:Lcom/picsart/userProjects/api/data/SourcePlatform;

    invoke-direct {v14, v2, v1, v7}, Lmyobfuscated/Jb0/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/data/SourcePlatform;)V

    new-instance v15, Lmyobfuscated/Jb0/n;

    iget-object v2, v4, Lmyobfuscated/wf0/e;->b:Ljava/lang/String;

    invoke-direct {v15, v2}, Lmyobfuscated/Jb0/n;-><init>(Ljava/lang/String;)V

    invoke-direct/range {v10 .. v15}, Lmyobfuscated/Jb0/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Jb0/m;Lmyobfuscated/Jb0/n;)V

    iput-object v3, v5, Lcom/picsart/userProjects/internal/upload/file/processor/RealCreateFileProcessor$performCreateRequest$1;->L$0:Ljava/lang/Object;

    iput-object v9, v5, Lcom/picsart/userProjects/internal/upload/file/processor/RealCreateFileProcessor$performCreateRequest$1;->L$1:Ljava/lang/Object;

    iput-object v9, v5, Lcom/picsart/userProjects/internal/upload/file/processor/RealCreateFileProcessor$performCreateRequest$1;->L$2:Ljava/lang/Object;

    iput-object v1, v5, Lcom/picsart/userProjects/internal/upload/file/processor/RealCreateFileProcessor$performCreateRequest$1;->L$3:Ljava/lang/Object;

    iput v8, v5, Lcom/picsart/userProjects/internal/upload/file/processor/RealCreateFileProcessor$performCreateRequest$1;->label:I

    iget-object v2, v0, Lcom/picsart/userProjects/internal/upload/file/processor/a;->a:Lcom/picsart/userProjects/api/upload/UploadApiService;

    invoke-interface {v2, v10, v5}, Lcom/picsart/userProjects/api/upload/UploadApiService;->createFile(Lmyobfuscated/Jb0/o;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_6

    return-object v6

    :cond_6
    :goto_5
    check-cast v2, Lmyobfuscated/SC/j;

    instance-of v4, v2, Lmyobfuscated/SC/i;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x3

    if-eqz v4, :cond_b

    iget-object v4, v3, Lmyobfuscated/Lb0/d;->c:Lmyobfuscated/Lb0/c;

    sget-object v10, Lcom/picsart/userProjects/api/data/ResourceType;->PHOTO:Lcom/picsart/userProjects/api/data/ResourceType;

    invoke-virtual {v10}, Lcom/picsart/userProjects/api/data/ResourceType;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const-string v1, "image"

    goto :goto_6

    :cond_7
    sget-object v10, Lcom/picsart/userProjects/api/data/ResourceType;->VIDEO:Lcom/picsart/userProjects/api/data/ResourceType;

    invoke-virtual {v10}, Lcom/picsart/userProjects/api/data/ResourceType;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const-string v1, "video"

    goto :goto_6

    :cond_8
    sget-object v10, Lcom/picsart/userProjects/api/data/ResourceType;->AUDIO:Lcom/picsart/userProjects/api/data/ResourceType;

    invoke-virtual {v10}, Lcom/picsart/userProjects/api/data/ResourceType;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "audio"

    goto :goto_6

    :cond_9
    const-string v1, "sticker"

    :goto_6
    new-instance v10, Lmyobfuscated/Jk/e;

    sget-object v11, Lcom/picsart/analytics/EventParams;->SOURCE_SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v11}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v4, Lmyobfuscated/Lb0/c;->b:Ljava/lang/String;

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v11}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v4, Lmyobfuscated/Lb0/c;->a:Ljava/lang/String;

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, Lcom/picsart/analytics/EventParams;->OBJECT_ID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v11}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v11

    iget-object v3, v3, Lmyobfuscated/Lb0/d;->a:Ljava/lang/String;

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/analytics/EventParams;->ORIGIN:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v3}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v11, v4, Lmyobfuscated/Lb0/c;->c:Ljava/lang/String;

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v3, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v3, v4, Lmyobfuscated/Lb0/c;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v11, Lkotlin/Pair;

    move/from16 p3, v8

    const-string v8, "layer_number"

    invoke-direct {v11, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v3, v4, Lmyobfuscated/Lb0/c;->e:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    const-string v8, "is_multiple_upload"

    invoke-direct {v4, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/analytics/EventParams;->ITEM:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v3}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x7

    new-array v1, v1, [Lkotlin/Pair;

    aput-object v13, v1, v6

    aput-object v14, v1, p3

    aput-object v12, v1, v5

    aput-object v15, v1, v7

    const/4 v3, 0x4

    aput-object v11, v1, v3

    const/4 v3, 0x5

    aput-object v4, v1, v3

    const/4 v3, 0x6

    aput-object v8, v1, v3

    invoke-static {v1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "save_project_object_upload"

    invoke-direct {v10, v3, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v0, Lcom/picsart/userProjects/internal/upload/file/processor/a;->c:Lmyobfuscated/Jk/a;

    invoke-interface {v1, v10}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    check-cast v2, Lmyobfuscated/SC/i;

    iget-object v1, v2, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Jb0/l;

    invoke-virtual {v1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v2, Lmyobfuscated/wf0/b;

    iget-object v3, v0, Lcom/picsart/userProjects/internal/upload/file/processor/a;->d:Lcom/google/gson/Gson;

    invoke-virtual {v1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "toJson(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lmyobfuscated/wf0/b;-><init>(Ljava/lang/String;)V

    return-object v2

    :cond_a
    new-instance v1, Lmyobfuscated/wf0/a;

    invoke-direct {v1, v6, v9, v7}, Lmyobfuscated/wf0/a;-><init>(ZLcom/picsart/userProjects/internal/utils/CloudProjectUploadException;I)V

    return-object v1

    :cond_b
    instance-of v1, v2, Lmyobfuscated/SC/h;

    if-eqz v1, :cond_10

    instance-of v1, v2, Lmyobfuscated/SC/e;

    if-eqz v1, :cond_d

    new-instance v1, Lmyobfuscated/wf0/a;

    check-cast v2, Lmyobfuscated/SC/e;

    iget-object v2, v2, Lmyobfuscated/SC/e;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/PM/c;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lmyobfuscated/PM/c;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_c
    move-object v2, v9

    :goto_7
    const-string v3, "failure_space_limit_reached"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {v1, v2, v9, v5}, Lmyobfuscated/wf0/a;-><init>(ZLcom/picsart/userProjects/internal/utils/CloudProjectUploadException;I)V

    return-object v1

    :cond_d
    instance-of v1, v2, Lmyobfuscated/SC/d;

    if-nez v1, :cond_f

    instance-of v1, v2, Lmyobfuscated/SC/f;

    if-nez v1, :cond_f

    instance-of v1, v2, Lmyobfuscated/SC/g;

    if-eqz v1, :cond_e

    goto :goto_8

    :cond_e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_f
    :goto_8
    new-instance v1, Lmyobfuscated/wf0/a;

    invoke-direct {v1, v6, v9, v7}, Lmyobfuscated/wf0/a;-><init>(ZLcom/picsart/userProjects/internal/utils/CloudProjectUploadException;I)V

    return-object v1

    :cond_10
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
