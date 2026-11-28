.class public final Lcom/google/android/gms/internal/ads/zzcdy;
.super Lcom/google/android/gms/internal/ads/zzgc;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhe;


# static fields
.field public static final zza:Ljava/util/regex/Pattern;

.field public static final zzb:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public final zzc:Ljavax/net/ssl/SSLSocketFactory;

.field public final zzd:I

.field public final zze:I

.field public final zzf:Ljava/lang/String;

.field public final zzg:Lcom/google/android/gms/internal/ads/zzhd;

.field public zzh:Lcom/google/android/gms/internal/ads/zzgo;

.field public zzi:Ljava/net/HttpURLConnection;

.field public zzj:Ljava/io/InputStream;

.field public zzk:Z

.field public zzl:I

.field public zzm:J

.field public zzn:J

.field public zzo:J

.field public zzp:J

.field public zzq:I

.field public final zzr:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "^bytes (\\d+)-(\\d+)/(\\d+)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzcdy;->zza:Ljava/util/regex/Pattern;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzcdy;->zzb:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzhj;III)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzgc;-><init>(Z)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzcdx;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzcdx;-><init>(Lcom/google/android/gms/internal/ads/zzcdy;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcdy;->zzc:Ljavax/net/ssl/SSLSocketFactory;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcdy;->zzr:Ljava/util/Set;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzdd;->zzc(Ljava/lang/String;)Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcdy;->zzf:Ljava/lang/String;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhd;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzhd;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcdy;->zzg:Lcom/google/android/gms/internal/ads/zzhd;

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzcdy;->zzd:I

    iput p4, p0, Lcom/google/android/gms/internal/ads/zzcdy;->zze:I

    iput p5, p0, Lcom/google/android/gms/internal/ads/zzcdy;->zzq:I

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/zzgc;->zzf(Lcom/google/android/gms/internal/ads/zzhj;)V

    :cond_0
    return-void
.end method

