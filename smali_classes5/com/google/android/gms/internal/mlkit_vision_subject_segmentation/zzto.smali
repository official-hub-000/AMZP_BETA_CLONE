.class public final Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzto;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzta;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoc;

.field private zzb:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzsa;

.field private final zzc:I


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoc;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzsa;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzsa;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzto;->zzb:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzsa;

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzto;->zza:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoc;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztx;->zza()Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztx;

    iput p2, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzto;->zzc:I

    return-void
.end method

.method public static zzf(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoc;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzta;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzto;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzto;-><init>(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoc;I)V

    return-object v0
.end method

.method public static zzg(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoc;I)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzta;
    .locals 1

    new-instance p1, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzto;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzto;-><init>(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoc;I)V

    return-object p1
.end method


# virtual methods
.method public final zza()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzto;->zzc:I

    return v0
.end method

.method public final zzb(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzob;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzta;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzto;->zza:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoc;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoc;->zzf(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzob;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoc;

    return-object p0
.end method

.method public final zzc(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzsa;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzta;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzto;->zzb:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzsa;

    return-object p0
.end method

.method public final zzd()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzto;->zza:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoc;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoc;->zzk()Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoe;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoe;->zzg()Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzsc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzsc;->zzk()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzj;->zzb(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzsc;->zzk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v0, "NA"

    return-object v0
.end method

.method public final zze(IZ)[B
    .locals 8

    xor-int/lit8 p2, p1, 0x1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzto;->zzb:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzsa;

    const/4 v1, 0x1

    if-eq v1, p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzsa;->zzf(Ljava/lang/Boolean;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzsa;

    iget-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzto;->zzb:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzsa;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzsa;->zze(Ljava/lang/Boolean;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzsa;

    iget-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzto;->zzb:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzsa;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzsa;->zzm()Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzsc;

    move-result-object p2

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzto;->zza:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoc;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoc;->zzj(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzsc;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoc;

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztx;->zza()Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztx;

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzto;->zza:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoc;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoc;->zzk()Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoe;

    move-result-object p1

    new-instance p2, Lmyobfuscated/yi/d;

    invoke-direct {p2}, Lmyobfuscated/yi/d;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzlw;->zza:Lmyobfuscated/xi/a;

    invoke-interface {v0, p2}, Lmyobfuscated/xi/a;->configure(Lmyobfuscated/xi/b;)V

    iput-boolean v1, p2, Lmyobfuscated/yi/d;->d:Z

    new-instance v3, Ljava/io/StringWriter;

    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v2, Lmyobfuscated/yi/e;

    iget-object v4, p2, Lmyobfuscated/yi/d;->a:Ljava/util/HashMap;

    iget-object v5, p2, Lmyobfuscated/yi/d;->b:Ljava/util/HashMap;

    iget-object v6, p2, Lmyobfuscated/yi/d;->c:Lmyobfuscated/yi/a;

    iget-boolean v7, p2, Lmyobfuscated/yi/d;->d:Z

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/yi/e;-><init>(Ljava/io/Writer;Ljava/util/Map;Ljava/util/Map;Lmyobfuscated/wi/c;Z)V

    invoke-virtual {v2, p1}, Lmyobfuscated/yi/e;->a(Ljava/lang/Object;)Lmyobfuscated/yi/e;

    invoke-virtual {v2}, Lmyobfuscated/yi/e;->c()V

    iget-object p1, v2, Lmyobfuscated/yi/e;->b:Landroid/util/JsonWriter;

    invoke-virtual {p1}, Landroid/util/JsonWriter;->flush()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    invoke-virtual {v3}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "utf-8"

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    return-object p1

    :catch_1
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzto;->zza:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoc;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoc;->zzk()Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoe;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzch;

    invoke-direct {p2}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzch;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzlw;->zza:Lmyobfuscated/xi/a;

    invoke-interface {v0, p2}, Lmyobfuscated/xi/a;->configure(Lmyobfuscated/xi/b;)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzch;->zza()Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzci;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzci;->zza(Ljava/lang/Object;)[B

    move-result-object p1
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_1

    return-object p1

    :goto_1
    new-instance p2, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Failed to covert logging to UTF-8 byte array"

    invoke-direct {p2, v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method
