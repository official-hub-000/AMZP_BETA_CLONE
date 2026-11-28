.class public final Lcom/google/android/gms/internal/ads/zzaqz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzapn;


# instance fields
.field public final zza:Ljava/util/Map;

.field public zzb:J

.field public final zzc:Lcom/google/android/gms/internal/ads/zzaqy;

.field public final zzd:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaqy;I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    const/high16 v2, 0x3f400000    # 0.75f

    const/4 v1, 0x1

    const/16 v0, 0x10

    invoke-direct {v3, v0, v2, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzaqz;->zza:Ljava/util/Map;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaqz;->zzb:J

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaqz;->zzc:Lcom/google/android/gms/internal/ads/zzaqy;

    const/high16 v0, 0x500000

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaqz;->zzd:I

    return-void
.end method

.method public constructor <init>(Ljava/io/File;I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    const/high16 v2, 0x3f400000    # 0.75f

    const/4 v1, 0x1

    const/16 v0, 0x10

    invoke-direct {v3, v0, v2, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzaqz;->zza:Ljava/util/Map;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaqz;->zzb:J

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaqv;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzaqv;-><init>(Lcom/google/android/gms/internal/ads/zzaqz;Ljava/io/File;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqz;->zzc:Lcom/google/android/gms/internal/ads/zzaqy;

    const/high16 v0, 0x1400000

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaqz;->zzd:I

    return-void
.end method

.method public static INVOKEVIRTUAL_com_google_android_gms_internal_ads_zzaqz_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/vega/draft/monitor/MonitorExtKt;->e:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/draft/monitor/MonitorExtKt;->c(Ljava/io/File;)V

    const-string v0, "DraftMonitorLancet#delete"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzaqz;->INVOKEVIRTUAL_com_google_android_gms_internal_ads_zzaqz_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_google_android_gms_internal_ads_zzaqz_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
    .locals 3

    sget-object v2, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v2}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileHook"

    const-string v0, "hook_delete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Lcom/vega/libfiles/files/hook/FileAssist;->awaitInspect(Ljava/io/File;)V

    invoke-static {p0}, Lcom/vega/libfiles/files/hook/FileHook;->resolvePath(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0
.end method

.method public static zze(Ljava/io/InputStream;)I
    .locals 3

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzaqz;->zzn(Ljava/io/InputStream;)I

    move-result v2

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzaqz;->zzn(Ljava/io/InputStream;)I

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v2, v0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzaqz;->zzn(Ljava/io/InputStream;)I

    move-result v0

    shl-int/lit8 v1, v0, 0x10

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzaqz;->zzn(Ljava/io/InputStream;)I

    move-result v0

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v2, v1

    or-int/2addr v0, v2

    return v0
.end method

.method public static zzf(Ljava/io/InputStream;)J
    .locals 17

    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzaqz;->zzn(Ljava/io/InputStream;)I

    move-result v0

    int-to-long v14, v0

    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzaqz;->zzn(Ljava/io/InputStream;)I

    move-result v0

    int-to-long v12, v0

    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzaqz;->zzn(Ljava/io/InputStream;)I

    move-result v0

    int-to-long v10, v0

    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzaqz;->zzn(Ljava/io/InputStream;)I

    move-result v0

    int-to-long v8, v0

    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzaqz;->zzn(Ljava/io/InputStream;)I

    move-result v0

    int-to-long v6, v0

    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzaqz;->zzn(Ljava/io/InputStream;)I

    move-result v0

    int-to-long v4, v0

    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzaqz;->zzn(Ljava/io/InputStream;)I

    move-result v0

    int-to-long v2, v0

    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzaqz;->zzn(Ljava/io/InputStream;)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v16, 0xff

    and-long v12, v12, v16

    and-long v10, v10, v16

    and-long v8, v8, v16

    and-long v6, v6, v16

    and-long v4, v4, v16

    and-long v2, v2, v16

    and-long v0, v0, v16

    and-long v14, v14, v16

    const/16 v16, 0x8

    shl-long v12, v12, v16

    or-long/2addr v14, v12

    const/16 v12, 0x10

    shl-long/2addr v10, v12

    or-long/2addr v14, v10

    const/16 v10, 0x18

    shl-long/2addr v8, v10

    or-long/2addr v14, v8

    const/16 v8, 0x20

    shl-long/2addr v6, v8

    or-long/2addr v14, v6

    const/16 v6, 0x28

    shl-long/2addr v4, v6

    or-long/2addr v14, v4

    const/16 v4, 0x30

    shl-long/2addr v2, v4

    or-long/2addr v14, v2

    const/16 v2, 0x38

    shl-long/2addr v0, v2

    or-long/2addr v14, v0

    return-wide v14
.end method

.method public static zzh(Lcom/google/android/gms/internal/ads/zzaqx;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzaqz;->zzf(Ljava/io/InputStream;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzaqz;->zzm(Lcom/google/android/gms/internal/ads/zzaqx;J)[B

    move-result-object p0

    new-instance v1, Ljava/lang/String;

    const-string v0, "UTF-8"

    invoke-direct {v1, p0, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    return-object v1
.end method

.method public static zzj(Ljava/io/OutputStream;I)V
    .locals 1

    and-int/lit16 v0, p1, 0xff

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    shr-int/lit8 v0, p1, 0x10

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    shr-int/lit8 v0, p1, 0x18

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method public static zzk(Ljava/io/OutputStream;J)V
    .locals 3

    long-to-int v0, p1

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    const/16 v0, 0x8

    ushr-long v1, p1, v0

    long-to-int v0, v1

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    const/16 v0, 0x10

    ushr-long v1, p1, v0

    long-to-int v0, v1

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    const/16 v0, 0x18

    ushr-long v1, p1, v0

    long-to-int v0, v1

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    const/16 v0, 0x20

    ushr-long v1, p1, v0

    long-to-int v0, v1

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    const/16 v0, 0x28

    ushr-long v1, p1, v0

    long-to-int v0, v1

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    const/16 v0, 0x30

    ushr-long v1, p1, v0

    long-to-int v0, v1

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    const/16 v0, 0x38

    ushr-long/2addr p1, v0

    long-to-int v0, p1

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method public static zzl(Ljava/io/OutputStream;Ljava/lang/String;)V
    .locals 4

    const-string v0, "UTF-8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    array-length v2, v3

    int-to-long v0, v2

    invoke-static {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzaqz;->zzk(Ljava/io/OutputStream;J)V

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0, v2}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method

.method public static zzm(Lcom/google/android/gms/internal/ads/zzaqx;J)[B
    .locals 6

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzaqx;->zza()J

    move-result-wide v1

    if-ltz v0, :cond_0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    long-to-int v5, p1

    int-to-long v3, v5

    cmp-long v0, v3, p1

    if-nez v0, :cond_0

    new-array v1, v5, [B

    new-instance v0, Ljava/io/DataInputStream;

    invoke-direct {v0, p0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0, v1}, Ljava/io/DataInputStream;->readFully([B)V

    return-object v1

    :cond_0
    new-instance v4, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "streamToBytes length="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxLength="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4
.end method

.method public static zzn(Ljava/io/InputStream;)I
    .locals 1

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    return p0

    :cond_0
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method private final zzo(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzaqw;)V
    .locals 7

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzaqz;->zza:Ljava/util/Map;

    invoke-interface {v6, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzaqz;->zzb:J

    iget-wide v0, p2, Lcom/google/android/gms/internal/ads/zzaqw;->zza:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzaqz;->zzb:J

    :goto_0
    invoke-interface {v6, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {v6, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzaqw;

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzaqz;->zzb:J

    iget-wide v2, p2, Lcom/google/android/gms/internal/ads/zzaqw;->zza:J

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzaqw;->zza:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zzaqz;->zzb:J

    goto :goto_0
.end method

.method private final zzp(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqz;->zza:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzaqw;

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzaqz;->zzb:J

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzaqw;->zza:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzaqz;->zzb:J

    :cond_0
    return-void
.end method

.method public static final zzq(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    div-int/lit8 v2, v0, 0x2

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzapm;
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqz;->zza:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/zzaqw;

    const/4 v11, 0x0

    if-nez v5, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-object v11

    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzaqz;->zzg(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    const/4 v10, 0x1

    const/4 v9, 0x0

    const/4 v3, 0x2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v2, Lcom/google/android/gms/internal/ads/zzaqx;

    new-instance v6, Ljava/io/BufferedInputStream;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    invoke-direct {v0, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/io/File;)V

    invoke-direct {v6, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-direct {v2, v6, v0, v1}, Lcom/google/android/gms/internal/ads/zzaqx;-><init>(Ljava/io/InputStream;J)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzaqw;->zza(Lcom/google/android/gms/internal/ads/zzaqx;)Lcom/google/android/gms/internal/ads/zzaqw;

    move-result-object v0

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzaqw;->zzb:Ljava/lang/String;

    invoke-static {p1, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v5, "%s: key=%s, found=%s"

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v9

    aput-object p1, v1, v10

    aput-object v6, v1, v3

    invoke-static {v5, v1}, Lcom/google/android/gms/internal/ads/zzaqp;->zza(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzaqz;->zzp(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v2}, Ljava/io/FilterInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-object v11

    :cond_1
    :try_start_5
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzaqx;->zza()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzaqz;->zzm(Lcom/google/android/gms/internal/ads/zzaqx;J)[B

    move-result-object v0

    new-instance v6, Lcom/google/android/gms/internal/ads/zzapm;

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzapm;-><init>()V

    iput-object v0, v6, Lcom/google/android/gms/internal/ads/zzapm;->zza:[B

    iget-object v0, v5, Lcom/google/android/gms/internal/ads/zzaqw;->zzc:Ljava/lang/String;

    iput-object v0, v6, Lcom/google/android/gms/internal/ads/zzapm;->zzb:Ljava/lang/String;

    iget-wide v0, v5, Lcom/google/android/gms/internal/ads/zzaqw;->zzd:J

    iput-wide v0, v6, Lcom/google/android/gms/internal/ads/zzapm;->zzc:J

    iget-wide v0, v5, Lcom/google/android/gms/internal/ads/zzaqw;->zze:J

    iput-wide v0, v6, Lcom/google/android/gms/internal/ads/zzapm;->zzd:J

    iget-wide v0, v5, Lcom/google/android/gms/internal/ads/zzaqw;->zzf:J

    iput-wide v0, v6, Lcom/google/android/gms/internal/ads/zzapm;->zze:J

    iget-wide v0, v5, Lcom/google/android/gms/internal/ads/zzaqw;->zzg:J

    iput-wide v0, v6, Lcom/google/android/gms/internal/ads/zzapm;->zzf:J

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/zzaqw;->zzh:Ljava/util/List;

    new-instance v7, Ljava/util/TreeMap;

    sget-object v0, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v7, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzapv;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzapv;->zza()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzapv;->zzb()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iput-object v7, v6, Lcom/google/android/gms/internal/ads/zzapm;->zzg:Ljava/util/Map;

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, Lcom/google/android/gms/internal/ads/zzapm;->zzh:Ljava/util/List;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v2}, Ljava/io/FilterInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit p0

    return-object v6

    :catchall_0
    move-exception v0

    :try_start_7
    invoke-virtual {v2}, Ljava/io/FilterInputStream;->close()V

    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_0
    move-exception v2

    :try_start_8
    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v10

    const-string v0, "%s: %s"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzaqp;->zza(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzaqz;->zzi(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    monitor-exit p0

    return-object v11

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized zzb()V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqz;->zzc:Lcom/google/android/gms/internal/ads/zzaqy;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaqy;->zza()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v7

    const-string v0, "Unable to create cache dir %s"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzaqp;->zzb(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_1

    :goto_0
    array-length v0, v6

    if-ge v7, v0, :cond_1

    aget-object v5, v6, v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v2

    new-instance v4, Lcom/google/android/gms/internal/ads/zzaqx;

    new-instance v1, Ljava/io/BufferedInputStream;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    invoke-direct {v0, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v4, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzaqx;-><init>(Ljava/io/InputStream;J)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzaqw;->zza(Lcom/google/android/gms/internal/ads/zzaqx;)Lcom/google/android/gms/internal/ads/zzaqw;

    move-result-object v1

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/zzaqw;->zza:J

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzaqw;->zzb:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzaqz;->zzo(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzaqw;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v4}, Ljava/io/FilterInputStream;->close()V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/io/FilterInputStream;->close()V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    :try_start_5
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzaqz;->INVOKEVIRTUAL_com_google_android_gms_internal_ads_zzaqz_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_1
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized zzc(Ljava/lang/String;Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzaqz;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzapm;

    move-result-object v2

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/google/android/gms/internal/ads/zzapm;->zzf:J

    iput-wide v0, v2, Lcom/google/android/gms/internal/ads/zzapm;->zze:J

    invoke-virtual {p0, p1, v2}, Lcom/google/android/gms/internal/ads/zzaqz;->zzd(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzapm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized zzd(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzapm;)V
    .locals 17

    move-object/from16 v3, p0

    monitor-enter v3

    :try_start_0
    iget-wide v5, v3, Lcom/google/android/gms/internal/ads/zzaqz;->zzb:J

    move-object/from16 v8, p2

    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzapm;->zza:[B

    array-length v7, v0

    int-to-long v0, v7

    add-long/2addr v5, v0

    iget v4, v3, Lcom/google/android/gms/internal/ads/zzaqz;->zzd:I

    int-to-long v1, v4

    cmp-long v0, v5, v1

    const v2, 0x3f666666    # 0.9f

    if-lez v0, :cond_0

    int-to-float v1, v7

    int-to-float v0, v4

    mul-float/2addr v0, v2

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_a

    :cond_0
    move-object/from16 v4, p1

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzaqz;->zzg(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    const/4 v6, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v7, Ljava/io/BufferedOutputStream;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-direct {v0, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/File;)V

    invoke-direct {v7, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzaqw;

    invoke-direct {v2, v4, v8}, Lcom/google/android/gms/internal/ads/zzaqw;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzapm;)V

    const v0, 0x20150306
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v7, v0}, Lcom/google/android/gms/internal/ads/zzaqz;->zzj(Ljava/io/OutputStream;I)V

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzaqw;->zzb:Ljava/lang/String;

    invoke-static {v7, v0}, Lcom/google/android/gms/internal/ads/zzaqz;->zzl(Ljava/io/OutputStream;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzaqw;->zzc:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v7, v0}, Lcom/google/android/gms/internal/ads/zzaqz;->zzl(Ljava/io/OutputStream;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/google/android/gms/internal/ads/zzaqw;->zzd:J

    invoke-static {v7, v0, v1}, Lcom/google/android/gms/internal/ads/zzaqz;->zzk(Ljava/io/OutputStream;J)V

    iget-wide v0, v2, Lcom/google/android/gms/internal/ads/zzaqw;->zze:J

    invoke-static {v7, v0, v1}, Lcom/google/android/gms/internal/ads/zzaqz;->zzk(Ljava/io/OutputStream;J)V

    iget-wide v0, v2, Lcom/google/android/gms/internal/ads/zzaqw;->zzf:J

    invoke-static {v7, v0, v1}, Lcom/google/android/gms/internal/ads/zzaqz;->zzk(Ljava/io/OutputStream;J)V

    iget-wide v0, v2, Lcom/google/android/gms/internal/ads/zzaqw;->zzg:J

    invoke-static {v7, v0, v1}, Lcom/google/android/gms/internal/ads/zzaqz;->zzk(Ljava/io/OutputStream;J)V

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzaqw;->zzh:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v7, v0}, Lcom/google/android/gms/internal/ads/zzaqz;->zzj(Ljava/io/OutputStream;I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzapv;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzapv;->zza()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/google/android/gms/internal/ads/zzaqz;->zzl(Ljava/io/OutputStream;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzapv;->zzb()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/google/android/gms/internal/ads/zzaqz;->zzl(Ljava/io/OutputStream;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v7, v6}, Lcom/google/android/gms/internal/ads/zzaqz;->zzj(Ljava/io/OutputStream;I)V

    :cond_3
    invoke-virtual {v7}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzapm;->zza:[B

    invoke-virtual {v7, v0}, Ljava/io/BufferedOutputStream;->write([B)V

    invoke-virtual {v7}, Ljava/io/FilterOutputStream;->close()V

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/google/android/gms/internal/ads/zzaqw;->zza:J

    invoke-direct {v3, v4, v2}, Lcom/google/android/gms/internal/ads/zzaqz;->zzo(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzaqw;)V

    iget-wide v7, v3, Lcom/google/android/gms/internal/ads/zzaqz;->zzb:J

    iget v11, v3, Lcom/google/android/gms/internal/ads/zzaqz;->zzd:I

    int-to-long v0, v11

    cmp-long v2, v7, v0

    if-gez v2, :cond_4

    goto/16 :goto_3

    :cond_4
    sget-boolean v16, Lcom/google/android/gms/internal/ads/zzaqp;->zzb:Z

    if-eqz v16, :cond_5

    const-string v1, "Pruning old cache entries."

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzaqp;->zzd(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    iget-wide v6, v3, Lcom/google/android/gms/internal/ads/zzaqz;->zzb:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzaqz;->zza:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :cond_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x2

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzaqw;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzaqw;->zzb:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzaqz;->zzg(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaqz;->INVOKEVIRTUAL_com_google_android_gms_internal_ads_zzaqz_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v9, v3, Lcom/google/android/gms/internal/ads/zzaqz;->zzb:J

    iget-wide v0, v2, Lcom/google/android/gms/internal/ads/zzaqw;->zza:J

    sub-long/2addr v9, v0

    iput-wide v9, v3, Lcom/google/android/gms/internal/ads/zzaqz;->zzb:J

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->remove()V

    add-int/lit8 v12, v12, 0x1

    iget-wide v0, v3, Lcom/google/android/gms/internal/ads/zzaqz;->zzb:J

    long-to-float v2, v0

    int-to-float v1, v11

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_6

    goto :goto_2

    :cond_7
    const-string v4, "Could not delete cache entry for key=%s, filename=%s"

    new-array v2, v8, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzaqz;->zzq(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v4, v2}, Lcom/google/android/gms/internal/ads/zzaqp;->zza(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    :goto_2
    if-eqz v16, :cond_a

    const-string v4, "pruned %d files, %d bytes, %d ms"

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-wide v0, v3, Lcom/google/android/gms/internal/ads/zzaqz;->zzb:J

    sub-long/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v14

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v8

    invoke-static {v4, v2}, Lcom/google/android/gms/internal/ads/zzaqp;->zzd(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v3

    return-void

    :catch_0
    move-exception v4

    :try_start_4
    const-string v2, "%s"

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/zzaqp;->zza(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/io/FilterOutputStream;->close()V

    const-string v2, "Failed to write header for %s"

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/zzaqp;->zza(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    :try_start_5
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzaqz;->INVOKEVIRTUAL_com_google_android_gms_internal_ads_zzaqz_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "Could not clean up file %s"

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzaqp;->zza(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzaqz;->zzc:Lcom/google/android/gms/internal/ads/zzaqy;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaqy;->zza()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Re-initializing cache after external clearing."

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzaqp;->zza(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzaqz;->zza:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, v3, Lcom/google/android/gms/internal/ads/zzaqz;->zzb:J

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzaqz;->zzb()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v3

    return-void

    :cond_a
    :goto_3
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final zzg(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqz;->zzc:Lcom/google/android/gms/internal/ads/zzaqy;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaqy;->zza()Ljava/io/File;

    move-result-object v1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzaqz;->zzq(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v2
.end method

.method public final declared-synchronized zzi(Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzaqz;->zzg(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaqz;->INVOKEVIRTUAL_com_google_android_gms_internal_ads_zzaqz_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    move-result v0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzaqz;->zzp(Ljava/lang/String;)V

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v2, v0

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzaqz;->zzq(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "Could not delete cache entry for key=%s, filename=%s"

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzaqp;->zza(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
