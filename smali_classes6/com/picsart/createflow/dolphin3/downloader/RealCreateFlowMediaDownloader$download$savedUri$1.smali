.class final Lcom/picsart/createflow/dolphin3/downloader/RealCreateFlowMediaDownloader$download$savedUri$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Landroid/net/Uri;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Landroid/net/Uri;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.createflow.dolphin3.downloader.RealCreateFlowMediaDownloader$download$savedUri$1"
    f = "RealCreateFlowMediaDownloader.kt"
    l = {
        0x2b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $result:Lmyobfuscated/MM/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/MM/c;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/picsart/createflow/dolphin3/downloader/a;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/dolphin3/downloader/a;Lmyobfuscated/MM/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/createflow/dolphin3/downloader/a;",
            "Lmyobfuscated/MM/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/dolphin3/downloader/RealCreateFlowMediaDownloader$download$savedUri$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/downloader/RealCreateFlowMediaDownloader$download$savedUri$1;->this$0:Lcom/picsart/createflow/dolphin3/downloader/a;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/downloader/RealCreateFlowMediaDownloader$download$savedUri$1;->$result:Lmyobfuscated/MM/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/createflow/dolphin3/downloader/RealCreateFlowMediaDownloader$download$savedUri$1;

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/downloader/RealCreateFlowMediaDownloader$download$savedUri$1;->this$0:Lcom/picsart/createflow/dolphin3/downloader/a;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/downloader/RealCreateFlowMediaDownloader$download$savedUri$1;->$result:Lmyobfuscated/MM/c;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/createflow/dolphin3/downloader/RealCreateFlowMediaDownloader$download$savedUri$1;-><init>(Lcom/picsart/createflow/dolphin3/downloader/a;Lmyobfuscated/MM/c;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/downloader/RealCreateFlowMediaDownloader$download$savedUri$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Landroid/net/Uri;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/downloader/RealCreateFlowMediaDownloader$download$savedUri$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/downloader/RealCreateFlowMediaDownloader$download$savedUri$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/downloader/RealCreateFlowMediaDownloader$download$savedUri$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/createflow/dolphin3/downloader/RealCreateFlowMediaDownloader$download$savedUri$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/downloader/RealCreateFlowMediaDownloader$download$savedUri$1;->this$0:Lcom/picsart/createflow/dolphin3/downloader/a;

    iget-object p1, p1, Lcom/picsart/createflow/dolphin3/downloader/a;->c:Lmyobfuscated/fv/h;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/downloader/RealCreateFlowMediaDownloader$download$savedUri$1;->$result:Lmyobfuscated/MM/c;

    check-cast v1, Lmyobfuscated/MM/b;

    iget-object v1, v1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    const-string v3, "fromFile(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput v2, p0, Lcom/picsart/createflow/dolphin3/downloader/RealCreateFlowMediaDownloader$download$savedUri$1;->label:I

    check-cast p1, Lmyobfuscated/fv/f;

    iget-object p1, p1, Lmyobfuscated/fv/f;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_2

    goto/16 :goto_c

    :cond_2
    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    const/4 v6, 0x6

    const/16 v7, 0x2e

    invoke-static {v1, v7, v5, v6}, Lmyobfuscated/al0/q;->b1(Ljava/lang/CharSequence;CII)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-lez v6, :cond_3

    goto :goto_0

    :cond_3
    move-object v8, v4

    :goto_0
    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v6, "substring(...)"

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v7, v1}, Lmyobfuscated/al0/q;->y1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0x3f

    invoke-static {v1, v6, v1}, Lmyobfuscated/al0/q;->E1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0x23

    invoke-static {v1, v6, v1}, Lmyobfuscated/al0/q;->E1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    move-object v1, v4

    :goto_1
    const-string v6, "toLowerCase(...)"

    const-string v7, "US"

    if-eqz v1, :cond_5

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v8, v7, v1, v8, v6}, Lmyobfuscated/A7/b;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    move-object v1, v4

    :goto_2
    if-eqz v1, :cond_8

    invoke-static {}, Lcom/picsart/createflow/dolphin3/downloader/FileType;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/picsart/createflow/dolphin3/downloader/FileType;

    sget-object v11, Lcom/picsart/createflow/dolphin3/downloader/FileType;->UNKNOWN:Lcom/picsart/createflow/dolphin3/downloader/FileType;

    if-eq v10, v11, :cond_6

    invoke-virtual {v10}, Lcom/picsart/createflow/dolphin3/downloader/FileType;->getExtension()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    goto :goto_3

    :cond_7
    move-object v9, v4

    :goto_3
    check-cast v9, Lcom/picsart/createflow/dolphin3/downloader/FileType;

    goto :goto_4

    :cond_8
    move-object v9, v4

    :goto_4
    if-nez v9, :cond_9

    sget-object v8, Lcom/picsart/createflow/dolphin3/downloader/FileType;->UNKNOWN:Lcom/picsart/createflow/dolphin3/downloader/FileType;

    goto :goto_5

    :cond_9
    move-object v8, v9

    :goto_5
    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lcom/picsart/createflow/dolphin3/downloader/FileType;->getMimeType()Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    :cond_a
    move-object v9, v4

    :goto_6
    if-nez v9, :cond_c

    if-eqz v1, :cond_b

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v9

    invoke-virtual {v9, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_b

    const/16 v10, 0x3b

    invoke-static {v9, v10, v9}, Lmyobfuscated/al0/q;->E1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v10, v7, v9, v10, v6}, Lmyobfuscated/A7/b;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v9, v6

    goto :goto_7

    :cond_b
    move-object v9, v4

    :goto_7
    if-nez v9, :cond_c

    sget-object v6, Lcom/picsart/createflow/dolphin3/downloader/FileType;->UNKNOWN:Lcom/picsart/createflow/dolphin3/downloader/FileType;

    invoke-virtual {v6}, Lcom/picsart/createflow/dolphin3/downloader/FileType;->getMimeType()Ljava/lang/String;

    move-result-object v9

    :cond_c
    if-nez v1, :cond_d

    invoke-virtual {v8}, Lcom/picsart/createflow/dolphin3/downloader/FileType;->getExtension()Ljava/lang/String;

    move-result-object v1

    :cond_d
    new-instance v6, Lmyobfuscated/fv/g;

    const-string v7, "video/"

    invoke-static {v9, v7, v5}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_e

    sget-object v5, Lcom/picsart/createflow/dolphin3/downloader/MediaKind;->VIDEO:Lcom/picsart/createflow/dolphin3/downloader/MediaKind;

    goto :goto_8

    :cond_e
    const-string v7, "audio/"

    invoke-static {v9, v7, v5}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_f

    sget-object v5, Lcom/picsart/createflow/dolphin3/downloader/MediaKind;->AUDIO:Lcom/picsart/createflow/dolphin3/downloader/MediaKind;

    goto :goto_8

    :cond_f
    const-string v7, "image/"

    invoke-static {v9, v7, v5}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_10

    sget-object v5, Lcom/picsart/createflow/dolphin3/downloader/MediaKind;->IMAGE:Lcom/picsart/createflow/dolphin3/downloader/MediaKind;

    goto :goto_8

    :cond_10
    sget-object v5, Lcom/picsart/createflow/dolphin3/downloader/MediaKind;->FILE:Lcom/picsart/createflow/dolphin3/downloader/MediaKind;

    :goto_8
    invoke-direct {v6, v8, v1, v9, v5}, Lmyobfuscated/fv/g;-><init>(Lcom/picsart/createflow/dolphin3/downloader/FileType;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/createflow/dolphin3/downloader/MediaKind;)V

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1d

    const/4 v10, 0x4

    const-string v11, "."

    if-lt v7, v8, :cond_18

    invoke-static {}, Lmyobfuscated/fv/f;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v8, "getContentResolver(...)"

    invoke-static {p1, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v7, "_display_name"

    invoke-virtual {v8, v7, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mime_type"

    invoke-virtual {v8, v1, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "relative_path"

    invoke-static {v6}, Lmyobfuscated/fv/f;->c(Lmyobfuscated/fv/g;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v1, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/fv/e;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v1, v1, v5

    if-eq v1, v2, :cond_14

    const/4 v2, 0x2

    if-eq v1, v2, :cond_13

    const/4 v2, 0x3

    if-eq v1, v2, :cond_12

    if-ne v1, v10, :cond_11

    goto :goto_9

    :cond_11
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_12
    :goto_9
    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    goto :goto_a

    :cond_13
    sget-object v1, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    goto :goto_a

    :cond_14
    sget-object v1, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    :goto_a
    invoke-virtual {p1, v1, v8}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_15

    goto/16 :goto_c

    :cond_15
    const-string v2, "w"

    invoke-virtual {p1, v1, v2, v4}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    move-result-object v2

    if-eqz v2, :cond_16

    :try_start_0
    invoke-static {v3, v2}, Lmyobfuscated/fv/f;->a(Ljava/lang/String;Landroid/os/ParcelFileDescriptor;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    goto :goto_b

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, p1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_16
    move-object v3, v4

    :goto_b
    invoke-virtual {v8}, Landroid/content/ContentValues;->clear()V

    if-nez v3, :cond_17

    invoke-virtual {p1, v1, v4, v4}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_c

    :cond_17
    move-object v4, v3

    goto :goto_c

    :cond_18
    invoke-static {}, Lmyobfuscated/fv/f;->b()Ljava/lang/String;

    move-result-object v5

    const-string v7, "file://"

    :try_start_2
    invoke-static {v6}, Lmyobfuscated/fv/f;->c(Lmyobfuscated/fv/g;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v8

    if-nez v8, :cond_19

    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    :cond_19
    new-instance v8, Ljava/io/File;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v8, v6, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v8, v2, v10}, Lkotlin/io/a;->a0(Ljava/io/File;Ljava/io/File;ZI)V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p1, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    invoke-static {v8}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_c
    if-ne v4, v0, :cond_1a

    return-object v0

    :cond_1a
    return-object v4
.end method
