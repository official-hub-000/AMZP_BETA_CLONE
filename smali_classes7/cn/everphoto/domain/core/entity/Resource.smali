.class public Lcn/everphoto/domain/core/entity/Resource;
.super Ljava/lang/Object;


# instance fields
.field public crc:Ljava/lang/Long;

.field public md5:Ljava/lang/String;

.field public size:J

.field public uid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createFromFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Lcn/everphoto/domain/core/entity/Resource;
    .locals 3

    new-instance v2, Lcn/everphoto/domain/core/entity/Resource;

    invoke-direct {v2}, Lcn/everphoto/domain/core/entity/Resource;-><init>()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcn/everphoto/utils/DigestUtils;->a(Ljava/lang/String;)Lcn/everphoto/utils/DigestUtils$HashResult;

    move-result-object v1

    iget-object v0, v1, Lcn/everphoto/utils/DigestUtils$HashResult;->a:Ljava/lang/String;

    iput-object v0, v2, Lcn/everphoto/domain/core/entity/Resource;->uid:Ljava/lang/String;

    iget-object v0, v1, Lcn/everphoto/utils/DigestUtils$HashResult;->b:Ljava/lang/Long;

    iput-object v0, v2, Lcn/everphoto/domain/core/entity/Resource;->crc:Ljava/lang/Long;

    :goto_0
    iget-object v0, v2, Lcn/everphoto/domain/core/entity/Resource;->uid:Ljava/lang/String;

    iput-object v0, v2, Lcn/everphoto/domain/core/entity/Resource;->md5:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, p0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, v2, Lcn/everphoto/domain/core/entity/Resource;->size:J

    return-object v2

    :cond_0
    iput-object p1, v2, Lcn/everphoto/domain/core/entity/Resource;->uid:Ljava/lang/String;

    iput-object p2, v2, Lcn/everphoto/domain/core/entity/Resource;->crc:Ljava/lang/Long;

    goto :goto_0
.end method

.method public static getFastId(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const v6, 0x8000

    const/4 v2, 0x0

    :try_start_0
    new-array v5, v6, [B

    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v4

    new-instance v3, Ljava/io/BufferedInputStream;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    invoke-direct {v0, p0}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->available()I

    move-result v1

    invoke-virtual {v3, v5}, Ljava/io/InputStream;->read([B)I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_0

    invoke-virtual {v4, v5, v2, v0}, Ljava/security/MessageDigest;->update([BII)V

    :cond_0
    if-le v1, v6, :cond_2

    sub-int/2addr v1, v6

    sub-int/2addr v1, v0

    if-lez v1, :cond_1

    int-to-long v0, v1

    invoke-virtual {v3, v0, v1}, Ljava/io/BufferedInputStream;->skip(J)J

    :cond_1
    invoke-virtual {v3, v5}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v4, v5, v2, v0}, Ljava/security/MessageDigest;->update([BII)V

    :cond_2
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, p0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UTF-8"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/HexUtils;->a([B)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v3}, Lcn/everphoto/utils/IOUtils;->c(Ljava/io/InputStream;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v2, v3

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    :try_start_2
    const-string v1, "EP_DigestUtils"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/everphoto/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v2}, Lcn/everphoto/utils/IOUtils;->c(Ljava/io/InputStream;)V

    :goto_1
    return-object v0

    :catchall_1
    move-exception v0

    move-object v3, v2

    :goto_2
    invoke-static {v3}, Lcn/everphoto/utils/IOUtils;->c(Ljava/io/InputStream;)V

    throw v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "|resUid:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Resource;->uid:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "|size:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/Resource;->size:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
