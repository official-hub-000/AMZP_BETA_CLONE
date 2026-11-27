.class public final Lcom/nextmotion/lzlc;
.super Ljava/lang/Object;


# static fields
.field static final MAIN:Landroid/os/Handler;

.field static wrl:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/nextmotion/lzlc;->wrl:Ljava/lang/ref/WeakReference;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/nextmotion/lzlc;->MAIN:Landroid/os/Handler;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static after(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Lcom/nextmotion/lzlc;->wrl:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LnVu/fR;

    if-eqz v1, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    check-cast v0, LnVu/fR;

    invoke-static {p1}, Lcom/nextmotion/lzlc;->kdw(Ljava/lang/Object;)Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/nextmotion/fxip;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v2, p0, p1, v0}, Lcom/nextmotion/fxip;-><init>(Landroid/content/Context;Landroid/net/Uri;LnVu/fR;)V

    invoke-static {}, Lcom/nextmotion/lzlc;->q0()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static bind(Ljava/lang/Object;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/nextmotion/lzlc;->wrl:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method static cm(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    if-nez p0, :cond_1

    invoke-static {}, Lcom/nextmotion/lzlc;->q2a()Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method static codec(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/nextmotion/lzlc;->q1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/nextmotion/lzlc;->q2()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Lcom/nextmotion/lzlc;->q3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/nextmotion/lzlc;->q4()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_1
    invoke-static {}, Lcom/nextmotion/lzlc;->q5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/nextmotion/lzlc;->q6()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_2
    invoke-static {}, Lcom/nextmotion/lzlc;->q7()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/nextmotion/lzlc;->q8()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_3
    invoke-static {}, Lcom/nextmotion/lzlc;->q9()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/nextmotion/lzlc;->qa()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_4
    invoke-static {}, Lcom/nextmotion/lzlc;->qb()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/nextmotion/lzlc;->qc()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_5
    invoke-static {}, Lcom/nextmotion/lzlc;->qd()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/nextmotion/lzlc;->qe()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_6
    invoke-static {}, Lcom/nextmotion/lzlc;->qf()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/nextmotion/lzlc;->q10()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_7
    invoke-static {}, Lcom/nextmotion/lzlc;->q11()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/nextmotion/lzlc;->q12()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_8
    invoke-static {}, Lcom/nextmotion/lzlc;->q13()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/nextmotion/lzlc;->q14()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_9
    invoke-static {}, Lcom/nextmotion/lzlc;->q15()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/nextmotion/lzlc;->q16()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_a
    invoke-static {}, Lcom/nextmotion/lzlc;->q17()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/nextmotion/lzlc;->q18()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_b
    invoke-static {}, Lcom/nextmotion/lzlc;->q19()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/nextmotion/lzlc;->q1a()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_c
    invoke-static {}, Lcom/nextmotion/lzlc;->q1b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/nextmotion/lzlc;->q1c()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_d
    invoke-static {}, Lcom/nextmotion/lzlc;->q1d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/nextmotion/lzlc;->q1e()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_e
    invoke-static {}, Lcom/nextmotion/lzlc;->q1f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Lcom/nextmotion/lzlc;->q20()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_f
    invoke-static {}, Lcom/nextmotion/lzlc;->q21()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Lcom/nextmotion/lzlc;->q22()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_10
    const/16 v0, 0x2f

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_11

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_11
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method static compute(Landroid/content/Context;Landroid/net/Uri;LnVu/fR;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/nextmotion/lzlc;->cm(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/lzlc;->q23()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    iget-object p0, p2, LnVu/fR;->cD:Landroid/widget/TextView;

    invoke-static {p0}, Lcom/nextmotion/lzlc;->wvx(Landroid/widget/TextView;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_9

    :cond_0
    new-instance p0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2

    :try_start_0
    invoke-static {v2, v3, p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_1
    iget v2, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget p0, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v2, :cond_13

    if-lez p0, :cond_13

    :try_start_1
    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v0, Landroid/media/ExifInterface;

    invoke-direct {v0, p1}, Landroid/media/ExifInterface;-><init>(Ljava/io/InputStream;)V

    invoke-static {}, Lcom/nextmotion/lzlc;->q24()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_3

    const/16 v1, 0x8

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    const/4 v1, 0x7

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    move v7, v2

    move v2, p0

    move p0, v7

    :cond_3
    :goto_0
    if-eqz p1, :cond_4

    :try_start_3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :cond_4
    move v7, v2

    move v2, p0

    move p0, v7

    goto :goto_1

    :catchall_1
    move-exception v0

    if-eqz p1, :cond_5

    :try_start_4
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    :cond_5
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    :goto_1
    iget-object p1, p2, LnVu/fR;->cD:Landroid/widget/TextView;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-static {}, Lcom/nextmotion/lzlc;->q25()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    :goto_2
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/nextmotion/lzlc;->set(Landroid/widget/TextView;Ljava/lang/String;)V

    goto/16 :goto_9

    :catchall_3
    move-exception p0

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_6
    throw p0

    :cond_7
    invoke-static {}, Lcom/nextmotion/lzlc;->q26()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_5
    invoke-virtual {v0, p0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    iget-object v2, p2, LnVu/fR;->cD:Landroid/widget/TextView;

    invoke-static {v2}, Lcom/nextmotion/lzlc;->wvx(Landroid/widget/TextView;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/16 v2, 0x12

    invoke-virtual {v0, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/nextmotion/lzlc;->qnx(Ljava/lang/String;)I

    move-result v2

    const/16 v4, 0x13

    invoke-virtual {v0, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/nextmotion/lzlc;->qnx(Ljava/lang/String;)I

    move-result v4

    const/16 v5, 0x18

    invoke-virtual {v0, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/nextmotion/lzlc;->qnx(Ljava/lang/String;)I

    move-result v5

    const/16 v6, 0x5a

    if-eq v5, v6, :cond_8

    const/16 v6, 0x10e

    if-ne v5, v6, :cond_9

    :cond_8
    move v7, v4

    move v4, v2

    move v2, v7

    :cond_9
    if-lez v2, :cond_a

    if-lez v4, :cond_a

    iget-object v5, p2, LnVu/fR;->cD:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcom/nextmotion/lzlc;->q25()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/nextmotion/lzlc;->set(Landroid/widget/TextView;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    :cond_a
    :try_start_6
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    new-instance v0, Landroid/media/MediaExtractor;

    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    :try_start_7
    invoke-virtual {v0, p0, p1, v3}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    const/4 p0, 0x0

    move-object v2, v3

    :goto_3
    :try_start_8
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v4

    if-ge p0, v4, :cond_e

    invoke-virtual {v0, p0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v4

    invoke-static {}, Lcom/nextmotion/lzlc;->q27()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_b

    goto :goto_4

    :cond_b
    if-nez v3, :cond_c

    invoke-static {}, Lcom/nextmotion/lzlc;->q26()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-static {v4}, Lcom/nextmotion/lzlc;->codec(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_c
    if-nez v2, :cond_d

    invoke-static {}, Lcom/nextmotion/lzlc;->q28()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-static {v4}, Lcom/nextmotion/lzlc;->codec(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :cond_d
    :goto_4
    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :catchall_5
    :cond_e
    :goto_5
    :try_start_9
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    goto :goto_6

    :catchall_6
    nop

    goto :goto_6

    :catchall_7
    move-object v2, v3

    goto :goto_5

    :goto_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-static {v1, p1}, Lcom/nextmotion/lzlc;->container(Ljava/lang/String;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v3, :cond_10

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-lez p1, :cond_f

    invoke-static {}, Lcom/nextmotion/lzlc;->q29()Ljava/lang/String;

    move-result-object p1

    goto :goto_7

    :cond_f
    invoke-static {}, Lcom/nextmotion/lzlc;->q2a()Ljava/lang/String;

    move-result-object p1

    :goto_7
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10
    if-eqz v2, :cond_12

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-lez p1, :cond_11

    invoke-static {}, Lcom/nextmotion/lzlc;->q29()Ljava/lang/String;

    move-result-object p1

    goto :goto_8

    :cond_11
    invoke-static {}, Lcom/nextmotion/lzlc;->q2a()Ljava/lang/String;

    move-result-object p1

    :goto_8
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-lez p1, :cond_13

    iget-object p1, p2, LnVu/fR;->H:Landroid/widget/TextView;

    goto/16 :goto_2

    :catchall_8
    move-exception p0

    :try_start_a
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    :catchall_9
    throw p0

    :cond_13
    :goto_9
    return-void
.end method

.method static container(Ljava/lang/String;Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/nextmotion/lzlc;->q2b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2f

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/nextmotion/lzlc;->q2a()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {}, Lcom/nextmotion/lzlc;->q2c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/nextmotion/lzlc;->q2d()Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_1
    invoke-static {}, Lcom/nextmotion/lzlc;->q2e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/nextmotion/lzlc;->q2f()Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_2
    invoke-static {}, Lcom/nextmotion/lzlc;->q30()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lcom/nextmotion/lzlc;->q31()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/nextmotion/lzlc;->q33()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/nextmotion/lzlc;->q34()Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {}, Lcom/nextmotion/lzlc;->q35()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    invoke-static {}, Lcom/nextmotion/lzlc;->q2a()Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_6
    :goto_1
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_7
    :goto_2
    invoke-static {}, Lcom/nextmotion/lzlc;->q32()Ljava/lang/String;

    move-result-object p0

    :goto_3
    return-object p0
.end method

.method static kdw(Ljava/lang/Object;)Landroid/net/Uri;
    .locals 7

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v5

    const-class v6, Landroid/net/Uri;

    if-ne v5, v6, :cond_1

    const/4 v5, 0x1

    :try_start_0
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v4, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v4

    goto :goto_1

    :catchall_0
    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4ec6acd9

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x59t
        0xft
        0x4ct
        0x5et
        0x56t
        0x50t
        0x5et
        0x3t
        0x8t
        0x5dt
        0x55t
        0x5bt
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x32t
        0x4at
        0x68t
        0x4dt
        0x7at
        0x4dt
        0x30t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x17t
        0x5et
        0x5ct
        0x55t
        0x57t
        0x4et
        0x0t
        0x41t
        0x5bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x63t
        0x34t
        0x4dt
        0x44t
        0x68t
        0x68t
    .end array-data
.end method

.method static q10()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x3243b16a

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x22t
        0x27t
        0x7at
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x32t
        0x59t
        0x35t
        0x4ft
        0x44t
        0x49t
        0x35t
    .end array-data
.end method

.method static q11()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x50t
        0x17t
        0x5t
        0x50t
        0xet
        0x1ft
        0x5ct
        0x12t
        0x4t
        0x5et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x57t
        0x4at
        0x68t
        0x4ft
        0x57t
        0x45t
        0x77t
    .end array-data
.end method

.method static q12()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x7ft
        0x63t
        0x57t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x4et
        0x6bt
        0x5at
        0x6at
        0x45t
        0x32t
    .end array-data
.end method

.method static q13()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x25e

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x0t
        0x4ct
        0x54t
        0xdt
        0x5dt
        0x1et
        0xet
        0x49t
        0x45t
        0x17t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x6bt
        0x77t
        0x5at
        0x44t
        0x49t
        0x78t
    .end array-data
.end method

.method static q14()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41c79bc980800000L    # 7.92171265E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x2bt
        0x16t
        0x45t
        0x44t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x47t
        0x59t
        0x77t
        0x4et
        0x7at
        0x55t
        0x34t
    .end array-data
.end method

.method static q15()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x2t
        0x41t
        0x2t
        0x5ct
        0xet
        0x1dt
        0x15t
        0x5bt
        0x14t
        0x57t
        0x8t
        0x41t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x52t
        0x6dt
        0x4et
        0x57t
        0x45t
        0x79t
    .end array-data
.end method

.method static q16()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x32t
        0x5bt
        0x13t
        0x55t
        0x50t
        0x4bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x52t
        0x68t
        0x4et
        0x7at
        0x6bt
        0x34t
    .end array-data
.end method

.method static q17()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x313167d5

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x51t
        0x44t
        0x7t
        0x5dt
        0x5ct
        0x1dt
        0x56t
        0x5dt
        0x2t
        0x57t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x46t
        0x6at
        0x4et
        0x44t
        0x4dt
        0x79t
    .end array-data
.end method

.method static q18()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e4b45d08a000000L    # -3.47746166E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x22t
        0x74t
        0x22t
        0x20t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x68t
        0x6at
        0x59t
        0x7at
        0x68t
        0x6bt
    .end array-data
.end method

.method static q19()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41ccce723a800000L    # 9.66583413E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x0t
        0x47t
        0x5dt
        0x5at
        0xet
        0x18t
        0x13t
        0x53t
        0x4et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x49t
        0x35t
        0x4dt
        0x32t
        0x45t
        0x33t
    .end array-data
.end method

.method static q1a()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x42b4da44

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x61t
        0x76t
        0x2ct
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x56t
        0x68t
        0x4dt
        0x32t
        0x55t
        0x32t
    .end array-data
.end method

.method static q1b()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x58t
        0x11t
        0x7t
        0x5ct
        0x9t
        0x4dt
        0xat
        0x3t
        0x13t
        0x45t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x57t
        0x52t
        0x6at
        0x4et
        0x57t
        0x5at
        0x69t
    .end array-data
.end method

.method static q1c()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x78t
        0x78t
        0x36t
        0x4ft
        0x2at
        0x26t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x56t
        0x6bt
        0x59t
        0x6dt
        0x52t
        0x6bt
    .end array-data
.end method

.method static q1d()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x3a6382d1

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x2t
        0x13t
        0x52t
        0x50t
        0x56t
        0x1ct
        0x2t
        0xbt
        0x44t
        0x14t
        0x4et
        0x51t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x32t
        0x59t
        0x32t
        0x4ft
        0x54t
        0x6bt
        0x7at
    .end array-data
.end method

.method static q1e()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x4d021db4

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x73t
        0x75t
        0x66t
        0x1dt
        0x60t
        0x7at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x67t
        0x30t
        0x4dt
        0x44t
        0x63t
        0x34t
    .end array-data
.end method

.method static q1f()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x53t
        0x41t
        0x54t
        0x5ct
        0x5dt
        0x4at
        0x53t
        0x57t
        0x3t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x51t
        0x77t
        0x4et
        0x54t
        0x4at
        0x6ct
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x7ft
        0x1ct
        0x2t
        0x5t
        0x3t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x49t
        0x77t
        0x4dt
        0x7at
        0x63t
        0x77t
    .end array-data
.end method

.method static q20()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e2ec763eec00000L    # -1.155690565E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x25t
        0x22t
        0x49t
        0x4t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x47t
        0x46t
        0x6bt
        0x4et
        0x7at
        0x67t
        0x32t
    .end array-data
.end method

.method static q21()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x1f02

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x52t
        0x42t
        0x52t
        0xdt
        0xat
        0x4ct
        0x56t
        0x56t
        0x55t
        0x57t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x63t
        0x32t
        0x5at
        0x47t
        0x56t
        0x6at
    .end array-data
.end method

.method static q22()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e45cf4a19000000L    # -4.39399911E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x71t
        0x1et
        0x23t
        0x75t
        0x1ft
        0x2t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x4et
        0x69t
        0x4et
        0x6at
        0x49t
        0x78t
    .end array-data
.end method

.method static q23()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0xdt
        0xet
        0x5t
        0x51t
        0x57t
        0x17t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x47t
        0x4et
        0x6bt
        0x4et
        0x6at
        0x49t
        0x34t
    .end array-data
.end method

.method static q24()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x78t
        0x40t
        0xct
        0x52t
        0x57t
        0x17t
        0x56t
        0x46t
        0xct
        0x58t
        0x57t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x4at
        0x6ct
        0x4et
        0x7at
        0x6ct
        0x6at
    .end array-data
.end method

.method static q25()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x46t
        0x4et
        0x42t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x5at
        0x69t
        0x4et
        0x54t
        0x63t
        0x79t
    .end array-data
.end method

.method static q26()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2f34

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x10t
        0x50t
        0x5t
        0x57t
        0x59t
        0x19t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x6ct
        0x68t
        0x4dt
        0x6at
        0x59t
        0x32t
    .end array-data
.end method

.method static q27()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41c2d1c2ad000000L    # 6.31473498E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x55t
        0x5at
        0x54t
        0x52t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x44t
        0x4dt
        0x35t
        0x4et
        0x7at
        0x59t
        0x33t
    .end array-data
.end method

.method static q28()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41bf3129fb000000L    # 5.23315707E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x55t
        0x4dt
        0x56t
        0x5ft
        0x5dt
        0x1at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x67t
        0x79t
        0x4et
        0x6at
        0x49t
        0x31t
    .end array-data
.end method

.method static q29()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x48c53c47

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x19t
        -0xbt
        -0x7ft
        0x45t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x63t
        0x32t
        0x5at
        0x54t
        0x6ct
        0x6bt
    .end array-data
.end method

.method static q2a()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method static q2b()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/16 v1, 0x4a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x5at
        0x57t
        0x4dt
        0x35t
        0x5at
        0x6at
        0x6bt
        0x77t
    .end array-data
.end method

.method static q2c()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x45t
        0x4ct
        0xat
        0x50t
        0x5ft
        0x12t
        0x5dt
        0x54t
        0x6t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x6ct
        0x6at
        0x4dt
        0x7at
        0x52t
        0x6dt
    .end array-data
.end method

.method static q2d()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x3e6a6f67

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x2ct
        0x2bt
        0x37t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x57t
        0x52t
        0x68t
        0x4et
        0x6dt
        0x49t
        0x31t
    .end array-data
.end method

.method static q2e()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x21637aad

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x1bt
        0x1et
        0x55t
        0x50t
        0x45t
        0x14t
        0xct
        0x40t
        0x53t
        0x50t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x4dt
        0x34t
        0x4dt
        0x54t
        0x46t
        0x6dt
    .end array-data
.end method

.method static q2f()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x7ft
        0x72t
        0x60t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x6bt
        0x32t
        0x4et
        0x6at
        0x63t
        0x33t
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41c5834fd1800000L    # 7.21854371E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x4et
        0xat
        0x1t
        0x56t
        0x58t
        0x1ft
        0x50t
        0x6t
        0x13t
        0x50t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x47t
        0x4et
        0x6ct
        0x4dt
        0x7at
        0x63t
        0x77t
    .end array-data
.end method

.method static q30()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x382e

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7t
        0x1t
        0x41t
        0x43t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x47t
        0x59t
        0x78t
        0x4dt
        0x7at
        0x51t
        0x33t
    .end array-data
.end method

.method static q31()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x3245e5d0    # -3.902848E8f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x3t
        0x53t
        0x14t
        0x44t
        0x50t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x52t
        0x6bt
        0x4et
        0x47t
        0x49t
        0x31t
    .end array-data
.end method

.method static q32()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x5e43

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x6t
        0x24t
        0x66t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x57t
        0x4dt
        0x32t
        0x4dt
        0x6at
        0x6bt
        0x34t
    .end array-data
.end method

.method static q33()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x2700

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x1bt
        0x4et
        0x54t
        0x40t
        0x44t
        0x5ft
        0x7t
        0x6t
        0x56t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x32t
        0x4dt
        0x35t
        0x4dt
        0x7at
        0x49t
        0x32t
    .end array-data
.end method

.method static q34()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x5cb6

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x76t
        0x33t
        0x7at
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x32t
        0x55t
        0x7at
        0x59t
        0x32t
        0x49t
        0x7at
    .end array-data
.end method

.method static q35()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [B

    const/4 v2, 0x0

    const/16 v3, 0x4c

    aput-byte v3, v1, v2

    const/16 v2, 0x8

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    invoke-static {v2}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x5at
        0x6at
        0x4et
        0x69t
        0x4dt
        0x6at
        0x4et
        0x6bt
    .end array-data
.end method

.method static q36()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41c54101a9800000L    # 7.13163603E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x53t
        0x15t
        0x4bt
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x55t
        0x7at
        0x4ft
        0x57t
        0x51t
        0x78t
    .end array-data
.end method

.method static q37()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4dfd14c8

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x1et
        0x16t
        0x4t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x59t
        0x30t
        0x4et
        0x32t
        0x52t
        0x6at
    .end array-data
.end method

.method static q38()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41cf553507800000L    # 1.051355663E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x5et
        0x41t
        0x5ft
        0x8t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x51t
        0x7at
        0x5at
        0x44t
        0x6bt
        0x34t
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x2at
        0x19t
        0x50t
        0x0t
        0x7t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x64t
        0x69t
        0x4et
        0x6at
        0x49t
        0x7at
    .end array-data
.end method

.method static q5()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x13

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x45t
        0x5dt
        0x55t
        0x3t
        0x9t
        0x1ct
        0x4bt
        0x19t
        0x47t
        0x8t
        0x2t
        0x1dt
        0x5ct
        0x5at
        0x3t
        0x48t
        0x10t
        0x43t
        0xbt
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x51t
        0x78t
        0x5at
        0x6dt
        0x59t
        0x7at
    .end array-data
.end method

.method static q6()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x23a6

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x34t
        0x66t
        0x5bt
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x5at
        0x6at
        0x4et
        0x44t
        0x51t
        0x77t
    .end array-data
.end method

.method static q7()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x13

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41a12c152e000000L    # 1.44050839E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x46t
        0x5at
        0x55t
        0x53t
        0x57t
        0x1ct
        0x48t
        0x1et
        0x47t
        0x58t
        0x5ct
        0x1dt
        0x5ft
        0x5dt
        0x3t
        0x18t
        0x4et
        0x43t
        0x9t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x4dt
        0x78t
        0x4et
        0x6at
        0x67t
        0x7at
    .end array-data
.end method

.method static q8()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x60t
        0x65t
        0x8t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x55t
        0x78t
        0x4ft
        0x57t
        0x4dt
        0x7at
    .end array-data
.end method

.method static q9()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x326c0c45

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x45t
        0xdt
        0x2t
        0x5ct
        0x9t
        0x1at
        0x52t
        0x12t
        0x56t
        0x8t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x32t
        0x52t
        0x6dt
        0x4ft
        0x57t
        0x59t
        0x31t
    .end array-data
.end method

.method static qa()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x77t
        0x6ft
        0x6t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x6bt
        0x33t
        0x4et
        0x47t
        0x46t
        0x6dt
    .end array-data
.end method

.method static qb()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x40t
        0x50t
        0x51t
        0x53t
        0xbt
        0x4dt
        0x5bt
        0x49t
        0x1t
        0x40t
        0x49t
        0x7t
        0x45t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x6bt
        0x31t
        0x4et
        0x6dt
        0x52t
        0x69t
    .end array-data
.end method

.method static qc()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e2ea45f40000000L    # -1.1648704E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x74t
        0x69t
        0x74t
        0x74t
        0x48t
        0x51t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x6bt
        0x78t
        0x4dt
        0x32t
        0x56t
        0x6ct
    .end array-data
.end method

.method static qd()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x4et
        0x51t
        0x6t
        0x5dt
        0x5ft
        0x1bt
        0xbt
        0x5ft
        0x12t
        0x48t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x44t
        0x68t
        0x69t
        0x4ft
        0x44t
        0x41t
        0x30t
    .end array-data
.end method

.method static qe()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x78bf

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x2dt
        0x4bt
        0x1t
        0x54t
        0xbt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x57t
        0x55t
        0x7at
        0x59t
        0x6at
        0x67t
        0x79t
    .end array-data
.end method

.method static qf()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x419fe5d240000000L    # 1.33788816E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x3t
        0x4dt
        0x7t
        0x58t
        0x5bt
        0x4at
        0xft
        0x48t
        0x57t
        0x50t
        0x19t
        0x9t
        0x3t
        0x4ct
        0xet
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x68t
        0x6at
        0x4dt
        0x54t
        0x52t
        0x6ct
    .end array-data
.end method

.method static qnx(Ljava/lang/String;)I
    .locals 0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method static set(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 2

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/nextmotion/lzlc;->MAIN:Landroid/os/Handler;

    new-instance v1, Lcom/nextmotion/abvf;

    invoke-direct {v1, p0, p1}, Lcom/nextmotion/abvf;-><init>(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method static wvx(Landroid/widget/TextView;)Z
    .locals 1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/nextmotion/lzlc;->q36()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/nextmotion/lzlc;->q37()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/nextmotion/lzlc;->q38()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p0, 0x1

    :goto_2
    return p0
.end method
