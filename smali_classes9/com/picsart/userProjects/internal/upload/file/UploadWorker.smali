.class public final Lcom/picsart/userProjects/internal/upload/file/UploadWorker;
.super Landroidx/work/CoroutineWorker;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\tB\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/picsart/userProjects/internal/upload/file/UploadWorker;",
        "Landroidx/work/CoroutineWorker;",
        "Lmyobfuscated/qu/g;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/work/WorkerParameters;",
        "params",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "myobfuscated/rL/q",
        "_editor_user-projects_impl_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Landroid/content/ContentResolver;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$special$$inlined$inject$default$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0, v0}, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker;->a:Ljava/lang/Object;

    new-instance p2, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$special$$inlined$inject$default$2;

    invoke-direct {p2, p0, v0, v0}, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker;->c:Ljava/lang/Object;

    new-instance p2, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$special$$inlined$inject$default$3;

    invoke-direct {p2, p0, v0, v0}, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker;->d:Ljava/lang/Object;

    new-instance p2, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$special$$inlined$inject$default$4;

    invoke-direct {p2, p0, v0, v0}, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker;->e:Ljava/lang/Object;

    invoke-virtual {p0}, Lmyobfuscated/n4/q;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker;->f:Landroid/content/ContentResolver;

    return-void
.end method

