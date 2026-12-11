.class public final Lmyobfuscated/ST/b;
.super Ljava/lang/Object;

# interfaces
.implements Lretrofit2/Callback;
.implements Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztk;


# static fields
.field public static d:Ljava/util/HashMap;


# instance fields
.field public a:J

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/picsart/startup/model/LoggerLevel;JLmyobfuscated/fV/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ST/b;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lmyobfuscated/ST/b;->a:J

    iput-object p4, p0, Lmyobfuscated/ST/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public static b(Lmyobfuscated/ST/b;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lmyobfuscated/ST/b;->d:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lmyobfuscated/ST/b;->d:Ljava/util/HashMap;

    :cond_0
    sget-object v0, Lmyobfuscated/ST/b;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/ST/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lmyobfuscated/ST/b;->c:Ljava/lang/Object;

    check-cast v1, [Lmyobfuscated/J2/a;

    iput-object v1, v0, Lmyobfuscated/ST/a;->a:[Lmyobfuscated/J2/a;

    iget-wide v1, p0, Lmyobfuscated/ST/b;->a:J

    iput-wide v1, v0, Lmyobfuscated/ST/a;->b:J

    sget-object p0, Lmyobfuscated/ST/b;->d:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lcom/snapchat/kit/sdk/login/api/UserDataResultError;)V
    .locals 5

    const-string v0, ":login:fetchUserDataFailureFromCanvasApi"

    iget-object v1, p0, Lmyobfuscated/ST/b;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/eh0/a;

    iget-object v1, v1, Lmyobfuscated/eh0/a;->c:Lmyobfuscated/ah0/a;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Lmyobfuscated/ah0/a;->a:Lmyobfuscated/Og0/b;

    sget-object v3, Lmyobfuscated/ah0/a;->b:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Og0/c;->b(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric;

    move-result-object v0

    invoke-interface {v2, v0}, Lmyobfuscated/Og0/b;->a(Lcom/squareup/wire/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, Lmyobfuscated/ST/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/bh0/g;

    invoke-interface {v0, p1}, Lmyobfuscated/bh0/g;->m(Lcom/snapchat/kit/sdk/login/api/UserDataResultError;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public c(Ljava/lang/String;)[B
    .locals 5

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmyobfuscated/ST/b;->c:Ljava/lang/Object;

    check-cast v1, [Lmyobfuscated/J2/a;

    array-length v2, v1

    const/4 v3, -0x1

    if-ge v0, v2, :cond_1

    aget-object v1, v1, v0

    iget-object v1, v1, Lmyobfuscated/J2/a;->a:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_1
    if-eq v0, v3, :cond_3

    iget-object v1, p0, Lmyobfuscated/ST/b;->c:Ljava/lang/Object;

    check-cast v1, [Lmyobfuscated/J2/a;

    array-length v2, v1

    if-lt v0, v2, :cond_2

    goto :goto_2

    :cond_2
    aget-object v0, v1, v0

    iget v1, v0, Lmyobfuscated/J2/a;->b:I

    int-to-long v1, v1

    iget-wide v3, p0, Lmyobfuscated/ST/b;->a:J

    add-long/2addr v1, v3

    iget v0, v0, Lmyobfuscated/J2/a;->c:I

    new-array v0, v0, [B

    iget-object v3, p0, Lmyobfuscated/ST/b;->b:Ljava/lang/Object;

    check-cast v3, Ljava/io/RandomAccessFile;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object v1, p0, Lmyobfuscated/ST/b;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/RandomAccessFile;

    invoke-virtual {v1, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v0, 0x0

    :cond_4
    :goto_3
    if-nez v0, :cond_5

    const-string v1, "b"

    const-string v2, "Can\'t find file "

    invoke-static {v2, p1, v1}, Lmyobfuscated/Qb0/i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object v0
.end method

.method public d()Lcom/picsart/startup/model/LoggerLevel;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ST/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/startup/model/LoggerLevel;

    return-object v0
.end method

.method public e(Ljava/io/RandomAccessFile;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lmyobfuscated/ST/b;->b:Ljava/lang/Object;

    if-eqz p2, :cond_0

    sget-object p1, Lmyobfuscated/ST/b;->d:Ljava/util/HashMap;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ST/a;

    if-eqz p1, :cond_0

    iget-object p2, p1, Lmyobfuscated/ST/a;->a:[Lmyobfuscated/J2/a;

    iput-object p2, p0, Lmyobfuscated/ST/b;->c:Ljava/lang/Object;

    iget-wide p1, p1, Lmyobfuscated/ST/a;->b:J

    iput-wide p1, p0, Lmyobfuscated/ST/b;->a:J

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/ST/b;->f()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "cannot parse package "

    invoke-static {v0, p2}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public f()V
    .locals 8

    const-string v0, "b"

    iget-object v1, p0, Lmyobfuscated/ST/b;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/RandomAccessFile;

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v2, -0x1

    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Got unexpected exception: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    move v3, v2

    :goto_0
    const/4 v4, 0x0

    if-eq v3, v2, :cond_2

    new-array v0, v3, [B

    iget-object v1, p0, Lmyobfuscated/ST/b;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/RandomAccessFile;

    invoke-virtual {v1, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    iget-object v1, p0, Lmyobfuscated/ST/b;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/RandomAccessFile;

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v1

    iput-wide v1, p0, Lmyobfuscated/ST/b;->a:J

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    rem-int/lit8 v2, v1, 0x3

    if-nez v2, :cond_1

    div-int/lit8 v1, v1, 0x3

    new-array v2, v1, [Lmyobfuscated/J2/a;

    iput-object v2, p0, Lmyobfuscated/ST/b;->c:Ljava/lang/Object;

    :goto_1
    if-ge v4, v1, :cond_4

    mul-int/lit8 v2, v4, 0x3

    new-instance v3, Lmyobfuscated/J2/a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    add-int/lit8 v5, v2, 0x1

    aget-object v6, v0, v2

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    iput v6, v3, Lmyobfuscated/J2/a;->b:I

    add-int/lit8 v2, v2, 0x2

    aget-object v5, v0, v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v3, Lmyobfuscated/J2/a;->c:I

    aget-object v2, v0, v2

    iput-object v2, v3, Lmyobfuscated/J2/a;->a:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/ST/b;->c:Ljava/lang/Object;

    check-cast v2, [Lmyobfuscated/J2/a;

    aput-object v3, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Meta info Array lenght must be divided by 3"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v2, "initWithoutCacheOld"

    invoke-static {v0, v2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    new-array v5, v3, [Lmyobfuscated/J2/a;

    iput-object v5, p0, Lmyobfuscated/ST/b;->c:Ljava/lang/Object;

    :goto_2
    if-ge v4, v3, :cond_3

    new-instance v5, Lmyobfuscated/J2/a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "start"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    iput v7, v5, Lmyobfuscated/J2/a;->b:I

    const-string v7, "size"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    iput v7, v5, Lmyobfuscated/J2/a;->c:I

    const-string v7, "name"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lmyobfuscated/J2/a;->a:Ljava/lang/String;

    iget-object v6, p0, Lmyobfuscated/ST/b;->c:Ljava/lang/Object;

    check-cast v6, [Lmyobfuscated/J2/a;

    aput-object v5, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    array-length v1, v1

    add-int/lit8 v1, v1, 0x2

    int-to-long v1, v1

    iput-wide v1, p0, Lmyobfuscated/ST/b;->a:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "initWithoutCacheOld filesStartPos "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lmyobfuscated/ST/b;->a:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_3
    return-void
.end method

.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 4

    sget-object p1, Lcom/snapchat/kit/sdk/login/api/UserDataResultError;->UNKNOWN_ERROR:Lcom/snapchat/kit/sdk/login/api/UserDataResultError;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    instance-of p2, p2, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (isNetworkError: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/snapchat/kit/sdk/login/api/UserDataResultError;->errorDescription:Ljava/lang/String;

    const-string p2, ":login:fetchUserDataFailureFromCanvasApi"

    iget-object v0, p0, Lmyobfuscated/ST/b;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/eh0/a;

    iget-object v0, v0, Lmyobfuscated/eh0/a;->c:Lmyobfuscated/ah0/a;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lmyobfuscated/ah0/a;->a:Lmyobfuscated/Og0/b;

    sget-object v2, Lmyobfuscated/ah0/a;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/Og0/c;->b(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric;

    move-result-object p2

    invoke-interface {v1, p2}, Lmyobfuscated/Og0/b;->a(Lcom/squareup/wire/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object p2, p0, Lmyobfuscated/ST/b;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/bh0/g;

    invoke-interface {p2, p1}, Lmyobfuscated/bh0/g;->m(Lcom/snapchat/kit/sdk/login/api/UserDataResultError;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 6

    const-string p1, ":login:fetchUserDataFromCanvasApi"

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ch0/g;

    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object p2, p0, Lmyobfuscated/ST/b;->c:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/eh0/a;

    iget-object v1, p2, Lmyobfuscated/eh0/a;->c:Lmyobfuscated/ah0/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lmyobfuscated/ST/b;->a:J

    sub-long/2addr v2, v4

    monitor-enter v1

    :try_start_0
    iget-object p2, v1, Lmyobfuscated/ah0/a;->a:Lmyobfuscated/Og0/b;

    sget-object v4, Lmyobfuscated/ah0/a;->b:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v3, p1}, Lmyobfuscated/Og0/c;->c(JLjava/lang/String;)Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric;

    move-result-object p1

    invoke-interface {p2, p1}, Lmyobfuscated/Og0/b;->a(Lcom/squareup/wire/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object p1, p0, Lmyobfuscated/ST/b;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/bh0/g;

    invoke-interface {p1, v0}, Lmyobfuscated/bh0/g;->a(Lmyobfuscated/ch0/g;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    invoke-virtual {p2}, Lretrofit2/Response;->code()I

    move-result p1

    sget-object p2, Lcom/snapchat/kit/sdk/login/api/UserDataResultError;->UNKNOWN_ERROR:Lcom/snapchat/kit/sdk/login/api/UserDataResultError;

    const/16 v0, 0x191

    if-ne p1, v0, :cond_1

    sget-object p2, Lcom/snapchat/kit/sdk/login/api/UserDataResultError;->UNAUTHORIZED_ACCESS_ERROR:Lcom/snapchat/kit/sdk/login/api/UserDataResultError;

    goto :goto_0

    :cond_1
    const/16 v0, 0x1a6

    if-ne p1, v0, :cond_2

    sget-object p2, Lcom/snapchat/kit/sdk/login/api/UserDataResultError;->QUERY_VALIDATION_ERROR:Lcom/snapchat/kit/sdk/login/api/UserDataResultError;

    goto :goto_0

    :cond_2
    const/16 v0, 0x1f4

    if-lt p1, v0, :cond_3

    const/16 v0, 0x257

    if-gt p1, v0, :cond_3

    sget-object p2, Lcom/snapchat/kit/sdk/login/api/UserDataResultError;->INTERNAL_SERVER_ERROR:Lcom/snapchat/kit/sdk/login/api/UserDataResultError;

    :cond_3
    :goto_0
    iget-object v0, p2, Lcom/snapchat/kit/sdk/login/api/UserDataResultError;->errorDescription:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (httpResponseCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/snapchat/kit/sdk/login/api/UserDataResultError;->errorDescription:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lmyobfuscated/ST/b;->a(Lcom/snapchat/kit/sdk/login/api/UserDataResultError;)V

    return-void
.end method

.method public zza()Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzta;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/ST/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gj/g;

    iget-object v1, p0, Lmyobfuscated/ST/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;

    iget-wide v2, p0, Lmyobfuscated/ST/b;->a:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoc;

    invoke-direct {v4}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoc;-><init>()V

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznz;->zzb:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznz;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoc;->zze(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznz;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoc;

    new-instance v5, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrd;

    invoke-direct {v5}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrd;-><init>()V

    iget-object v0, v0, Lmyobfuscated/gj/g;->e:Lmyobfuscated/fj/d;

    invoke-virtual {v0}, Lmyobfuscated/fj/d;->a()Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrz;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrd;->zzd(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrz;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrd;

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrd;->zzc(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrd;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrd;->zzb(Ljava/lang/Long;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrd;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrd;->zze()Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrf;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoc;->zzi(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrf;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoc;

    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzto;->zzf(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoc;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzta;

    move-result-object v0

    return-object v0
.end method
