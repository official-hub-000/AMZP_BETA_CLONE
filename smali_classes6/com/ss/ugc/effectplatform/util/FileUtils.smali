.class public final Lcom/ss/ugc/effectplatform/util/FileUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/ss/ugc/effectplatform/util/FileUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/ugc/effectplatform/util/FileUtils;

    invoke-direct {v0}, Lcom/ss/ugc/effectplatform/util/FileUtils;-><init>()V

    sput-object v0, Lcom/ss/ugc/effectplatform/util/FileUtils;->a:Lcom/ss/ugc/effectplatform/util/FileUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v3, "_tmp"

    if-eqz p0, :cond_1

    sget-object v0, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lbytekn/foundation/io/file/FileManager;->a:Ljava/lang/String;

    invoke-static {p0, v2}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lkotlin/text/StringsKt___StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static b(Lcom/ss/ugc/effectplatform/download/ByteReadFileInputStream;Lbytekn/foundation/io/file/FileOutputStream;JLkotlin/jvm/functions/Function2;)J
    .locals 10

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x2000

    new-array v5, v6, [B

    invoke-virtual {p0, v5, v6}, Lbytekn/foundation/io/file/FileInputStream;->a([BI)I

    move-result v0

    const-wide/16 v8, 0x0

    const-wide/16 v1, 0x0

    :goto_0
    const/16 v7, 0x64

    if-lez v0, :cond_1

    invoke-virtual {p1, v5, v0}, Lbytekn/foundation/io/file/FileOutputStream;->b([BI)V

    int-to-long v3, v0

    add-long/2addr v1, v3

    cmp-long v0, v1, p2

    if-gez v0, :cond_0

    cmp-long v0, p2, v8

    if-lez v0, :cond_0

    if-eqz p4, :cond_0

    long-to-float v3, v1

    long-to-float v0, p2

    div-float/2addr v3, v0

    int-to-float v0, v7

    mul-float/2addr v3, v0

    float-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p4, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, v5, v6}, Lbytekn/foundation/io/file/FileInputStream;->a([BI)I

    move-result v0

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p4, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p1}, Lbytekn/foundation/io/file/FileOutputStream;->a()V

    invoke-virtual {p1}, Lbytekn/foundation/io/file/FileOutputStream;->close()V

    return-wide v1
.end method

.method public static c(Lbytekn/foundation/io/file/FileInputStream;Lbytekn/foundation/io/file/FileOutputStream;JLkotlin/jvm/functions/Function2;)Ljava/lang/String;
    .locals 11

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lbytekn/foundation/encryption/MD5;

    invoke-direct {v5}, Lbytekn/foundation/encryption/MD5;-><init>()V

    const/16 v7, 0x2000

    new-array v6, v7, [B

    invoke-virtual {p0, v6, v7}, Lbytekn/foundation/io/file/FileInputStream;->a([BI)I

    move-result v0

    const-wide/16 v9, 0x0

    const-wide/16 v1, 0x0

    :goto_0
    const/16 v8, 0x64

    if-lez v0, :cond_1

    invoke-virtual {p1, v6, v0}, Lbytekn/foundation/io/file/FileOutputStream;->b([BI)V

    int-to-long v3, v0

    add-long/2addr v1, v3

    invoke-virtual {v5, v0, v6}, Lbytekn/foundation/encryption/Hasher;->f(I[B)V

    cmp-long v0, v1, p2

    if-gez v0, :cond_0

    cmp-long v0, p2, v9

    if-lez v0, :cond_0

    if-eqz p4, :cond_0

    long-to-float v3, v1

    long-to-float v0, p2

    div-float/2addr v3, v0

    int-to-float v0, v8

    mul-float/2addr v3, v0

    float-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p4, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, v6, v7}, Lbytekn/foundation/io/file/FileInputStream;->a([BI)I

    move-result v0

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p4, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v5}, Lbytekn/foundation/encryption/Hasher;->e()[B

    move-result-object v0

    invoke-virtual {p1}, Lbytekn/foundation/io/file/FileOutputStream;->a()V

    invoke-virtual {p1}, Lbytekn/foundation/io/file/FileOutputStream;->close()V

    invoke-static {v0}, Lbytekn/foundation/encryption/Hash;->a([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static d(Lbytekn/foundation/io/file/FilePathComponent;)V
    .locals 4

    if-eqz p0, :cond_0

    sget-object v0, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lbytekn/foundation/io/file/FileManager;->n(Lbytekn/foundation/io/file/FilePathComponent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lbytekn/foundation/io/file/FileManager;->c(Lbytekn/foundation/io/file/FilePathComponent;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, Lbytekn/foundation/logger/Logger;->b:Lbytekn/foundation/logger/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "remove file: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lbytekn/foundation/io/file/FilePathComponent;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "FileUtils"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lbytekn/foundation/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, Lbytekn/foundation/io/file/FilePathComponent;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lbytekn/foundation/io/file/FilePathComponent;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_dirty"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/ss/ugc/effectplatform/util/FileUtils;->i(Ljava/lang/String;Ljava/lang/String;Z)Z

    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 5

    if-eqz p0, :cond_1

    sget-object v0, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lbytekn/foundation/io/file/FileManager;->o(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {p0}, Lbytekn/foundation/io/file/FileManager;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, Lbytekn/foundation/logger/Logger;->b:Lbytekn/foundation/logger/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "remove file: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "FileUtils"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lbytekn/foundation/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "_dirty"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, Lcom/ss/ugc/effectplatform/util/FileUtils;->i(Ljava/lang/String;Ljava/lang/String;Z)Z

    :cond_0
    return v4

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lbytekn/foundation/io/file/FileManager;->j(Ljava/lang/String;)Lbytekn/foundation/io/file/FileInputStream;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lbytekn/foundation/encryption/MD5;

    invoke-direct {v3}, Lbytekn/foundation/encryption/MD5;-><init>()V

    const/16 v2, 0x400

    new-array v1, v2, [B

    invoke-virtual {p0, v1, v2}, Lbytekn/foundation/io/file/FileInputStream;->a([BI)I

    move-result v0

    :goto_0
    if-lez v0, :cond_0

    invoke-virtual {v3, v0, v1}, Lbytekn/foundation/encryption/Hasher;->f(I[B)V

    invoke-virtual {p0, v1, v2}, Lbytekn/foundation/io/file/FileInputStream;->a([BI)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lbytekn/foundation/encryption/Hasher;->e()[B

    move-result-object v0

    invoke-virtual {p0}, Lbytekn/foundation/io/file/FileInputStream;->close()V

    invoke-static {v0}, Lbytekn/foundation/encryption/Hash;->a([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static g(Ljava/lang/String;)J
    .locals 5

    const-wide/16 v3, 0x0

    if-eqz p0, :cond_5

    sget-object v0, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, p0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lbytekn/foundation/io/file/FileManager;->a(Ljava/io/File;)Lbytekn/foundation/io/file/FileMeta;

    move-result-object v2

    iget-object v1, v2, Lbytekn/foundation/io/file/FileMeta;->g:Lbytekn/foundation/io/file/FileType;

    sget-object v0, Lbytekn/foundation/io/file/FileType;->b:Lbytekn/foundation/io/file/FileType;

    if-ne v1, v0, :cond_4

    invoke-static {p0}, Lbytekn/foundation/io/file/FileManager;->l(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v3, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbytekn/foundation/io/file/FileMeta;

    iget-object v1, v2, Lbytekn/foundation/io/file/FileMeta;->g:Lbytekn/foundation/io/file/FileType;

    sget-object v0, Lbytekn/foundation/io/file/FileType;->b:Lbytekn/foundation/io/file/FileType;

    if-ne v1, v0, :cond_0

    sget-object v1, Lcom/ss/ugc/effectplatform/util/FileUtils;->a:Lcom/ss/ugc/effectplatform/util/FileUtils;

    iget-object v0, v2, Lbytekn/foundation/io/file/FileMeta;->b:Lbytekn/foundation/io/file/FilePathComponent;

    iget-object v0, v0, Lbytekn/foundation/io/file/FilePathComponent;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/ugc/effectplatform/util/FileUtils;->g(Ljava/lang/String;)J

    move-result-wide v0

    :goto_1
    add-long/2addr v3, v0

    goto :goto_0

    :cond_0
    iget-object v0, v2, Lbytekn/foundation/io/file/FileMeta;->f:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_2
    return-wide v3

    :cond_3
    return-wide v3

    :cond_4
    iget-object v0, v2, Lbytekn/foundation/io/file/FileMeta;->f:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_5
    return-wide v3
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    sget-object v0, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lbytekn/foundation/io/file/FileManager;->a:Ljava/lang/String;

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p0, v2, v1, v0}, LX/2yG;->y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v0

    if-gez v0, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_1
    return-object v3
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    sget-object v0, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, p0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v1, v0}, Lbytekn/foundation/io/file/FileManager;->INVOKEVIRTUAL_bytekn_foundation_io_file_FileManager_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    new-instance v1, Lbytekn/foundation/io/file/FilePathComponent;

    invoke-direct {v1, p0}, Lbytekn/foundation/io/file/FilePathComponent;-><init>(Ljava/lang/String;)V

    new-instance v0, Lbytekn/foundation/io/file/FilePathComponent;

    invoke-direct {v0, p1}, Lbytekn/foundation/io/file/FilePathComponent;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lbytekn/foundation/io/file/FileManager;->p(Lbytekn/foundation/io/file/FilePathComponent;Lbytekn/foundation/io/file/FilePathComponent;)Z

    move-result v0

    return v0

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    return v2
.end method

.method public static j(Lcom/ss/ugc/effectplatform/util/FileUtils;Ljava/lang/String;Lcom/ss/ugc/effectplatform/download/ByteReadFileInputStream;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lbytekn/foundation/io/file/FileManager;->k(Ljava/lang/String;Z)Lbytekn/foundation/io/file/FileOutputStream;

    move-result-object p1

    sget-object v0, Lcom/ss/ugc/effectplatform/util/FileUtils;->a:Lcom/ss/ugc/effectplatform/util/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p2, p1, v1, p0, v0}, Lcom/ss/ugc/effectplatform/util/FileUtils;->b(Lcom/ss/ugc/effectplatform/download/ByteReadFileInputStream;Lbytekn/foundation/io/file/FileOutputStream;JLkotlin/jvm/functions/Function2;)J

    return-void
.end method
