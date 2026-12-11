.class public final Lmyobfuscated/k9/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/k2/a;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lmyobfuscated/k2/a;Lmyobfuscated/j7/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/k9/f;->a:Lmyobfuscated/k2/a;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/k9/f;->b:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/k9/f;->c:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 13

    const/4 v9, 0x0

    if-eqz p1, :cond_7

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string v0, "https"

    const/4 v2, 0x0

    invoke-static {p1, v0, v2}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v10, p0, Lmyobfuscated/k9/f;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v10, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "IMAGE loaded from cache: "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/fD/b;->j0(Ljava/lang/String;)V

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Recycled bitmap found in cache for "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "; evicting and re-fetching"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/fD/b;->y(Ljava/lang/String;)V

    invoke-interface {v10, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Cannot download Bitmap: URL is empty"

    invoke-static {v0}, Lmyobfuscated/fD/b;->j0(Ljava/lang/String;)V

    sget-object v4, Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;->NO_IMAGE:Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;

    const-string v0, "status"

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/N9/d;

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/N9/d;-><init>(Landroid/graphics/Bitmap;Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;J[BLjava/lang/String;)V

    goto :goto_0

    :cond_4
    new-instance v0, Lmyobfuscated/o9/a;

    iget-object v2, p0, Lmyobfuscated/k9/f;->a:Lmyobfuscated/k2/a;

    iget-object v2, v2, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Landroid/content/Context;

    const/16 v7, 0x30

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/o9/a;-><init>(Ljava/lang/String;ZLandroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;JII)V

    sget-object v2, Lcom/clevertap/android/sdk/bitmap/HttpBitmapLoader$HttpBitmapOperation;->DOWNLOAD_ANY_BITMAP:Lcom/clevertap/android/sdk/bitmap/HttpBitmapLoader$HttpBitmapOperation;

    invoke-static {v2, v0}, Lmyobfuscated/o9/d;->a(Lcom/clevertap/android/sdk/bitmap/HttpBitmapLoader$HttpBitmapOperation;Lmyobfuscated/o9/a;)Lmyobfuscated/N9/d;

    move-result-object v2

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v11

    iget-object v0, v2, Lmyobfuscated/N9/d;->b:Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;

    sget-object v5, Lmyobfuscated/k9/e;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_5

    const-string v0, "Fetched IMAGE "

    const-string v5, " in "

    invoke-static {v3, v4, v0, p1, v5}, Lmyobfuscated/k9/d;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " ms"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/fD/b;->j0(Ljava/lang/String;)V

    iget-object v9, v2, Lmyobfuscated/N9/d;->a:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_5
    const-string v0, "Bitmap download failed. URL: "

    const-string v3, ", Status: "

    invoke-static {v0, p1, v3}, Lmyobfuscated/S6/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, v2, Lmyobfuscated/N9/d;->b:Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/fD/b;->j0(Ljava/lang/String;)V

    :goto_1
    if-eqz v9, :cond_6

    invoke-interface {v10, p1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-object v9

    :cond_7
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Invalid IMAGE URL: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/fD/b;->y(Ljava/lang/String;)V

    return-object v9
.end method
