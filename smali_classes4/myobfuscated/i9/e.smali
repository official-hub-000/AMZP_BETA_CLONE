.class public abstract Lmyobfuscated/i9/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmyobfuscated/k9/f;

.field public final c:Landroid/widget/RemoteViews;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILmyobfuscated/k9/f;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templateMediaManager"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/i9/e;->a:Landroid/content/Context;

    iput-object p3, p0, Lmyobfuscated/i9/e;->b:Lmyobfuscated/k9/f;

    new-instance p3, Landroid/widget/RemoteViews;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1, p2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lmyobfuscated/i9/e;->c:Landroid/widget/RemoteViews;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Landroid/widget/RemoteViews;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "remoteViews"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/i9/e;->b:Lmyobfuscated/k9/f;

    invoke-virtual {v0, p2}, Lmyobfuscated/k9/f;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p3, p1, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p3, p1, p4}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Image was not perfect. URL:"

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " hiding image view"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/fD/b;->y(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final b(ILjava/lang/String;)V
    .locals 2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_1

    :try_start_0
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v0, "Can not parse colour value: "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/fD/b;->y(Ljava/lang/String;)V

    :goto_1
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object v0, p0, Lmyobfuscated/i9/e;->c:Landroid/widget/RemoteViews;

    const-string v1, "setBackgroundColor"

    invoke-virtual {v0, p1, v1, p2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lmyobfuscated/i9/e;->a:Landroid/content/Context;

    invoke-static {v0}, Lmyobfuscated/H2/i;->p(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/i9/e;->c:Landroid/widget/RemoteViews;

    const v3, 0x7f0a012a

    invoke-virtual {v2, v3, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v1, 0x1

    invoke-static {v0, v4, v5, v1}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f0a12c8

    invoke-virtual {v2, v5, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const/4 v4, 0x0

    const v6, 0x7f0a11d4

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_1

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x18

    if-lt v7, v8, :cond_0

    invoke-static {p1, v4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object p1

    invoke-virtual {v2, v6, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    invoke-virtual {v2, v6, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    invoke-virtual {v2, v6, p1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v7, 0x7f0a1009

    invoke-virtual {v2, v7, p1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Integer;

    aput-object p1, v5, v4

    aput-object v2, v5, v1

    const/4 p1, 0x2

    aput-object v3, v5, p1

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v1, p2}, Lmyobfuscated/i9/e;->j(ILjava/lang/String;)V

    goto :goto_1

    :cond_2
    const p1, 0x7f080bc8

    :try_start_0
    invoke-static {v0, p1, p2}, Lmyobfuscated/H2/i;->J(Landroid/content/Context;ILjava/lang/String;)Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p1, "NPE while setting dot sep color"

    invoke-static {p1}, Lmyobfuscated/fD/b;->y(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/i9/e;->c:Landroid/widget/RemoteViews;

    const v1, 0x7f0a0ac8

    if-eqz p1, :cond_1

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v3

    :goto_0
    if-eqz p1, :cond_1

    const-string v2, "remoteViews"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, p1, v0, v3}, Lmyobfuscated/i9/e;->a(ILjava/lang/String;Landroid/widget/RemoteViews;Ljava/lang/String;)Z

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_2

    const/16 p1, 0x8

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    invoke-virtual {v0, v1, p1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    return-void
.end method

.method public final e(ILjava/lang/String;Ljava/lang/String;Lcom/clevertap/android/pushtemplates/PTScaleType;Ljava/lang/String;I)Z
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p5

    const-string v0, "scaleType"

    move-object/from16 v13, p4

    invoke-static {v13, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "altText"

    invoke-static {v12, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lmyobfuscated/i9/e;->b:Lmyobfuscated/k9/f;

    iget-object v14, v0, Lmyobfuscated/k9/f;->c:Ljava/util/LinkedHashMap;

    const/4 v15, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_d

    invoke-static {v3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_8

    :cond_0
    const-string v4, "https"

    invoke-static {v3, v4, v2}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_d

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "toLowerCase(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, ".gif"

    invoke-static {v4, v5, v2}, Lmyobfuscated/al0/u;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_8

    :cond_1
    invoke-virtual {v14, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    const/16 v16, 0x0

    if-eqz v4, :cond_2

    const-string v0, "GIF loaded from cache: "

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/fD/b;->j0(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2
    iget-object v0, v0, Lmyobfuscated/k9/f;->a:Lmyobfuscated/k2/a;

    invoke-static {v3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v0, "Cannot download GIF: URL is empty"

    invoke-static {v0}, Lmyobfuscated/fD/b;->j0(Ljava/lang/String;)V

    sget-object v6, Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;->NO_IMAGE:Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;

    const-string v0, "status"

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/N9/d;

    const-wide/16 v7, -0x1

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lmyobfuscated/N9/d;-><init>(Landroid/graphics/Bitmap;Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;J[BLjava/lang/String;)V

    goto :goto_0

    :cond_3
    move v4, v2

    new-instance v2, Lmyobfuscated/o9/a;

    iget-object v5, v0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v0, v0, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    const/16 v9, 0x20

    const/4 v10, 0x0

    move v7, v4

    const/4 v4, 0x0

    move/from16 v17, v7

    const-wide/16 v7, 0x1388

    invoke-direct/range {v2 .. v10}, Lmyobfuscated/o9/a;-><init>(Ljava/lang/String;ZLandroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;JII)V

    sget-object v0, Lcom/clevertap/android/pushtemplates/PTHttpBitmapLoader$PTHttpBitmapOperation;->DOWNLOAD_GIF_BYTES_WITH_TIME_LIMIT:Lcom/clevertap/android/pushtemplates/PTHttpBitmapLoader$PTHttpBitmapOperation;

    sget-object v4, Lmyobfuscated/g9/s;->a:Lmyobfuscated/o9/e;

    const-string v4, "bitmapOperation"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lmyobfuscated/g9/r;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    if-ne v0, v15, :cond_c

    new-instance v0, Lmyobfuscated/l2/d;

    new-instance v4, Lmyobfuscated/l2/d;

    new-instance v5, Lmyobfuscated/L8/c;

    sget-object v6, Lmyobfuscated/g9/s;->a:Lmyobfuscated/o9/e;

    new-instance v7, Lmyobfuscated/A1/e;

    const/4 v8, 0x4

    invoke-direct {v7, v15, v8}, Lmyobfuscated/A1/e;-><init>(ZI)V

    invoke-direct {v5, v6, v7}, Lmyobfuscated/L8/c;-><init>(Lmyobfuscated/o9/e;Lmyobfuscated/A1/e;)V

    const/16 v6, 0x13

    invoke-direct {v4, v5, v6}, Lmyobfuscated/l2/d;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x14

    invoke-direct {v0, v4, v5}, Lmyobfuscated/l2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lmyobfuscated/l2/d;->b(Lmyobfuscated/o9/a;)Lmyobfuscated/N9/d;

    move-result-object v4

    :goto_0
    iget-object v0, v4, Lmyobfuscated/N9/d;->b:Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;

    sget-object v2, Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;->SUCCESS:Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;

    if-ne v0, v2, :cond_4

    iget-object v0, v4, Lmyobfuscated/N9/d;->d:[B

    move-object v4, v0

    goto :goto_1

    :cond_4
    const-string v0, "Network call for GIF failed with URL: "

    const-string v2, ", HTTP status: "

    invoke-static {v0, v3, v2}, Lmyobfuscated/S6/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, v4, Lmyobfuscated/N9/d;->b:Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/fD/b;->j0(Ljava/lang/String;)V

    move-object/from16 v4, v16

    :goto_1
    if-eqz v4, :cond_5

    invoke-interface {v14, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_2
    if-eqz v4, :cond_b

    :try_start_0
    new-instance v2, Lpl/droidsonroids/gif/c;

    invoke-direct {v2, v4}, Lpl/droidsonroids/gif/c;-><init>([B)V

    invoke-virtual {v2}, Lpl/droidsonroids/gif/c;->a()I

    move-result v0

    move/from16 v3, p6

    invoke-static {v0, v3}, Lmyobfuscated/j7/d;->q(II)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2, v5}, Lpl/droidsonroids/gif/c;->b(I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-nez v6, :cond_7

    goto :goto_5

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Exception while extracting frame at index: "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lmyobfuscated/JA/a;->x(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v0, v16

    :goto_5
    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_6

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lmyobfuscated/k9/a;

    const-string v2, "GIF decoding failed: No frames extracted"

    invoke-direct {v0, v2}, Lmyobfuscated/k9/a;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_9
    new-instance v0, Lmyobfuscated/k9/b;

    invoke-virtual {v2}, Lpl/droidsonroids/gif/c;->getDuration()I

    move-result v2

    invoke-direct {v0, v3, v2}, Lmyobfuscated/k9/b;-><init>(Ljava/util/ArrayList;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_9

    :goto_6
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_a

    goto :goto_7

    :cond_a
    const-string v0, "GIF decoding failed"

    invoke-static {v0, v2}, Lmyobfuscated/JA/a;->x(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lmyobfuscated/k9/a;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "GIF decoding failed: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lmyobfuscated/k9/a;-><init>(Ljava/lang/String;)V

    :goto_7
    check-cast v0, Lmyobfuscated/k9/c;

    goto :goto_9

    :cond_b
    new-instance v0, Lmyobfuscated/k9/a;

    const-string v2, "Failed to download GIF from URL: "

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lmyobfuscated/k9/a;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_d
    :goto_8
    new-instance v0, Lmyobfuscated/k9/a;

    const-string v2, "Invalid GIF URL: "

    invoke-static {v2, v3}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lmyobfuscated/k9/a;-><init>(Ljava/lang/String;)V

    :goto_9
    instance-of v2, v0, Lmyobfuscated/k9/a;

    const v3, 0x7f0a01c3

    const v4, 0x7f0a01c1

    iget-object v5, v1, Lmyobfuscated/i9/e;->c:Landroid/widget/RemoteViews;

    const/4 v6, 0x2

    if-eqz v2, :cond_13

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v0, Lmyobfuscated/k9/a;

    iget-object v0, v0, Lmyobfuscated/k9/a;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Falling back to static image"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/fD/b;->y(Ljava/lang/String;)V

    if-eqz v11, :cond_e

    invoke-static {v11}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    const/4 v7, 0x0

    goto :goto_c

    :cond_f
    sget-object v0, Lmyobfuscated/i9/d;->a:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    if-eq v0, v15, :cond_11

    if-ne v0, v6, :cond_10

    move v3, v4

    goto :goto_a

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_11
    :goto_a
    invoke-virtual {v1, v3, v11, v5, v12}, Lmyobfuscated/i9/e;->a(ILjava/lang/String;Landroid/widget/RemoteViews;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    if-nez v0, :cond_12

    const/4 v7, 0x0

    invoke-virtual {v5, v3, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v0, 0x7f0a01c2

    invoke-virtual {v5, v0, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_b
    move v15, v2

    goto/16 :goto_f

    :cond_12
    const v0, 0x7f0a01c4

    const/16 v3, 0x8

    invoke-virtual {v5, v0, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_b

    :goto_c
    move v15, v7

    goto/16 :goto_f

    :cond_13
    const/4 v7, 0x0

    const-string v2, "null cannot be cast to non-null type com.clevertap.android.pushtemplates.media.GifResult.Success"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/k9/b;

    iget-object v2, v0, Lmyobfuscated/k9/b;->a:Ljava/util/ArrayList;

    iget v0, v0, Lmyobfuscated/k9/b;->b:I

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    div-int v8, v0, v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Total duration: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lmyobfuscated/fD/b;->y(Ljava/lang/String;)V

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Flip interval: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/fD/b;->y(Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/i9/d;->a:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v0, v0, v9

    if-eq v0, v15, :cond_15

    if-ne v0, v6, :cond_14

    move v3, v4

    goto :goto_d

    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_15
    :goto_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const v4, 0x7f0a150b

    if-eqz v2, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    new-instance v6, Landroid/widget/RemoteViews;

    iget-object v9, v1, Lmyobfuscated/i9/e;->a:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    move/from16 v10, p1

    invoke-direct {v6, v9, v10}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v6, v3, v2}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    invoke-virtual {v6, v3, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v5, v4, v6}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    goto :goto_e

    :cond_16
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v5, v4, v12}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    :cond_17
    const-string v0, "setFlipInterval"

    invoke-virtual {v5, v4, v0, v8}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v5, v4, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_f
    return v15
.end method

.method public final f(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Lmyobfuscated/fD/c;->F(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    const v2, 0x7f0a0c05

    iget-object v3, p0, Lmyobfuscated/i9/e;->c:Landroid/widget/RemoteViews;

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object p1

    invoke-virtual {v3, v2, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    invoke-virtual {v3, v2, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Lmyobfuscated/fD/c;->F(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    const v2, 0x7f0a0c05

    iget-object v3, p0, Lmyobfuscated/i9/e;->c:Landroid/widget/RemoteViews;

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object p1

    invoke-virtual {v3, v2, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    invoke-virtual {v3, v2, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final h(Landroid/graphics/Bitmap;I)V
    .locals 2

    const v0, 0x7f0a10dc

    iget-object v1, p0, Lmyobfuscated/i9/e;->c:Landroid/widget/RemoteViews;

    if-eqz p1, :cond_0

    invoke-virtual {v1, v0, p1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    return-void

    :cond_0
    invoke-virtual {v1, v0, p2}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Lmyobfuscated/fD/c;->F(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    const v2, 0x7f0a12ce

    iget-object v3, p0, Lmyobfuscated/i9/e;->c:Landroid/widget/RemoteViews;

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object p1

    invoke-virtual {v3, v2, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    invoke-virtual {v3, v2, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final j(ILjava/lang/String;)V
    .locals 2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_1

    :try_start_0
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v0, "Can not parse colour value: "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/fD/b;->y(Ljava/lang/String;)V

    :goto_1
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object v0, p0, Lmyobfuscated/i9/e;->c:Landroid/widget/RemoteViews;

    invoke-virtual {v0, p1, p2}, Landroid/widget/RemoteViews;->setTextColor(II)V

    :cond_1
    return-void
.end method
