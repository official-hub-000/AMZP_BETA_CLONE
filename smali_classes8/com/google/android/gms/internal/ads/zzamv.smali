.class public final Lcom/google/android/gms/internal/ads/zzamv;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzamz;


# static fields
.field public static final zza:[B


# instance fields
.field public final zzb:Z

.field public final zzc:Lcom/google/android/gms/internal/ads/zzem;

.field public final zzd:Lcom/google/android/gms/internal/ads/zzen;

.field public final zze:Ljava/lang/String;

.field public final zzf:I

.field public final zzg:Ljava/lang/String;

.field public zzh:Ljava/lang/String;

.field public zzi:Lcom/google/android/gms/internal/ads/zzafb;

.field public zzj:Lcom/google/android/gms/internal/ads/zzafb;

.field public zzk:I

.field public zzl:I

.field public zzm:I

.field public zzn:Z

.field public zzo:Z

.field public zzp:I

.field public zzq:I

.field public zzr:I

.field public zzs:Z

.field public zzt:J

.field public zzu:I

.field public zzv:J

.field public zzw:Lcom/google/android/gms/internal/ads/zzafb;

.field public zzx:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzamv;->zza:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x49t
        0x44t
        0x33t
    .end array-data
.end method

.method public constructor <init>(ZLjava/lang/String;ILjava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzem;

    const/4 v1, 0x7

    new-array v0, v1, [B

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzem;-><init>([BI)V

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzamv;->zzc:Lcom/google/android/gms/internal/ads/zzem;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzen;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzamv;->zza:[B

    const/16 v0, 0xa

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>([B)V

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzamv;->zzd:Lcom/google/android/gms/internal/ads/zzen;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzamv;->zzp:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzamv;->zzq:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzamv;->zzt:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzamv;->zzv:J

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzamv;->zzb:Z

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzamv;->zze:Ljava/lang/String;

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzamv;->zzf:I

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzamv;->zzg:Ljava/lang/String;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzamv;->zzh()V

    return-void
.end method

.method public static zzf(I)Z
    .locals 1

    const v0, 0xfff6

    and-int/2addr p0, v0

    const v0, 0xfff0

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final zzg()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzamv;->zzo:Z

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzamv;->zzh()V

    return-void
.end method

.method private final zzh()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzamv;->zzk:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzamv;->zzl:I

    const/16 v0, 0x100

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzamv;->zzm:I

    return-void
.end method

.method private final zzi()V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzamv;->zzk:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzamv;->zzl:I

    return-void
.end method

.method private final zzj(Lcom/google/android/gms/internal/ads/zzafb;JII)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzamv;->zzk:I

    iput p4, p0, Lcom/google/android/gms/internal/ads/zzamv;->zzl:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzamv;->zzw:Lcom/google/android/gms/internal/ads/zzafb;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzamv;->zzx:J

    iput p5, p0, Lcom/google/android/gms/internal/ads/zzamv;->zzu:I

    return-void
.end method

.method private final zzk(Lcom/google/android/gms/internal/ads/zzen;[BI)Z
    .locals 2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzamv;->zzl:I

    sub-int v0, p3, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzamv;->zzl:I

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzH([BII)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzamv;->zzl:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzamv;->zzl:I

    if-ne v0, p3, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final zzl(BB)Z
    .locals 0

    and-int/lit16 p1, p1, 0xff

    const p0, 0xff00

    or-int/2addr p1, p0

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzamv;->zzf(I)Z

    move-result p0

    return p0
.end method

.method public static final zzm(Lcom/google/android/gms/internal/ads/zzen;[BI)Z
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v1

    const/4 v0, 0x0

    if-ge v1, p2, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/gms/internal/ads/zzen;->zzH([BII)V

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzen;)V
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzamv;->zzi:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    move-object/from16 v7, p1

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v0

    if-lez v0, :cond_1b

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzamv;->zzk:I

    const/16 v11, 0xd

    const/4 v10, 0x7

    const/4 v9, 0x4

    const/4 v1, 0x3

    const/4 v8, -0x1

    const/4 v5, 0x0

    const/4 v12, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_b

    if-eq v0, v6, :cond_8

    const/16 v3, 0xa

    if-eq v0, v12, :cond_7

    if-eq v0, v1, :cond_2

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v3

    iget v1, v2, Lcom/google/android/gms/internal/ads/zzamv;->zzu:I

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzamv;->zzl:I

    sub-int/2addr v1, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzamv;->zzw:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-interface {v0, v7, v3}, Lcom/google/android/gms/internal/ads/zzafb;->zzr(Lcom/google/android/gms/internal/ads/zzen;I)V

    iget v1, v2, Lcom/google/android/gms/internal/ads/zzamv;->zzl:I

    add-int/2addr v1, v3

    iput v1, v2, Lcom/google/android/gms/internal/ads/zzamv;->zzl:I

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzamv;->zzu:I

    if-ne v1, v0, :cond_0

    iget-wide v6, v2, Lcom/google/android/gms/internal/ads/zzamv;->zzv:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v6, v3

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzdd;->zzf(Z)V

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzamv;->zzw:Lcom/google/android/gms/internal/ads/zzafb;

    iget-wide v4, v2, Lcom/google/android/gms/internal/ads/zzamv;->zzv:J

    const/4 v6, 0x1

    iget v7, v2, Lcom/google/android/gms/internal/ads/zzamv;->zzu:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-interface/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzafb;->zzt(JIIILcom/google/android/gms/internal/ads/zzafa;)V

    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/zzamv;->zzv:J

    iget-wide v0, v2, Lcom/google/android/gms/internal/ads/zzamv;->zzx:J

    add-long/2addr v3, v0

    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/zzamv;->zzv:J

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzamv;->zzh()V

    goto :goto_0

    :cond_2
    iget-boolean v0, v2, Lcom/google/android/gms/internal/ads/zzamv;->zzn:Z

    const/4 v4, 0x5

    if-eq v6, v0, :cond_6

    const/4 v10, 0x5

    :goto_1
    iget-object v8, v2, Lcom/google/android/gms/internal/ads/zzamv;->zzc:Lcom/google/android/gms/internal/ads/zzem;

    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzem;->zza:[B

    invoke-direct {v2, v7, v0, v10}, Lcom/google/android/gms/internal/ads/zzamv;->zzk(Lcom/google/android/gms/internal/ads/zzen;[BI)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/ads/zzem;->zzl(I)V

    iget-boolean v0, v2, Lcom/google/android/gms/internal/ads/zzamv;->zzs:Z

    if-nez v0, :cond_5

    invoke-virtual {v8, v12}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    add-int/lit8 v7, v0, 0x1

    if-eq v7, v12, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "Detected audio object type: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", but assuming AAC LC."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "AdtsReader"

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v7

    iget v3, v2, Lcom/google/android/gms/internal/ads/zzamv;->zzq:I

    shr-int/lit8 v0, v3, 0x1

    and-int/lit8 v0, v0, 0x7

    new-array v4, v12, [B

    or-int/lit8 v0, v0, 0x10

    int-to-byte v0, v0

    aput-byte v0, v4, v5

    shl-int/lit8 v0, v3, 0x7

    shl-int/2addr v7, v1

    and-int/lit16 v1, v0, 0x80

    and-int/lit8 v0, v7, 0x78

    or-int/2addr v0, v1

    int-to-byte v0, v0

    aput-byte v0, v4, v6

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzacr;->zza([B)Lcom/google/android/gms/internal/ads/zzacp;

    move-result-object v3

    new-instance v1, Lcom/google/android/gms/internal/ads/zzx;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzx;-><init>()V

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzamv;->zzh:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzS(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzamv;->zzg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzG(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzah(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzacp;->zzc:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzE(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    iget v0, v3, Lcom/google/android/gms/internal/ads/zzacp;->zzb:I

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzD(I)Lcom/google/android/gms/internal/ads/zzx;

    iget v0, v3, Lcom/google/android/gms/internal/ads/zzacp;->zza:I

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzai(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzT(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzx;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzamv;->zze:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzW(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzamv;->zzf:I

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzaf(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzx;->zzan()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v5

    iget v0, v5, Lcom/google/android/gms/internal/ads/zzz;->zzH:I

    int-to-long v3, v0

    const-wide/32 v0, 0x3d090000

    div-long/2addr v0, v3

    iput-wide v0, v2, Lcom/google/android/gms/internal/ads/zzamv;->zzt:J

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzamv;->zzi:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-interface {v0, v5}, Lcom/google/android/gms/internal/ads/zzafb;->zzm(Lcom/google/android/gms/internal/ads/zzz;)V

    iput-boolean v6, v2, Lcom/google/android/gms/internal/ads/zzamv;->zzs:Z

    :goto_2
    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    add-int/lit8 v7, v0, -0x7

    iget-boolean v0, v2, Lcom/google/android/gms/internal/ads/zzamv;->zzn:Z

    if-eqz v0, :cond_4

    add-int/lit8 v7, v7, -0x2

    :cond_4
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzamv;->zzi:Lcom/google/android/gms/internal/ads/zzafb;

    iget-wide v0, v2, Lcom/google/android/gms/internal/ads/zzamv;->zzt:J

    const/4 v6, 0x0

    move-object v3, v3

    move-wide v4, v0

    move-object v2, v2

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/zzamv;->zzj(Lcom/google/android/gms/internal/ads/zzafb;JII)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    goto :goto_2

    :cond_6
    const/4 v10, 0x7

    goto/16 :goto_1

    :cond_7
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzamv;->zzd:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    invoke-direct {v2, v7, v0, v3}, Lcom/google/android/gms/internal/ads/zzamv;->zzk(Lcom/google/android/gms/internal/ads/zzen;[BI)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzamv;->zzj:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-interface {v0, v4, v3}, Lcom/google/android/gms/internal/ads/zzafb;->zzr(Lcom/google/android/gms/internal/ads/zzen;I)V

    const/4 v0, 0x6

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzamv;->zzj:Lcom/google/android/gms/internal/ads/zzafb;

    const-wide/16 v5, 0x0

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzl()I

    move-result v0

    add-int/2addr v3, v0

    const/16 v7, 0xa

    move-object v4, v1

    move v8, v3

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/zzamv;->zzj(Lcom/google/android/gms/internal/ads/zzafb;JII)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzamv;->zzc:Lcom/google/android/gms/internal/ads/zzem;

    iget-object v3, v4, Lcom/google/android/gms/internal/ads/zzem;->zza:[B

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v1

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v0

    aget-byte v0, v1, v0

    aput-byte v0, v3, v5

    invoke-virtual {v4, v12}, Lcom/google/android/gms/internal/ads/zzem;->zzl(I)V

    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v1

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzamv;->zzq:I

    if-eq v0, v8, :cond_9

    if-eq v1, v0, :cond_9

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzamv;->zzg()V

    goto/16 :goto_0

    :cond_9
    iget-boolean v0, v2, Lcom/google/android/gms/internal/ads/zzamv;->zzo:Z

    if-nez v0, :cond_a

    iput-boolean v6, v2, Lcom/google/android/gms/internal/ads/zzamv;->zzo:Z

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzamv;->zzr:I

    iput v0, v2, Lcom/google/android/gms/internal/ads/zzamv;->zzp:I

    iput v1, v2, Lcom/google/android/gms/internal/ads/zzamv;->zzq:I

    :cond_a
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzamv;->zzi()V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v16

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v0

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v5

    :goto_3
    if-ge v0, v5, :cond_1a

    add-int/lit8 v4, v0, 0x1

    aget-byte v0, v16, v0

    and-int/lit16 v3, v0, 0xff

    iget v1, v2, Lcom/google/android/gms/internal/ads/zzamv;->zzm:I

    const/16 v0, 0x200

    if-ne v1, v0, :cond_c

    int-to-byte v0, v3

    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/zzamv;->zzl(BB)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v2, Lcom/google/android/gms/internal/ads/zzamv;->zzo:Z

    if-nez v0, :cond_13

    add-int/lit8 v13, v4, -0x2

    add-int/lit8 v0, v13, 0x1

    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzamv;->zzc:Lcom/google/android/gms/internal/ads/zzem;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzem;->zza:[B

    invoke-static {v7, v0, v6}, Lcom/google/android/gms/internal/ads/zzamv;->zzm(Lcom/google/android/gms/internal/ads/zzen;[BI)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_c
    iget v1, v2, Lcom/google/android/gms/internal/ads/zzamv;->zzm:I

    or-int/2addr v3, v1

    const/16 v0, 0x149

    if-eq v3, v0, :cond_e

    const/16 v0, 0x1ff

    if-eq v3, v0, :cond_d

    const/16 v0, 0x344

    if-eq v3, v0, :cond_f

    const/16 v0, 0x433

    if-eq v3, v0, :cond_19

    const/16 v0, 0x100

    if-eq v1, v0, :cond_10

    iput v0, v2, Lcom/google/android/gms/internal/ads/zzamv;->zzm:I

    add-int/lit8 v0, v4, -0x1

    const/4 v12, 0x2

    goto :goto_3

    :cond_d
    const/16 v0, 0x200

    goto :goto_4

    :cond_e
    const/16 v0, 0x300

    goto :goto_4

    :cond_f
    const/16 v0, 0x400

    :goto_4
    iput v0, v2, Lcom/google/android/gms/internal/ads/zzamv;->zzm:I

    :cond_10
    move v0, v4

    const/4 v12, 0x2

    goto :goto_3

    :cond_11
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzem;->zzl(I)V

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v14

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzamv;->zzp:I

    if-eq v0, v8, :cond_12

    if-ne v14, v0, :cond_c

    :cond_12
    iget v0, v2, Lcom/google/android/gms/internal/ads/zzamv;->zzq:I

    if-eq v0, v8, :cond_17

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzem;->zza:[B

    invoke-static {v7, v0, v6}, Lcom/google/android/gms/internal/ads/zzamv;->zzm(Lcom/google/android/gms/internal/ads/zzen;[BI)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_13
    :goto_5
    and-int/lit8 v1, v3, 0x8

    const/4 v0, 0x3

    shr-int/2addr v1, v0

    iput v1, v2, Lcom/google/android/gms/internal/ads/zzamv;->zzr:I

    and-int/lit8 v0, v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eq v6, v0, :cond_15

    const/4 v0, 0x0

    :goto_6
    iput-boolean v0, v2, Lcom/google/android/gms/internal/ads/zzamv;->zzn:Z

    iget-boolean v0, v2, Lcom/google/android/gms/internal/ads/zzamv;->zzo:Z

    if-nez v0, :cond_14

    iput v6, v2, Lcom/google/android/gms/internal/ads/zzamv;->zzk:I

    const/4 v0, 0x0

    iput v0, v2, Lcom/google/android/gms/internal/ads/zzamv;->zzl:I

    :goto_7
    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    goto/16 :goto_0

    :cond_14
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzamv;->zzi()V

    goto :goto_7

    :cond_15
    const/4 v0, 0x1

    goto :goto_6

    :cond_16
    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/zzem;->zzl(I)V

    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v12

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzamv;->zzq:I

    if-ne v12, v0, :cond_c

    add-int/lit8 v0, v13, 0x2

    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    :cond_17
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzem;->zza:[B

    invoke-static {v7, v0, v9}, Lcom/google/android/gms/internal/ads/zzamv;->zzm(Lcom/google/android/gms/internal/ads/zzen;[BI)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0xe

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzl(I)V

    invoke-virtual {v1, v11}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    if-lt v0, v10, :cond_c

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v15

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v12

    add-int/2addr v13, v0

    if-ge v13, v12, :cond_13

    aget-byte v1, v15, v13

    if-ne v1, v8, :cond_18

    add-int/lit8 v0, v13, 0x1

    if-eq v0, v12, :cond_13

    aget-byte v1, v15, v0

    invoke-static {v8, v1}, Lcom/google/android/gms/internal/ads/zzamv;->zzl(BB)Z

    move-result v0

    if-eqz v0, :cond_c

    and-int/lit8 v1, v1, 0x8

    const/4 v0, 0x3

    shr-int/2addr v1, v0

    if-ne v1, v14, :cond_c

    goto :goto_5

    :cond_18
    const/16 v0, 0x49

    if-ne v1, v0, :cond_c

    add-int/lit8 v0, v13, 0x1

    if-eq v0, v12, :cond_13

    aget-byte v1, v15, v0

    const/16 v0, 0x44

    if-ne v1, v0, :cond_c

    add-int/lit8 v0, v13, 0x2

    if-eq v0, v12, :cond_13

    aget-byte v1, v15, v0

    const/16 v0, 0x33

    if-ne v1, v0, :cond_c

    goto :goto_5

    :cond_19
    const/4 v0, 0x2

    iput v0, v2, Lcom/google/android/gms/internal/ads/zzamv;->zzk:I

    const/4 v0, 0x3

    iput v0, v2, Lcom/google/android/gms/internal/ads/zzamv;->zzl:I

    const/4 v1, 0x0

    iput v1, v2, Lcom/google/android/gms/internal/ads/zzamv;->zzu:I

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzamv;->zzd:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    goto/16 :goto_0

    :cond_1a
    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    goto/16 :goto_0

    :cond_1b
    return-void
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzady;Lcom/google/android/gms/internal/ads/zzaon;)V
    .locals 3

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaon;->zzc()V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaon;->zzb()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzamv;->zzh:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaon;->zza()I

    move-result v1

    const/4 v0, 0x1

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzady;->zzw(II)Lcom/google/android/gms/internal/ads/zzafb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzamv;->zzi:Lcom/google/android/gms/internal/ads/zzafb;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzamv;->zzw:Lcom/google/android/gms/internal/ads/zzafb;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzamv;->zzb:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaon;->zzc()V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaon;->zza()I

    move-result v1

    const/4 v0, 0x5

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzady;->zzw(II)Lcom/google/android/gms/internal/ads/zzafb;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzamv;->zzj:Lcom/google/android/gms/internal/ads/zzafb;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzx;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzx;-><init>()V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaon;->zzb()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzS(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzamv;->zzg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzG(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    const-string v0, "application/id3"

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzah(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzx;->zzan()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzafb;->zzm(Lcom/google/android/gms/internal/ads/zzz;)V

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzadr;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzadr;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzamv;->zzj:Lcom/google/android/gms/internal/ads/zzafb;

    return-void
.end method

.method public final zzc(Z)V
    .locals 0

    return-void
.end method

.method public final zzd(JI)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzamv;->zzv:J

    return-void
.end method

.method public final zze()V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzamv;->zzv:J

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzamv;->zzg()V

    return-void
.end method