.method public static com_google_android_gms_internal_ads_zzcdy_java_net_URL_openConnection(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URLConnection;
    .locals 10

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v1, 0x0

    new-array v7, v1, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "()Ljava/net/URLConnection;"

    invoke-direct {v9, v1, v0, p1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x61a80

    const-string v4, "java/net/URL"

    const-string v5, "openConnection"

    const-string v8, "java.net.URLConnection"

    move-object v6, p0

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/URLConnection;

    return-object v0

    :cond_0
    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic zzk(Lcom/google/android/gms/internal/ads/zzcdy;)I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzcdy;->zzq:I

    return p0
.end method

.method public static bridge synthetic zzl(Lcom/google/android/gms/internal/ads/zzcdy;Ljava/net/Socket;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcdy;->zzr:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final zzn()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcdy;->zzi:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Unexpected error while disconnecting"

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcdy;->zzi:Ljava/net/HttpURLConnection;

    :cond_0
    return-void
.end method


# virtual methods
.method public final zza([BII)I
    .locals 9

    :try_start_0
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzcdy;->zzo:J

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzcdy;->zzm:J

    cmp-long v5, v2, v0

    const/4 v4, 0x0

    const/4 v6, -0x1

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    sget-object v5, Lcom/google/android/gms/internal/ads/zzcdy;->zzb:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    if-nez v7, :cond_1

    const/16 v0, 0x1000

    new-array v7, v0, [B

    :cond_1
    :goto_0
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzcdy;->zzo:J

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzcdy;->zzm:J

    cmp-long v8, v2, v0

    if-eqz v8, :cond_4

    array-length v8, v7

    sub-long/2addr v0, v2

    int-to-long v2, v8

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcdy;->zzj:Ljava/io/InputStream;

    invoke-virtual {v0, v7, v4, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v8

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_3

    if-eq v8, v6, :cond_2

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzcdy;->zzo:J

    int-to-long v0, v8

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzcdy;->zzo:J

    invoke-virtual {p0, v8}, Lcom/google/android/gms/internal/ads/zzgc;->zzg(I)V

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_3
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :cond_4
    invoke-virtual {v5, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_1
    if-nez p3, :cond_5

    :goto_2
    return v4

    :cond_5
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzcdy;->zzn:J

    const-wide/16 v7, -0x1

    cmp-long v2, v0, v7

    if-eqz v2, :cond_7

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzcdy;->zzp:J

    sub-long/2addr v0, v2

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    int-to-long v2, p3

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcdy;->zzj:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    if-ne v4, v6, :cond_8

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzcdy;->zzn:J

    cmp-long v0, v1, v7

    if-nez v0, :cond_9

    :goto_3
    const/4 v4, -0x1

    goto :goto_2

    :cond_8
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzcdy;->zzp:J

    int-to-long v0, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzcdy;->zzp:J

    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzgc;->zzg(I)V

    goto :goto_2

    :cond_9
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    new-instance v3, Lcom/google/android/gms/internal/ads/zzha;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcdy;->zzh:Lcom/google/android/gms/internal/ads/zzgo;

    const/16 v1, 0x7d0

    const/4 v0, 0x2

    invoke-direct {v3, v4, v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzha;-><init>(Ljava/io/IOException;Lcom/google/android/gms/internal/ads/zzgo;II)V

    throw v3
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzgo;)J
    .locals 17

    const-string v10, "Unable to connect to "

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    iput-object v0, v9, Lcom/google/android/gms/internal/ads/zzcdy;->zzh:Lcom/google/android/gms/internal/ads/zzgo;

    const-wide/16 v7, 0x0

    iput-wide v7, v9, Lcom/google/android/gms/internal/ads/zzcdy;->zzp:J

    iput-wide v7, v9, Lcom/google/android/gms/internal/ads/zzcdy;->zzo:J

    :try_start_0
    new-instance v12, Ljava/net/URL;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzgo;->zza:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v12, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzgo;->zze:J

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzgo;->zzf:J

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzgo;->zzb(I)Z

    move-result v16

    const/4 v2, 0x0

    :goto_0
    add-int/lit8 v11, v2, 0x1

    const/16 v1, 0x14

    if-gt v2, v1, :cond_16

    const-string v1, "dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz1cEJOnFpNPfG//S33DlRLpO0="

    invoke-static {v12, v1}, Lcom/google/android/gms/internal/ads/zzcdy;->com_google_android_gms_internal_ads_zzcdy_java_net_URL_openConnection(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URLConnection;

    move-result-object v13

    check-cast v13, Ljava/net/HttpURLConnection;

    instance-of v1, v13, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v1, :cond_0

    move-object v2, v13

    check-cast v2, Ljavax/net/ssl/HttpsURLConnection;

    iget-object v1, v9, Lcom/google/android/gms/internal/ads/zzcdy;->zzc:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {v2, v1}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    :cond_0
    iget v1, v9, Lcom/google/android/gms/internal/ads/zzcdy;->zzd:I

    invoke-virtual {v13, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    iget v1, v9, Lcom/google/android/gms/internal/ads/zzcdy;->zze:I

    invoke-virtual {v13, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    iget-object v1, v9, Lcom/google/android/gms/internal/ads/zzcdy;->zzg:Lcom/google/android/gms/internal/ads/zzhd;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzhd;->zza()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v13, v2, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    cmp-long v14, v5, v7

    const-wide/16 v1, -0x1

    if-nez v14, :cond_2

    cmp-long v14, v3, v1

    if-eqz v14, :cond_4

    goto :goto_2

    :cond_2
    move-wide v7, v5

    :goto_2
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "bytes="

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v14, "-"

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    cmp-long v15, v3, v1

    if-eqz v15, :cond_3

    add-long/2addr v7, v3

    add-long/2addr v7, v1

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    :cond_3
    const-string v7, "Range"

    invoke-virtual {v13, v7, v14}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v8, "User-Agent"

    iget-object v7, v9, Lcom/google/android/gms/internal/ads/zzcdy;->zzf:Ljava/lang/String;

    invoke-virtual {v13, v8, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v16, :cond_5

    const-string v8, "Accept-Encoding"

    const-string v7, "identity"

    invoke-virtual {v13, v8, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const/4 v7, 0x0

    invoke-virtual {v13, v7}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    invoke-virtual {v13, v7}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-virtual {v13}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v8

    const/16 v7, 0x12c

    if-eq v8, v7, :cond_6

    const/16 v7, 0x12d

    if-eq v8, v7, :cond_6

    const/16 v7, 0x12e

    if-eq v8, v7, :cond_6

    const/16 v7, 0x12f

    if-eq v8, v7, :cond_6

    const/16 v7, 0x133

    if-eq v8, v7, :cond_6

    const/16 v7, 0x134

    if-ne v8, v7, :cond_8

    :cond_6
    const-string v1, "Location"

    invoke-virtual {v13, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    if-eqz v1, :cond_15

    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, v12, v1}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v7

    const-string v1, "https"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "http"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_7
    move-object v12, v2

    move v2, v11

    const-wide/16 v7, 0x0

    goto/16 :goto_0

    :cond_8
    iput-object v13, v9, Lcom/google/android/gms/internal/ads/zzcdy;->zzi:Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v5

    iput v5, v9, Lcom/google/android/gms/internal/ads/zzcdy;->zzl:I

    const/16 v4, 0xc8

    if-lt v5, v4, :cond_9

    const/16 v3, 0x12b

    if-le v5, v3, :cond_b
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    :cond_9
    iget-object v1, v9, Lcom/google/android/gms/internal/ads/zzcdy;->zzi:Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v6

    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/zzcdy;->zzn()V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzhc;

    iget v3, v9, Lcom/google/android/gms/internal/ads/zzcdy;->zzl:I

    const/4 v4, 0x0

    sget-object v8, Lcom/google/android/gms/internal/ads/zzex;->zzb:[B

    move-object v5, v4

    move-object v7, v0

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zzhc;-><init>(ILjava/lang/String;Ljava/io/IOException;Ljava/util/Map;Lcom/google/android/gms/internal/ads/zzgo;[B)V

    iget v1, v9, Lcom/google/android/gms/internal/ads/zzcdy;->zzl:I

    const/16 v0, 0x1a0

    if-ne v1, v0, :cond_a

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgk;

    const/16 v0, 0x7d8

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgk;-><init>(I)V

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_a
    throw v2

    :cond_b
    if-ne v5, v4, :cond_c

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzgo;->zze:J

    const-wide/16 v4, 0x0

    cmp-long v3, v6, v4

    if-nez v3, :cond_d

    :cond_c
    const-wide/16 v6, 0x0

    :cond_d
    iput-wide v6, v9, Lcom/google/android/gms/internal/ads/zzcdy;->zzm:J

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzgo;->zzb(I)Z

    move-result v3

    if-nez v3, :cond_13

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzgo;->zzf:J

    cmp-long v3, v4, v1

    if-eqz v3, :cond_e

    iput-wide v4, v9, Lcom/google/android/gms/internal/ads/zzcdy;->zzn:J

    goto/16 :goto_5

    :cond_e
    iget-object v7, v9, Lcom/google/android/gms/internal/ads/zzcdy;->zzi:Ljava/net/HttpURLConnection;

    const-string v3, "Content-Length"

    invoke-virtual {v7, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v11, "]"

    if-nez v3, :cond_f

    :try_start_2
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected Content-Length ["

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;)V

    :cond_f
    const-wide/16 v5, -0x1

    :goto_3
    const-string v3, "Content-Range"

    invoke-virtual {v7, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_11

    sget-object v3, Lcom/google/android/gms/internal/ads/zzcdy;->zza:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_11

    const/4 v3, 0x2

    :try_start_3
    invoke-virtual {v8, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const/4 v7, 0x1

    invoke-virtual {v8, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    sub-long/2addr v3, v7

    const-wide/16 v7, 0x0

    cmp-long v13, v5, v7

    const-wide/16 v7, 0x1

    add-long/2addr v3, v7

    if-gez v13, :cond_10

    move-wide v5, v3

    goto :goto_4

    :cond_10
    cmp-long v7, v5, v3

    if-eqz v7, :cond_11

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Inconsistent headers ["

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "] ["

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;)V

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected Content-Range ["

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;)V

    :cond_11
    :goto_4
    cmp-long v3, v5, v1

    if-eqz v3, :cond_12

    iget-wide v3, v9, Lcom/google/android/gms/internal/ads/zzcdy;->zzm:J

    sub-long v1, v5, v3

    :cond_12
    iput-wide v1, v9, Lcom/google/android/gms/internal/ads/zzcdy;->zzn:J

    goto :goto_5

    :cond_13
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzgo;->zzf:J

    iput-wide v1, v9, Lcom/google/android/gms/internal/ads/zzcdy;->zzn:J

    :goto_5
    :try_start_4
    iget-object v1, v9, Lcom/google/android/gms/internal/ads/zzcdy;->zzi:Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    iput-object v1, v9, Lcom/google/android/gms/internal/ads/zzcdy;->zzj:Ljava/io/InputStream;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    const/4 v1, 0x1

    iput-boolean v1, v9, Lcom/google/android/gms/internal/ads/zzcdy;->zzk:Z

    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/ads/zzgc;->zzj(Lcom/google/android/gms/internal/ads/zzgo;)V

    iget-wide v0, v9, Lcom/google/android/gms/internal/ads/zzcdy;->zzn:J

    return-wide v0

    :catch_2
    move-exception v4

    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/zzcdy;->zzn()V

    new-instance v3, Lcom/google/android/gms/internal/ads/zzha;

    const/16 v2, 0x7d0

    const/4 v1, 0x1

    invoke-direct {v3, v4, v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzha;-><init>(Ljava/io/IOException;Lcom/google/android/gms/internal/ads/zzgo;II)V

    throw v3

    :catch_3
    move-exception v4

    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/zzcdy;->zzn()V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzha;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzgo;->zza:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x7d0

    const/4 v7, 0x1

    move-object v5, v0

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/zzha;-><init>(Ljava/lang/String;Ljava/io/IOException;Lcom/google/android/gms/internal/ads/zzgo;II)V

    throw v2

    :cond_14
    :try_start_5
    new-instance v3, Ljava/net/ProtocolException;

    const-string v2, "Unsupported protocol redirect: "

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_15
    new-instance v2, Ljava/net/ProtocolException;

    const-string v1, "Null location redirect"

    invoke-direct {v2, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_16
    new-instance v3, Ljava/net/NoRouteToHostException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Too many redirects: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/net/NoRouteToHostException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    move-exception v4

    new-instance v2, Lcom/google/android/gms/internal/ads/zzha;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzgo;->zza:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x7d0

    const/4 v7, 0x1

    move-object v5, v0

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/zzha;-><init>(Ljava/lang/String;Ljava/io/IOException;Lcom/google/android/gms/internal/ads/zzgo;II)V

    throw v2
.end method

.method public final zzc()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcdy;->zzi:Ljava/net/HttpURLConnection;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final zzd()V
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcdy;->zzj:Ljava/io/InputStream;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v4

    :try_start_2
    new-instance v3, Lcom/google/android/gms/internal/ads/zzha;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcdy;->zzh:Lcom/google/android/gms/internal/ads/zzgo;

    const/16 v1, 0x7d0

    const/4 v0, 0x3

    invoke-direct {v3, v4, v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzha;-><init>(Ljava/io/IOException;Lcom/google/android/gms/internal/ads/zzgo;II)V

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    iput-object v5, p0, Lcom/google/android/gms/internal/ads/zzcdy;->zzj:Ljava/io/InputStream;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzcdy;->zzn()V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcdy;->zzk:Z

    if-eqz v0, :cond_1

    iput-boolean v6, p0, Lcom/google/android/gms/internal/ads/zzcdy;->zzk:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgc;->zzh()V

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcdy;->zzr:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void

    :catchall_0
    move-exception v1

    iput-object v5, p0, Lcom/google/android/gms/internal/ads/zzcdy;->zzj:Ljava/io/InputStream;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzcdy;->zzn()V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcdy;->zzk:Z

    if-eqz v0, :cond_2

    iput-boolean v6, p0, Lcom/google/android/gms/internal/ads/zzcdy;->zzk:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgc;->zzh()V

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcdy;->zzr:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    throw v1
.end method

.method public final zze()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcdy;->zzi:Ljava/net/HttpURLConnection;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final zzm(I)V
    .locals 3

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcdy;->zzq:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcdy;->zzr:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcdy;->zzq:I

    invoke-virtual {v1, v0}, Ljava/net/Socket;->setReceiveBufferSize(I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to update receive buffer size."

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzk(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-void
.end method