.method public static final a(Lcom/picsart/userProjects/internal/upload/file/UploadWorker;Lmyobfuscated/Lb0/d;Ljava/io/File;Ljava/lang/String;Lmyobfuscated/wf0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p5, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;

    invoke-direct {v0, p0, p5}, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;-><init>(Lcom/picsart/userProjects/internal/upload/file/UploadWorker;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p5, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->label:I

    const/4 v3, 0x6

    const/4 v4, 0x1

    const/16 v5, 0x63

    const/4 v6, 0x0

    const-string v7, "progress"

    const/4 v8, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_1
    :pswitch_0
    iget-object p0, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/wf0/e;

    iget-object p0, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    iget-object p0, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/Lb0/d;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p5

    :pswitch_1
    iget-object p1, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->L$3:Ljava/lang/Object;

    move-object p4, p1

    check-cast p4, Lmyobfuscated/wf0/e;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Lb0/d;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_1
    move-object p5, p4

    move-object p4, p1

    move-object p1, p2

    move-object p2, p3

    goto/16 :goto_7

    :pswitch_2
    iget-object p0, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->L$4:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/MM/c;

    iget-object p0, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/wf0/e;

    iget-object p0, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    iget-object p0, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/Lb0/d;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    iget-object p0, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->L$4:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/MM/c;

    goto :goto_1

    :pswitch_4
    iget-object p1, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/MM/c;

    iget-object p2, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->L$3:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/wf0/e;

    iget-object p2, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p3, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->L$1:Ljava/lang/Object;

    check-cast p3, Ljava/io/File;

    iget-object p4, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->L$0:Ljava/lang/Object;

    check-cast p4, Lmyobfuscated/Lb0/d;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_5
    iget-object p1, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/wf0/e;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    iget-object p3, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->L$0:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/Lb0/d;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    goto/16 :goto_4

    :pswitch_6
    iget-object p1, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->L$3:Ljava/lang/Object;

    move-object p4, p1

    check-cast p4, Lmyobfuscated/wf0/e;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Lb0/d;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_7
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p5, p4, Lmyobfuscated/wf0/e;->c:Lmyobfuscated/Be0/b;

    iget-object p5, p5, Lmyobfuscated/Be0/b;->a:Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;

    invoke-virtual {p5}, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;->isVideo()Z

    move-result p5

    if-eqz p5, :cond_a

    new-instance p5, Ljava/lang/Integer;

    const/16 v2, 0x55

    invoke-direct {p5, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v7, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array p5, v4, [Lkotlin/Pair;

    aput-object v2, p5, v6

    new-instance v2, Lmyobfuscated/FC/j;

    invoke-direct {v2, v3}, Lmyobfuscated/FC/j;-><init>(I)V

    aget-object p5, p5, v6

    invoke-virtual {p5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {p5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p5

    invoke-virtual {v2, v9, p5}, Lmyobfuscated/FC/j;->r(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lmyobfuscated/FC/j;->k()Landroidx/work/a;

    move-result-object p5

    iput-object p1, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->label:I

    invoke-virtual {p0, p5, v0}, Landroidx/work/CoroutineWorker;->setProgress(Landroidx/work/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_2

    goto/16 :goto_8

    :cond_2
    :goto_2
    iget-object p5, p0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker;->a:Ljava/lang/Object;

    invoke-interface {p5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lmyobfuscated/wf0/d;

    iget-object p5, p5, Lmyobfuscated/wf0/d;->b:Lcom/picsart/userProjects/internal/upload/file/processor/b;

    iput-object p1, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->L$3:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->label:I

    iget-object v2, p4, Lmyobfuscated/wf0/e;->c:Lmyobfuscated/Be0/b;

    iget-object v2, v2, Lmyobfuscated/Be0/b;->a:Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;

    invoke-virtual {v2}, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;->getNeedToConvertToMp4()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p5, p4, v0}, Lcom/picsart/userProjects/internal/upload/file/processor/b;->c(Lmyobfuscated/wf0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    move-object p5, p4

    goto :goto_3

    :cond_3
    new-instance p5, Lmyobfuscated/MM/b;

    invoke-direct {p5, p4}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    :goto_3
    if-ne p5, v1, :cond_4

    goto/16 :goto_8

    :cond_4
    move-object p4, p3

    move-object p3, p2

    move-object p2, p4

    move-object p4, p1

    :goto_4
    move-object p1, p5

    check-cast p1, Lmyobfuscated/MM/c;

    new-instance p5, Ljava/lang/Integer;

    invoke-direct {p5, v5}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v7, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array p5, v4, [Lkotlin/Pair;

    aput-object v2, p5, v6

    new-instance v2, Lmyobfuscated/FC/j;

    invoke-direct {v2, v3}, Lmyobfuscated/FC/j;-><init>(I)V

    aget-object p5, p5, v6

    invoke-virtual {p5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p5

    invoke-virtual {v2, v3, p5}, Lmyobfuscated/FC/j;->r(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lmyobfuscated/FC/j;->k()Landroidx/work/a;

    move-result-object p5

    iput-object p4, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->L$3:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->L$4:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->label:I

    invoke-virtual {p0, p5, v0}, Landroidx/work/CoroutineWorker;->setProgress(Landroidx/work/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_5

    goto/16 :goto_8

    :cond_5
    :goto_5
    instance-of p5, p1, Lmyobfuscated/MM/b;

    if-eqz p5, :cond_7

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    move-object p5, p1

    check-cast p5, Lmyobfuscated/wf0/e;

    iput-object v8, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->L$4:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->label:I

    move-object p1, p3

    move-object p3, v0

    invoke-virtual/range {p0 .. p5}, Lcom/picsart/userProjects/internal/upload/file/UploadWorker;->b(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/Lb0/d;Lmyobfuscated/wf0/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_8

    :cond_6
    return-object p0

    :cond_7
    instance-of p3, p1, Lmyobfuscated/MM/a;

    if-eqz p3, :cond_9

    check-cast p1, Lmyobfuscated/MM/a;

    iget-object p1, p1, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    iput-object v8, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->L$4:Ljava/lang/Object;

    const/4 p3, 0x5

    iput p3, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->label:I

    invoke-virtual {p0, p4, p2, p1, v0}, Lcom/picsart/userProjects/internal/upload/file/UploadWorker;->d(Lmyobfuscated/Lb0/d;Ljava/lang/String;Ljava/lang/Exception;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto :goto_8

    :cond_8
    :goto_6
    new-instance p0, Lmyobfuscated/n4/m;

    invoke-direct {p0}, Lmyobfuscated/n4/m;-><init>()V

    return-object p0

    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_a
    new-instance p5, Ljava/lang/Integer;

    invoke-direct {p5, v5}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v7, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array p5, v4, [Lkotlin/Pair;

    aput-object v2, p5, v6

    new-instance v2, Lmyobfuscated/FC/j;

    invoke-direct {v2, v3}, Lmyobfuscated/FC/j;-><init>(I)V

    aget-object p5, p5, v6

    invoke-virtual {p5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p5

    invoke-virtual {v2, v4, p5}, Lmyobfuscated/FC/j;->r(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lmyobfuscated/FC/j;->k()Landroidx/work/a;

    move-result-object p5

    iput-object p1, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->label:I

    invoke-virtual {p0, p5, v0}, Landroidx/work/CoroutineWorker;->setProgress(Landroidx/work/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_1

    goto :goto_8

    :goto_7
    iput-object v8, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->L$3:Ljava/lang/Object;

    const/4 p3, 0x7

    iput p3, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$handleUploadFileSuccessResult$1;->label:I

    move-object p3, v0

    invoke-virtual/range {p0 .. p5}, Lcom/picsart/userProjects/internal/upload/file/UploadWorker;->b(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/Lb0/d;Lmyobfuscated/wf0/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    :goto_8
    return-object v1

    :cond_b
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/Lb0/d;Lmyobfuscated/wf0/e;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$createFile$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$createFile$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$createFile$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$createFile$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$createFile$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$createFile$1;-><init>(Lcom/picsart/userProjects/internal/upload/file/UploadWorker;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$createFile$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$createFile$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$createFile$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/wf0/c;

    iget-object p2, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$createFile$1;->L$3:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/wf0/e;

    iget-object p2, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$createFile$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$createFile$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    iget-object p2, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$createFile$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Lb0/d;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$createFile$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/wf0/e;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$createFile$1;->L$2:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$createFile$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$createFile$1;->L$0:Ljava/lang/Object;

    move-object p4, p1

    check-cast p4, Lmyobfuscated/Lb0/d;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker;->a:Ljava/lang/Object;

    invoke-interface {p3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/wf0/d;

    iget-object p3, p3, Lmyobfuscated/wf0/d;->c:Lcom/picsart/userProjects/internal/upload/file/processor/a;

    iput-object p4, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$createFile$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$createFile$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$createFile$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$createFile$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$createFile$1;->label:I

    invoke-virtual {p3, p4, p1, p5, v0}, Lcom/picsart/userProjects/internal/upload/file/processor/a;->a(Lmyobfuscated/Lb0/d;Ljava/io/File;Lmyobfuscated/wf0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto/16 :goto_2

    :cond_4
    :goto_1
    move-object p1, p3

    check-cast p1, Lmyobfuscated/wf0/c;

    instance-of p3, p1, Lmyobfuscated/wf0/b;

    if-eqz p3, :cond_5

    iget-object p3, p0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker;->c:Ljava/lang/Object;

    invoke-interface {p3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/vf0/e;

    invoke-virtual {p0}, Lmyobfuscated/n4/q;->getApplicationContext()Landroid/content/Context;

    move-result-object p5

    const-string v0, "getApplicationContext(...)"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p4, Lmyobfuscated/Lb0/d;->a:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "id"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "upload.NOTIFICATION_CANCEL"

    invoke-static {p5, v0, p4}, Lmyobfuscated/vf0/e;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v0

    new-instance v1, Lmyobfuscated/r1/I;

    const-string v2, "upload_channel_id"

    invoke-direct {v1, p5, v2}, Lmyobfuscated/r1/I;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v2, p3, Lmyobfuscated/vf0/e;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lmyobfuscated/r1/I;->k(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, p2}, Lmyobfuscated/r1/I;->j(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/r1/I;->x(Ljava/lang/CharSequence;)V

    iget-object p2, p3, Lmyobfuscated/vf0/e;->b:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p2, v0}, Lmyobfuscated/r1/I;->a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v1}, Lmyobfuscated/r1/I;->b()Landroid/app/Notification;

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/r1/I;->m(IZ)V

    invoke-virtual {v1, v4}, Lmyobfuscated/r1/I;->d(Z)V

    const p2, 0x7f0806ec

    iget-object v0, v1, Lmyobfuscated/r1/I;->P:Landroid/app/Notification;

    iput p2, v0, Landroid/app/Notification;->icon:I

    invoke-virtual {v1}, Lmyobfuscated/r1/I;->b()Landroid/app/Notification;

    move-result-object p2

    const-string v0, "build(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p3, Lmyobfuscated/vf0/e;->a:Lmyobfuscated/r1/n0;

    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result p4

    add-int/2addr p4, v4

    const-string v0, "UploadNotificationManager"

    invoke-static {p3, p5, v0, p4, p2}, Lmyobfuscated/b6/s;->N(Lmyobfuscated/r1/n0;Landroid/content/Context;Ljava/lang/String;ILandroid/app/Notification;)V

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Lmyobfuscated/wf0/b;

    iget-object p1, p1, Lmyobfuscated/wf0/b;->a:Ljava/lang/String;

    const-string p3, "file_api_model"

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Landroidx/work/a;

    invoke-direct {p1, p2}, Landroidx/work/a;-><init>(Ljava/util/LinkedHashMap;)V

    invoke-static {p1}, Lmyobfuscated/ii/c;->N(Landroidx/work/a;)[B

    new-instance p2, Lmyobfuscated/n4/o;

    invoke-direct {p2, p1}, Lmyobfuscated/n4/o;-><init>(Landroidx/work/a;)V

    return-object p2

    :cond_5
    instance-of p3, p1, Lmyobfuscated/wf0/a;

    if-eqz p3, :cond_8

    move-object p3, p1

    check-cast p3, Lmyobfuscated/wf0/a;

    iget-object p3, p3, Lmyobfuscated/wf0/a;->b:Ljava/lang/Exception;

    iput-object v5, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$createFile$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$createFile$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$createFile$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$createFile$1;->L$3:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$createFile$1;->L$4:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$createFile$1;->label:I

    invoke-virtual {p0, p4, p2, p3, v0}, Lcom/picsart/userProjects/internal/upload/file/UploadWorker;->d(Lmyobfuscated/Lb0/d;Ljava/lang/String;Ljava/lang/Exception;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p1, Lmyobfuscated/wf0/a;

    iget-boolean p1, p1, Lmyobfuscated/wf0/a;->a:Z

    if-eqz p1, :cond_7

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string p2, "reason_limit_reached"

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Landroidx/work/a;

    invoke-direct {p2, p1}, Landroidx/work/a;-><init>(Ljava/util/LinkedHashMap;)V

    invoke-static {p2}, Lmyobfuscated/ii/c;->N(Landroidx/work/a;)[B

    new-instance p1, Lmyobfuscated/n4/m;

    invoke-direct {p1, p2}, Lmyobfuscated/n4/m;-><init>(Landroidx/work/a;)V

    return-object p1

    :cond_7
    new-instance p1, Lmyobfuscated/n4/m;

    invoke-direct {p1}, Lmyobfuscated/n4/m;-><init>()V

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final c(Lmyobfuscated/r1/I;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$showNotification$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$showNotification$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$showNotification$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$showNotification$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$showNotification$1;

    invoke-direct {v0, p0, p5}, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$showNotification$1;-><init>(Lcom/picsart/userProjects/internal/upload/file/UploadWorker;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p5, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$showNotification$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$showNotification$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_2

    :cond_1
    iget-object p1, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$showNotification$1;->L$3:Ljava/lang/Object;

    check-cast p1, Landroid/app/Notification;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$showNotification$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$showNotification$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$showNotification$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/r1/I;

    :try_start_0
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p5, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {p5}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {p5}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget p5, p5, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v2, 0x7d

    if-gt p5, v2, :cond_7

    invoke-virtual {p1, p4}, Lmyobfuscated/r1/I;->j(Ljava/lang/CharSequence;)V

    const/16 p4, 0x64

    const/4 p5, 0x0

    invoke-virtual {p1, p4, p2, p5}, Lmyobfuscated/r1/I;->s(IIZ)V

    invoke-virtual {p1}, Lmyobfuscated/r1/I;->b()Landroid/app/Notification;

    move-result-object p1

    const-string p4, "build(...)"

    invoke-static {p1, p4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    iget-boolean p4, p0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker;->b:Z

    const/4 v2, 0x0

    if-eqz p4, :cond_4

    invoke-virtual {p0}, Lmyobfuscated/n4/q;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    new-instance p4, Lmyobfuscated/r1/n0;

    invoke-direct {p4, p2}, Lmyobfuscated/r1/n0;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lmyobfuscated/n4/q;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const-string p5, "getApplicationContext(...)"

    invoke-static {p2, p5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result p3

    invoke-static {p4, p2, v2, p3, p1}, Lmyobfuscated/b6/s;->N(Lmyobfuscated/r1/n0;Landroid/content/Context;Ljava/lang/String;ILandroid/app/Notification;)V

    return-object v3

    :cond_4
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1d

    if-lt p4, v6, :cond_5

    new-instance p4, Lmyobfuscated/n4/i;

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result p3

    invoke-direct {p4, p3, p1, v5}, Lmyobfuscated/n4/i;-><init>(ILandroid/app/Notification;I)V

    iput-object v2, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$showNotification$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$showNotification$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$showNotification$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$showNotification$1;->L$3:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$showNotification$1;->I$0:I

    iput v5, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$showNotification$1;->label:I

    invoke-virtual {p0, p4, v0}, Landroidx/work/CoroutineWorker;->setForeground(Lmyobfuscated/n4/i;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_1

    :cond_5
    new-instance p4, Lmyobfuscated/n4/i;

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result p3

    invoke-direct {p4, p3, p1, p5}, Lmyobfuscated/n4/i;-><init>(ILandroid/app/Notification;I)V

    iput-object v2, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$showNotification$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$showNotification$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$showNotification$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$showNotification$1;->L$3:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$showNotification$1;->I$0:I

    iput v4, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$showNotification$1;->label:I

    invoke-virtual {p0, p4, v0}, Landroidx/work/CoroutineWorker;->setForeground(Lmyobfuscated/n4/i;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_1
    return-object v1

    :cond_6
    :goto_2
    iput-boolean v5, p0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v3

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " file.UploadWorker.showNotification"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/KL/a;->e(Ljava/lang/String;)V

    :cond_7
    return-object v3
.end method

.method public final d(Lmyobfuscated/Lb0/d;Ljava/lang/String;Ljava/lang/Exception;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker;->d:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/vf0/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/picsart/userProjects/internal/utils/CloudProjectUploadException;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "file_not_supported"

    if-eqz v0, :cond_0

    check-cast p3, Lcom/picsart/userProjects/internal/utils/CloudProjectUploadException;

    invoke-virtual {p3}, Lcom/picsart/userProjects/internal/utils/CloudProjectUploadException;->getReason()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    goto :goto_1

    :cond_0
    instance-of v0, p3, Lcom/picsart/file/uploader/impl/FileUploadException;

    if-eqz v0, :cond_4

    check-cast p3, Lcom/picsart/file/uploader/impl/FileUploadException;

    invoke-virtual {p3}, Lcom/picsart/file/uploader/impl/FileUploadException;->getErrorBodyJsonString()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p3, "reason"

    invoke-virtual {v4, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_0
    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    const-string p3, "file_is_corrupted"

    invoke-static {v0, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    :cond_3
    move p3, v1

    goto :goto_1

    :cond_4
    move p3, v2

    :goto_1
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz p3, :cond_5

    goto/16 :goto_3

    :cond_5
    iget-object p3, p0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker;->c:Ljava/lang/Object;

    invoke-interface {p3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/vf0/e;

    invoke-virtual {p0}, Lmyobfuscated/n4/q;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getApplicationContext(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p1, Lmyobfuscated/Lb0/d;->a:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "id"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "name"

    invoke-static {p2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "upload.UPLOAD_CLOSE"

    invoke-static {v3, v5, v4}, Lmyobfuscated/vf0/e;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v5

    const-string v6, "upload.UPLOAD_RETRY"

    invoke-static {v3, v6, v4}, Lmyobfuscated/vf0/e;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v6

    new-instance v7, Lmyobfuscated/r1/I;

    const-string v8, "upload_channel_id"

    invoke-direct {v7, v3, v8}, Lmyobfuscated/r1/I;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v8, p3, Lmyobfuscated/vf0/e;->g:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lmyobfuscated/r1/I;->k(Ljava/lang/CharSequence;)V

    invoke-static {p2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_6

    const-string p2, ""

    :cond_6
    invoke-virtual {v7, p2}, Lmyobfuscated/r1/I;->j(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v8}, Lmyobfuscated/r1/I;->x(Ljava/lang/CharSequence;)V

    const p2, 0x7f0806ec

    iget-object v8, v7, Lmyobfuscated/r1/I;->P:Landroid/app/Notification;

    iput p2, v8, Landroid/app/Notification;->icon:I

    iget-object p2, p3, Lmyobfuscated/vf0/e;->c:Ljava/lang/String;

    invoke-virtual {v7, v2, p2, v6}, Lmyobfuscated/r1/I;->a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    iget-object p2, p3, Lmyobfuscated/vf0/e;->b:Ljava/lang/String;

    invoke-virtual {v7, v2, p2, v5}, Lmyobfuscated/r1/I;->a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v7}, Lmyobfuscated/r1/I;->b()Landroid/app/Notification;

    move-result-object p2

    const-string v5, "build(...)"

    invoke-static {p2, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p3, Lmyobfuscated/vf0/e;->a:Lmyobfuscated/r1/n0;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    add-int/2addr v4, v1

    const-string v5, "UploadNotificationManager"

    invoke-static {p3, v3, v5, v4, p2}, Lmyobfuscated/b6/s;->N(Lmyobfuscated/r1/n0;Landroid/content/Context;Ljava/lang/String;ILandroid/app/Notification;)V

    iget-object p2, p0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker;->e:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Lb0/b;

    iget-object p3, p2, Lmyobfuscated/Lb0/b;->a:Landroidx/room/d;

    new-instance v3, Lmyobfuscated/Ih0/P;

    const/16 v4, 0xf

    invoke-direct {v3, v4, p2, p1}, Lmyobfuscated/Ih0/P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3, v2, v1, v3, p4}, Landroidx/room/util/a;->d(Landroidx/room/d;ZZLmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_7

    goto :goto_2

    :cond_7
    move-object p1, v0

    :goto_2
    if-ne p1, p2, :cond_8

    return-object p1

    :cond_8
    :goto_3
    return-object v0
.end method

.method public final doWork(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;

    iget v3, v2, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;->label:I

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;-><init>(Lcom/picsart/userProjects/internal/upload/file/UploadWorker;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v1, v5, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;->result:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v5, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;->label:I

    const/4 v6, 0x2

    const-string v9, "progress"

    const/16 v10, 0x64

    const-string v11, "getApplicationContext(...)"

    const/4 v12, 0x1

    const/4 v13, 0x0

    const-string v15, ""

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v2, v5, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;->L$6:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v5, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v2, v5, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v5, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v5, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/r1/I;

    iget-object v3, v5, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Lb0/d;

    iget-object v3, v5, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Lb0/d;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_1
    iget-object v2, v5, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;->L$6:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v5, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v2, v5, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v5, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v5, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/r1/I;

    iget-object v3, v5, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Lb0/d;

    iget-object v3, v5, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Lb0/d;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v5

    goto/16 :goto_13

    :pswitch_2
    iget-object v2, v5, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;->L$3:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iget-object v2, v5, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/r1/I;

    iget-object v3, v5, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Lb0/d;

    iget-object v4, v5, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Lb0/d;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v5

    goto/16 :goto_c

    :pswitch_3
    iget-object v2, v5, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/r1/I;

    iget-object v3, v5, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Lb0/d;

    iget-object v4, v5, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Lb0/d;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v5

    goto/16 :goto_b

    :pswitch_4
    iget-object v2, v5, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/r1/I;

    iget-object v3, v5, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Lb0/d;

    iget-object v4, v5, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Lb0/d;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v5

    goto/16 :goto_a

    :pswitch_5
    iget-object v2, v5, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/r1/I;

    iget-object v3, v5, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Lb0/d;

    iget-object v4, v5, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Lb0/d;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v5

    goto/16 :goto_8

    :pswitch_6
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmyobfuscated/n4/q;->getInputData()Landroidx/work/a;

    move-result-object v1

    const-string v2, "getInputData(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "upload_item_id"

    invoke-virtual {v1, v2}, Landroidx/work/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_1

    const/4 v1, 0x0

    goto :goto_6

    :cond_1
    new-instance v16, Lmyobfuscated/Lb0/d;

    const-string v2, "upload_item_path"

    invoke-virtual {v1, v2}, Landroidx/work/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    move-object/from16 v18, v15

    goto :goto_2

    :cond_2
    move-object/from16 v18, v2

    :goto_2
    new-instance v19, Lmyobfuscated/Lb0/c;

    const-string v2, "upload_source"

    invoke-virtual {v1, v2}, Landroidx/work/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    move-object/from16 v21, v15

    goto :goto_3

    :cond_3
    move-object/from16 v21, v2

    :goto_3
    const-string v2, "upload_source_sid"

    invoke-virtual {v1, v2}, Landroidx/work/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    move-object/from16 v22, v15

    goto :goto_4

    :cond_4
    move-object/from16 v22, v2

    :goto_4
    const-string v2, "upload_origin"

    invoke-virtual {v1, v2}, Landroidx/work/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    move-object/from16 v23, v15

    goto :goto_5

    :cond_5
    move-object/from16 v23, v2

    :goto_5
    const-string v2, "layer_number"

    invoke-virtual {v1, v2, v13}, Landroidx/work/a;->c(Ljava/lang/String;I)I

    move-result v20

    const-string v2, "is_multiple_upload"

    invoke-virtual {v1, v2, v13}, Landroidx/work/a;->b(Ljava/lang/String;Z)Z

    move-result v24

    invoke-direct/range {v19 .. v24}, Lmyobfuscated/Lb0/c;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "folder_id"

    invoke-virtual {v1, v2}, Landroidx/work/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v2, "file_name"

    invoke-virtual {v1, v2}, Landroidx/work/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v2, "upload_type"

    invoke-virtual {v1, v2}, Landroidx/work/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v2, "is_from_internal_storage"

    invoke-virtual {v1, v2, v13}, Landroidx/work/a;->b(Ljava/lang/String;Z)Z

    move-result v23

    invoke-direct/range {v16 .. v23}, Lmyobfuscated/Lb0/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Lb0/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v1, v16

    :goto_6
    const-class v2, Lcom/picsart/userProjects/internal/upload/file/UploadWorker;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_6

    iget-object v3, v1, Lmyobfuscated/Lb0/d;->a:Ljava/lang/String;

    if-nez v3, :cond_7

    :cond_6
    const-string v3, "missing"

    :cond_7
    const-string v4, "uploadId="

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "doWork"

    const-string v8, "last_worker"

    invoke-static {v8, v2, v4, v3}, Lmyobfuscated/PV/c;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_16

    iget-object v2, v1, Lmyobfuscated/Lb0/d;->b:Ljava/lang/String;

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    move-object v8, v1

    goto :goto_7

    :cond_8
    const/4 v8, 0x0

    :goto_7
    if-nez v8, :cond_9

    goto/16 :goto_16

    :cond_9
    iget-object v1, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker;->c:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/vf0/e;

    invoke-virtual {v0}, Lmyobfuscated/n4/q;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v8, Lmyobfuscated/Lb0/d;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "id"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/r1/I;

    const-string v14, "upload_channel_id"

    invoke-direct {v4, v2, v14}, Lmyobfuscated/r1/I;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v14, v1, Lmyobfuscated/vf0/e;->e:Ljava/lang/String;

    invoke-virtual {v4, v14}, Lmyobfuscated/r1/I;->k(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v14}, Lmyobfuscated/r1/I;->x(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v10, v13, v13}, Lmyobfuscated/r1/I;->s(IIZ)V

    invoke-static {v15}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    invoke-virtual {v4, v15}, Lmyobfuscated/r1/I;->j(Ljava/lang/CharSequence;)V

    const v14, 0x7f0806d9

    iget-object v10, v4, Lmyobfuscated/r1/I;->P:Landroid/app/Notification;

    iput v14, v10, Landroid/app/Notification;->icon:I

    invoke-virtual {v4, v6, v12}, Lmyobfuscated/r1/I;->m(IZ)V

    iget-object v1, v1, Lmyobfuscated/vf0/e;->d:Ljava/lang/String;

    const-string v10, "upload.UPLOAD_CANCEL"

    invoke-static {v2, v10, v3}, Lmyobfuscated/vf0/e;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-virtual {v4, v13, v1, v2}, Lmyobfuscated/r1/I;->a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    iget-object v3, v8, Lmyobfuscated/Lb0/d;->a:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v5, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;->L$0:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;->L$1:Ljava/lang/Object;

    iput-object v4, v5, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;->L$2:Ljava/lang/Object;

    iput v12, v5, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;->label:I

    const/4 v2, 0x0

    move-object v1, v4

    const-string v4, ""

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/userProjects/internal/upload/file/UploadWorker;->c(Lmyobfuscated/r1/I;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v5

    if-ne v2, v7, :cond_a

    goto/16 :goto_14

    :cond_a
    move-object v2, v1

    move-object v3, v8

    :goto_8
    iget-object v1, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker;->e:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Lb0/b;

    iget-object v4, v3, Lmyobfuscated/Lb0/d;->a:Ljava/lang/String;

    const/4 v5, 0x0

    iput-object v5, v10, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;->L$0:Ljava/lang/Object;

    iput-object v3, v10, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;->L$1:Ljava/lang/Object;

    iput-object v2, v10, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;->L$2:Ljava/lang/Object;

    iput v6, v10, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;->label:I

    iget-object v1, v1, Lmyobfuscated/Lb0/b;->a:Landroidx/room/d;

    new-instance v5, Lmyobfuscated/BF/g;

    const/16 v6, 0x8

    invoke-direct {v5, v4, v6}, Lmyobfuscated/BF/g;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v13, v12, v5, v10}, Landroidx/room/util/a;->d(Landroidx/room/d;ZZLmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    if-ne v1, v4, :cond_b

    goto :goto_9

    :cond_b
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_9
    if-ne v1, v7, :cond_c

    goto/16 :goto_14

    :cond_c
    :goto_a
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v13}, Ljava/lang/Integer;-><init>(I)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v1, v12, [Lkotlin/Pair;

    aput-object v4, v1, v13

    new-instance v4, Lmyobfuscated/FC/j;

    const/4 v5, 0x6

    invoke-direct {v4, v5}, Lmyobfuscated/FC/j;-><init>(I)V

    aget-object v1, v1, v13

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, Lmyobfuscated/FC/j;->r(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lmyobfuscated/FC/j;->k()Landroidx/work/a;

    move-result-object v1

    const/4 v5, 0x0

    iput-object v5, v10, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;->L$0:Ljava/lang/Object;

    iput-object v3, v10, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;->L$1:Ljava/lang/Object;

    iput-object v2, v10, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;->L$2:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, v10, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;->label:I

    invoke-virtual {v0, v1, v10}, Landroidx/work/CoroutineWorker;->setProgress(Landroidx/work/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_d

    goto/16 :goto_14

    :cond_d
    :goto_b
    iget-boolean v1, v3, Lmyobfuscated/Lb0/d;->g:Z

    iget-object v4, v3, Lmyobfuscated/Lb0/d;->b:Ljava/lang/String;

    if-nez v1, :cond_10

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v4, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker;->f:Landroid/content/ContentResolver;

    invoke-virtual {v4, v1, v12}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    invoke-virtual {v0}, Lmyobfuscated/n4/q;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    iput-object v5, v10, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;->L$0:Ljava/lang/Object;

    iput-object v3, v10, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;->L$1:Ljava/lang/Object;

    iput-object v2, v10, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;->L$2:Ljava/lang/Object;

    iput-object v5, v10, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;->L$3:Ljava/lang/Object;

    const/4 v5, 0x4

    iput v5, v10, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;->label:I

    sget-object v5, Lcom/picsart/chooser/d;->a:Lcom/picsart/chooser/d;

    invoke-virtual {v5, v4, v1, v10}, Lcom/picsart/chooser/d;->a(Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_e

    goto/16 :goto_14

    :cond_e
    :goto_c
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_f

    :goto_d
    move-object v5, v2

    move-object v2, v3

    goto :goto_e

    :cond_f
    move-object v15, v1

    goto :goto_d

    :cond_10
    move-object v5, v2

    move-object v2, v3

    move-object v15, v4

    :goto_e
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lmyobfuscated/n4/m;

    invoke-direct {v1}, Lmyobfuscated/n4/m;-><init>()V

    iput-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v1, "<this>"

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lmyobfuscated/Lb0/d;->e:Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_11

    goto :goto_f

    :cond_11
    const/4 v1, 0x0

    :goto_f
    if-nez v1, :cond_12

    goto :goto_11

    :cond_12
    :goto_10
    move-object v3, v1

    goto :goto_12

    :cond_13
    :goto_11
    invoke-static {v6}, Lkotlin/io/a;->d0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :goto_12
    iget-object v1, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker;->a:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wf0/d;

    iget-object v1, v1, Lmyobfuscated/wf0/d;->a:Lcom/picsart/userProjects/internal/upload/file/processor/d;

    invoke-virtual {v1, v6}, Lcom/picsart/userProjects/internal/upload/file/processor/d;->b(Ljava/io/File;)Lmyobfuscated/FR/e;

    move-result-object v8

    new-instance v0, Lcom/picsart/userProjects/internal/upload/file/d;

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/picsart/userProjects/internal/upload/file/d;-><init>(Lcom/picsart/userProjects/internal/upload/file/UploadWorker;Lmyobfuscated/Lb0/d;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lmyobfuscated/r1/I;Ljava/io/File;)V

    move-object v5, v1

    move-object v1, v0

    move-object v0, v5

    const/4 v5, 0x0

    iput-object v5, v10, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;->L$0:Ljava/lang/Object;

    iput-object v5, v10, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;->L$1:Ljava/lang/Object;

    iput-object v5, v10, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;->L$2:Ljava/lang/Object;

    iput-object v5, v10, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;->L$3:Ljava/lang/Object;

    iput-object v4, v10, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;->L$4:Ljava/lang/Object;

    iput-object v5, v10, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;->L$5:Ljava/lang/Object;

    iput-object v5, v10, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;->L$6:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v10, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;->label:I

    invoke-virtual {v8, v1, v10}, Lmyobfuscated/FR/e;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_14

    goto :goto_14

    :cond_14
    move-object v2, v4

    :goto_13
    new-instance v1, Ljava/lang/Integer;

    const/16 v3, 0x64

    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v1, v12, [Lkotlin/Pair;

    aput-object v3, v1, v13

    new-instance v3, Lmyobfuscated/FC/j;

    const/4 v5, 0x6

    invoke-direct {v3, v5}, Lmyobfuscated/FC/j;-><init>(I)V

    aget-object v1, v1, v13

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Lmyobfuscated/FC/j;->r(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lmyobfuscated/FC/j;->k()Landroidx/work/a;

    move-result-object v1

    const/4 v5, 0x0

    iput-object v5, v10, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;->L$0:Ljava/lang/Object;

    iput-object v5, v10, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;->L$1:Ljava/lang/Object;

    iput-object v5, v10, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;->L$2:Ljava/lang/Object;

    iput-object v5, v10, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;->L$3:Ljava/lang/Object;

    iput-object v2, v10, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;->L$4:Ljava/lang/Object;

    iput-object v5, v10, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;->L$5:Ljava/lang/Object;

    iput-object v5, v10, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;->L$6:Ljava/lang/Object;

    const/4 v5, 0x6

    iput v5, v10, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$1;->label:I

    invoke-virtual {v0, v1, v10}, Landroidx/work/CoroutineWorker;->setProgress(Landroidx/work/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_15

    :goto_14
    return-object v7

    :cond_15
    :goto_15
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v1

    :cond_16
    :goto_16
    new-instance v1, Lmyobfuscated/n4/m;

    invoke-direct {v1}, Lmyobfuscated/n4/m;-><init>()V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
