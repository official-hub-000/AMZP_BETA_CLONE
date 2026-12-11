.class public final Lcom/picsart/userProjects/internal/upload/file/processor/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/file/uploader/impl/c;

.field public final b:Lmyobfuscated/Be0/a;

.field public final c:Lmyobfuscated/XA/a;

.field public final d:Lmyobfuscated/u3/g0;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lcom/picsart/file/uploader/impl/c;Lmyobfuscated/Be0/a;Lmyobfuscated/XA/a;Lmyobfuscated/u3/g0;Ljava/lang/String;Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/upload/file/processor/d;->a:Lcom/picsart/file/uploader/impl/c;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/upload/file/processor/d;->b:Lmyobfuscated/Be0/a;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/upload/file/processor/d;->c:Lmyobfuscated/XA/a;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/upload/file/processor/d;->d:Lmyobfuscated/u3/g0;

    iput-object p5, p0, Lcom/picsart/userProjects/internal/upload/file/processor/d;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/picsart/userProjects/internal/upload/file/processor/d;->f:Lcom/google/gson/Gson;

    return-void
.end method

.method public static final a(Lcom/picsart/userProjects/internal/upload/file/processor/d;Ljava/io/File;Lmyobfuscated/mD/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/picsart/userProjects/internal/upload/file/processor/d;->b:Lmyobfuscated/Be0/a;

    instance-of v1, p3, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadSuccessStateToUploadProcessState$1;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadSuccessStateToUploadProcessState$1;

    iget v2, v1, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadSuccessStateToUploadProcessState$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadSuccessStateToUploadProcessState$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadSuccessStateToUploadProcessState$1;

    invoke-direct {v1, p0, p3}, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadSuccessStateToUploadProcessState$1;-><init>(Lcom/picsart/userProjects/internal/upload/file/processor/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v1, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadSuccessStateToUploadProcessState$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadSuccessStateToUploadProcessState$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadSuccessStateToUploadProcessState$1;->L$5:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/Be0/b;

    iget-object p1, v1, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadSuccessStateToUploadProcessState$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Be0/b;

    iget-object p1, v1, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadSuccessStateToUploadProcessState$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Be0/b;

    iget-object p1, v1, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadSuccessStateToUploadProcessState$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v1, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadSuccessStateToUploadProcessState$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/mD/c;

    iget-object p2, v1, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadSuccessStateToUploadProcessState$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p2, Lmyobfuscated/mD/c;->a:Ljava/lang/String;

    iget-object p3, p0, Lcom/picsart/userProjects/internal/upload/file/processor/d;->f:Lcom/google/gson/Gson;

    const-class v3, Lmyobfuscated/vf0/f;

    invoke-virtual {p3, p2, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/vf0/f;

    const/4 p3, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lmyobfuscated/vf0/f;->a()Lmyobfuscated/vf0/g;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lmyobfuscated/vf0/g;->a()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_3
    move-object p2, p3

    :goto_1
    if-eqz p2, :cond_8

    invoke-static {v0, p2}, Lc;->i(Lmyobfuscated/Be0/a;Ljava/lang/String;)Lmyobfuscated/Be0/b;

    move-result-object v3

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->toURI()Ljava/net/URI;

    move-result-object v5

    invoke-virtual {v5}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "toString(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lc;->i(Lmyobfuscated/Be0/a;Ljava/lang/String;)Lmyobfuscated/Be0/b;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-object v0, p3

    :goto_2
    iget-object v5, v3, Lmyobfuscated/Be0/b;->a:Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;

    sget-object v6, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;->UNKNOWN:Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;

    if-ne v5, v6, :cond_4

    if-eqz v0, :cond_4

    iget-object v5, v0, Lmyobfuscated/Be0/b;->d:Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/MediaKind;

    sget-object v6, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/MediaKind;->FILE:Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/MediaKind;

    if-eq v5, v6, :cond_4

    goto :goto_3

    :cond_4
    move-object v0, v3

    :goto_3
    iget-object v3, v0, Lmyobfuscated/Be0/b;->d:Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/MediaKind;

    sget-object v5, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/MediaKind;->VIDEO:Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/MediaKind;

    if-ne v3, v5, :cond_6

    iput-object p3, v1, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadSuccessStateToUploadProcessState$1;->L$0:Ljava/lang/Object;

    iput-object p3, v1, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadSuccessStateToUploadProcessState$1;->L$1:Ljava/lang/Object;

    iput-object p2, v1, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadSuccessStateToUploadProcessState$1;->L$2:Ljava/lang/Object;

    iput-object p3, v1, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadSuccessStateToUploadProcessState$1;->L$3:Ljava/lang/Object;

    iput-object p3, v1, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadSuccessStateToUploadProcessState$1;->L$4:Ljava/lang/Object;

    iput-object v0, v1, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadSuccessStateToUploadProcessState$1;->L$5:Ljava/lang/Object;

    const/4 p3, 0x0

    iput p3, v1, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadSuccessStateToUploadProcessState$1;->I$0:I

    iput v4, v1, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadSuccessStateToUploadProcessState$1;->label:I

    invoke-virtual {p0, p1, v1}, Lcom/picsart/userProjects/internal/upload/file/processor/d;->c(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_5

    goto :goto_6

    :cond_5
    move-object p1, p2

    move-object p0, v0

    :goto_4
    move-object p2, p3

    check-cast p2, Ljava/lang/String;

    move-object v0, p0

    if-nez p2, :cond_7

    move-object p2, p1

    goto :goto_5

    :cond_6
    move-object p1, p2

    :cond_7
    :goto_5
    new-instance p0, Lmyobfuscated/wf0/e;

    invoke-direct {p0, p1, p2, v0}, Lmyobfuscated/wf0/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Be0/b;)V

    new-instance v2, Lmyobfuscated/wf0/h;

    invoke-direct {v2, p0}, Lmyobfuscated/wf0/h;-><init>(Lmyobfuscated/wf0/e;)V

    :goto_6
    return-object v2

    :cond_8
    new-instance p0, Lmyobfuscated/wf0/f;

    new-instance p1, Lcom/picsart/userProjects/internal/utils/FileUploadToDriveException;

    invoke-direct {p1}, Lcom/picsart/userProjects/internal/utils/FileUploadToDriveException;-><init>()V

    invoke-direct {p0, p1}, Lmyobfuscated/wf0/f;-><init>(Ljava/lang/Exception;)V

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/io/File;)Lmyobfuscated/FR/e;
    .locals 3

    new-instance v0, Lmyobfuscated/nD/b;

    const-string v1, "v2/files"

    iget-object v2, p0, Lcom/picsart/userProjects/internal/upload/file/processor/d;->e:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lmyobfuscated/nD/b;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v1, "multipart/form-data"

    iput-object v1, v0, Lmyobfuscated/nD/b;->d:Ljava/lang/String;

    const-string v1, "type"

    const-string v2, "cloud-storage"

    invoke-static {v1, v2}, Lmyobfuscated/yl0/M;->a(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/yl0/N;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/nD/b;->c:Ljava/util/List;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/upload/file/processor/d;->a:Lcom/picsart/file/uploader/impl/c;

    invoke-virtual {v1, v0}, Lcom/picsart/file/uploader/impl/c;->b(Lmyobfuscated/nD/b;)Lmyobfuscated/gl0/g;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-static {v0, v1, v2}, Lcom/picsart/coroutine/flow/b;->g(Lmyobfuscated/gl0/g;J)Lmyobfuscated/gl0/u;

    move-result-object v0

    new-instance v1, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$upload$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$upload$1;-><init>(Lmyobfuscated/Gk0/b;)V

    new-instance v2, Lkotlinx/coroutines/flow/m;

    invoke-direct {v2, v0, v1}, Lkotlinx/coroutines/flow/m;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    new-instance v0, Lmyobfuscated/FR/e;

    const/16 v1, 0xe

    invoke-direct {v0, v2, p0, p1, v1}, Lmyobfuscated/FR/e;-><init>(Lmyobfuscated/gl0/g;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final c(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadVideoThumbnail$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadVideoThumbnail$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadVideoThumbnail$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadVideoThumbnail$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadVideoThumbnail$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadVideoThumbnail$1;-><init>(Lcom/picsart/userProjects/internal/upload/file/processor/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadVideoThumbnail$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadVideoThumbnail$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    iget-object v5, p0, Lcom/picsart/userProjects/internal/upload/file/processor/d;->d:Lmyobfuscated/u3/g0;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadVideoThumbnail$1;->L$5:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadVideoThumbnail$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadVideoThumbnail$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadVideoThumbnail$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/MM/c;

    iget-object v1, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadVideoThumbnail$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v0, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadVideoThumbnail$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadVideoThumbnail$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadVideoThumbnail$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v6, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadVideoThumbnail$1;->L$1:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v6, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadVideoThumbnail$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget p1, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadVideoThumbnail$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadVideoThumbnail$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v2, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadVideoThumbnail$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v9, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadVideoThumbnail$1;->L$1:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    iget-object v9, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadVideoThumbnail$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    const-string v2, "getPath(...)"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/picsart/userProjects/internal/upload/file/processor/d;->c:Lmyobfuscated/XA/a;

    invoke-static {v2, p2}, Lmyobfuscated/Wh0/c;->F(Lmyobfuscated/XA/a;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_b

    new-instance v2, Ljava/io/File;

    new-instance v9, Ljava/io/File;

    iget-object v10, v5, Lmyobfuscated/u3/g0;->d:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    const-string v11, "cache_thumbnail_folder_name"

    invoke-direct {v9, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/io/a;->d0(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v9, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object p1, v5, Lmyobfuscated/u3/g0;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/bitmap/impl/e;

    sget-object v9, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    iput-object v8, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadVideoThumbnail$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadVideoThumbnail$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadVideoThumbnail$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadVideoThumbnail$1;->L$3:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadVideoThumbnail$1;->I$0:I

    iput v7, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadVideoThumbnail$1;->I$1:I

    iput v4, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadVideoThumbnail$1;->label:I

    invoke-static {p1, p2, v9, v2, v0}, Lmyobfuscated/GR/c;->I(Lcom/picsart/editor/bitmap/impl/e;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_4

    :cond_5
    move p1, v7

    :goto_1
    const-string p2, "file"

    invoke-static {v2, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/nD/b;

    const-string v9, "v2/files"

    iget-object v10, p0, Lcom/picsart/userProjects/internal/upload/file/processor/d;->e:Ljava/lang/String;

    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {p2, v2, v9}, Lmyobfuscated/nD/b;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v9, "multipart/form-data"

    iput-object v9, p2, Lmyobfuscated/nD/b;->d:Ljava/lang/String;

    const-string v9, "type"

    const-string v10, "cloud-storage"

    invoke-static {v9, v10}, Lmyobfuscated/yl0/M;->a(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/yl0/N;

    move-result-object v9

    invoke-static {v9}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iput-object v9, p2, Lmyobfuscated/nD/b;->c:Ljava/util/List;

    iput-object v8, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadVideoThumbnail$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadVideoThumbnail$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadVideoThumbnail$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadVideoThumbnail$1;->L$3:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadVideoThumbnail$1;->I$0:I

    iput v6, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadVideoThumbnail$1;->label:I

    iget-object v6, p0, Lcom/picsart/userProjects/internal/upload/file/processor/d;->a:Lcom/picsart/file/uploader/impl/c;

    invoke-virtual {v6, p2, v0}, Lcom/picsart/file/uploader/impl/c;->c(Lmyobfuscated/nD/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    check-cast p2, Lmyobfuscated/MM/c;

    instance-of v6, p2, Lmyobfuscated/MM/b;

    if-eqz v6, :cond_7

    check-cast p2, Lmyobfuscated/MM/b;

    iget-object p2, p2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/userProjects/internal/upload/file/processor/d;->f:Lcom/google/gson/Gson;

    const-class v9, Lmyobfuscated/vf0/f;

    invoke-virtual {v6, p2, v9}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/vf0/f;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lmyobfuscated/vf0/f;->a()Lmyobfuscated/vf0/g;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lmyobfuscated/vf0/g;->a()Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_7
    instance-of p2, p2, Lmyobfuscated/MM/a;

    if-eqz p2, :cond_a

    :cond_8
    move-object p2, v8

    :goto_3
    iget-object v5, v5, Lmyobfuscated/u3/g0;->c:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/kD/a;

    new-array v4, v4, [Ljava/io/File;

    aput-object v2, v4, v7

    iput-object v8, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadVideoThumbnail$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadVideoThumbnail$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadVideoThumbnail$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadVideoThumbnail$1;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadVideoThumbnail$1;->L$4:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadVideoThumbnail$1;->L$5:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadVideoThumbnail$1;->I$0:I

    iput v7, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadVideoThumbnail$1;->I$1:I

    iput v3, v0, Lcom/picsart/userProjects/internal/upload/file/processor/RealUploadProcessor$uploadVideoThumbnail$1;->label:I

    invoke-interface {v5, v4, v0}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    return-object p2

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_b
    return-object v8
.end method
