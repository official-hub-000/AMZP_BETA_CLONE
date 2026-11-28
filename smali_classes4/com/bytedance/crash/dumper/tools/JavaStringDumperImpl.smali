.class public Lcom/bytedance/crash/dumper/tools/JavaStringDumperImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/crash/dumper/tools/IStringDumperImpl;


# instance fields
.field public final a:Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/File;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, Lcom/bytedance/crash/dumper/tools/JavaStringDumperImpl;->a:Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/crash/dumper/tools/JavaStringDumperImpl;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final b([CI)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/crash/dumper/tools/JavaStringDumperImpl;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/crash/dumper/tools/JavaStringDumperImpl;->a:Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final d(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/crash/dumper/tools/JavaStringDumperImpl;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/crash/dumper/tools/JavaStringDumperImpl;->a:Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/crash/dumper/tools/JavaStringDumperImpl;->a:Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
