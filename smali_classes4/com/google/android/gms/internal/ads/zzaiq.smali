.class public final Lcom/google/android/gms/internal/ads/zzaiq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzacn;


# static fields
.field private static final zza:[B

.field private static final zzb:Lcom/google/android/gms/internal/ads/zzab;


# instance fields
.field private zzA:J

.field private zzB:Lcom/google/android/gms/internal/ads/zzaip;

.field private zzC:I

.field private zzD:I

.field private zzE:I

.field private zzF:Z

.field private zzG:Z

.field private zzH:Lcom/google/android/gms/internal/ads/zzacq;

.field private zzI:[Lcom/google/android/gms/internal/ads/zzadt;

.field private zzJ:[Lcom/google/android/gms/internal/ads/zzadt;

.field private zzK:Z

.field private final zzc:Lcom/google/android/gms/internal/ads/zzakd;

.field private final zzd:I

.field private final zze:Ljava/util/List;

.field private final zzf:Landroid/util/SparseArray;

.field private final zzg:Lcom/google/android/gms/internal/ads/zzdy;

.field private final zzh:Lcom/google/android/gms/internal/ads/zzdy;

.field private final zzi:Lcom/google/android/gms/internal/ads/zzdy;

.field private final zzj:[B

.field private final zzk:Lcom/google/android/gms/internal/ads/zzdy;

.field private final zzl:Lcom/google/android/gms/internal/ads/zzafl;

.field private final zzm:Lcom/google/android/gms/internal/ads/zzdy;

.field private final zzn:Ljava/util/ArrayDeque;

.field private final zzo:Ljava/util/ArrayDeque;

.field private final zzp:Lcom/google/android/gms/internal/ads/zzfo;

.field private zzq:Lcom/google/android/gms/internal/ads/zzfxn;

.field private zzr:I

.field private zzs:I

.field private zzt:J

.field private zzu:I

.field private zzv:Lcom/google/android/gms/internal/ads/zzdy;

.field private zzw:J

.field private zzx:I

.field private zzy:J

.field private zzz:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaiq;->zza:[B

    new-instance v0, Lcom/google/android/gms/internal/ads/zzz;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzz;-><init>()V

    const-string v1, "application/x-emsg"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzz;->zzaa(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzz;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzz;->zzag()Lcom/google/android/gms/internal/ads/zzab;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzb:Lcom/google/android/gms/internal/ads/zzab;

    return-void

    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>()V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v1, Lcom/google/android/gms/internal/ads/zzakd;->zza:Lcom/google/android/gms/internal/ads/zzakd;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfxn;->zzn()Lcom/google/android/gms/internal/ads/zzfxn;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v2, 0x20

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzaiq;-><init>(Lcom/google/android/gms/internal/ads/zzakd;ILcom/google/android/gms/internal/ads/zzef;Lcom/google/android/gms/internal/ads/zzajb;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzadt;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzakd;ILcom/google/android/gms/internal/ads/zzef;Lcom/google/android/gms/internal/ads/zzajb;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzadt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzc:Lcom/google/android/gms/internal/ads/zzakd;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzd:I

    invoke-static {p5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zze:Ljava/util/List;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzafl;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzafl;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzl:Lcom/google/android/gms/internal/ads/zzafl;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzdy;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzdy;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzm:Lcom/google/android/gms/internal/ads/zzdy;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzdy;

    sget-object p3, Lcom/google/android/gms/internal/ads/zzfk;->zza:[B

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzdy;-><init>([B)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzg:Lcom/google/android/gms/internal/ads/zzdy;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzdy;

    const/4 p3, 0x5

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzdy;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzh:Lcom/google/android/gms/internal/ads/zzdy;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzdy;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzdy;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzi:Lcom/google/android/gms/internal/ads/zzdy;

    new-array p1, p2, [B

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzj:[B

    new-instance p2, Lcom/google/android/gms/internal/ads/zzdy;

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/zzdy;-><init>([B)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzk:Lcom/google/android/gms/internal/ads/zzdy;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzn:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzo:Ljava/util/ArrayDeque;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzf:Landroid/util/SparseArray;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfxn;->zzn()Lcom/google/android/gms/internal/ads/zzfxn;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzq:Lcom/google/android/gms/internal/ads/zzfxn;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzz:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzy:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzA:J

    sget-object p1, Lcom/google/android/gms/internal/ads/zzacq;->zza:Lcom/google/android/gms/internal/ads/zzacq;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzH:Lcom/google/android/gms/internal/ads/zzacq;

    const/4 p1, 0x0

    new-array p2, p1, [Lcom/google/android/gms/internal/ads/zzadt;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzI:[Lcom/google/android/gms/internal/ads/zzadt;

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzadt;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzJ:[Lcom/google/android/gms/internal/ads/zzadt;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzfo;

    new-instance p2, Lcom/google/android/gms/internal/ads/zzain;

    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/ads/zzain;-><init>(Lcom/google/android/gms/internal/ads/zzaiq;)V

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzfo;-><init>(Lcom/google/android/gms/internal/ads/zzfm;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzp:Lcom/google/android/gms/internal/ads/zzfo;

    return-void
.end method

.method private static zzg(I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzbc;
        }
    .end annotation

    if-ltz p0, :cond_0

    return p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected negativevalue:"

    const-string v1, "Unexpected negative value: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/zzbc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzbc;

    move-result-object p0

    throw p0
.end method

.method private static zzh(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzu;
    .locals 19

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    move v3, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v0, :cond_b

    move-object/from16 v5, p0

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/zzeo;

    iget v7, v6, Lcom/google/android/gms/internal/ads/zzeq;->zzd:I

    const v8, 0x70737368    # 3.013775E29f

    if-ne v7, v8, :cond_a

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzeo;->zza:Lcom/google/android/gms/internal/ads/zzdy;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzdy;->zzN()[B

    move-result-object v6

    new-instance v7, Lcom/google/android/gms/internal/ads/zzdy;

    invoke-direct {v7, v6}, Lcom/google/android/gms/internal/ads/zzdy;-><init>([B)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzdy;->zze()I

    move-result v9

    const/16 v10, 0x20

    if-ge v9, v10, :cond_1

    :goto_1
    move/from16 v16, v3

    :goto_2
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_1
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzdy;->zzL(I)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzdy;->zzb()I

    move-result v9

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzdy;->zzg()I

    move-result v10

    const-string v11, "PsshAtomUtil"

    if-eq v10, v9, :cond_2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "(Advertised atomsize"

    const-string v8, "Advertised atom size ("

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ") does not match buffersize:"

    const-string v8, ") does not match buffer size: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7}, Lcom/google/android/gms/internal/ads/zzdo;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzdy;->zzg()I

    move-result v9

    if-eq v9, v8, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Atom type is notpssh:"

    const-string v8, "Atom type is not pssh: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7}, Lcom/google/android/gms/internal/ads/zzdo;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzdy;->zzg()I

    move-result v8

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzaik;->zza(I)I

    move-result v8

    const/4 v9, 0x1

    if-le v8, v9, :cond_4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Unsupported psshversion:"

    const-string v9, "Unsupported pssh version: "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7}, Lcom/google/android/gms/internal/ads/zzdo;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    new-instance v10, Ljava/util/UUID;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzdy;->zzt()J

    move-result-wide v12

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzdy;->zzt()J

    move-result-wide v14

    invoke-direct {v10, v12, v13, v14, v15}, Ljava/util/UUID;-><init>(JJ)V

    if-ne v8, v9, :cond_6

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzdy;->zzp()I

    move-result v9

    new-array v12, v9, [Ljava/util/UUID;

    move v13, v1

    :goto_3
    if-ge v13, v9, :cond_5

    new-instance v14, Ljava/util/UUID;

    move/from16 v16, v3

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzdy;->zzt()J

    move-result-wide v2

    move-object/from16 v17, v12

    move/from16 v18, v13

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzdy;->zzt()J

    move-result-wide v12

    invoke-direct {v14, v2, v3, v12, v13}, Ljava/util/UUID;-><init>(JJ)V

    aput-object v14, v17, v18

    add-int/lit8 v13, v18, 0x1

    move/from16 v3, v16

    move-object/from16 v12, v17

    goto :goto_3

    :cond_5
    move-object/from16 v17, v12

    :goto_4
    move/from16 v16, v3

    goto :goto_5

    :cond_6
    const/4 v12, 0x0

    goto :goto_4

    :goto_5
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzdy;->zzp()I

    move-result v2

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzdy;->zzb()I

    move-result v3

    if-eq v2, v3, :cond_7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "(Atom datasize"

    const-string v8, "Atom data size ("

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") does not match the bytesleft:"

    const-string v2, ") does not match the bytes left: "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lcom/google/android/gms/internal/ads/zzdo;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_7
    new-array v3, v2, [B

    invoke-virtual {v7, v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzdy;->zzH([BII)V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzaix;

    invoke-direct {v2, v10, v8, v3, v12}, Lcom/google/android/gms/internal/ads/zzaix;-><init>(Ljava/util/UUID;I[B[Ljava/util/UUID;)V

    :goto_6
    if-nez v2, :cond_8

    const/4 v2, 0x0

    goto :goto_7

    :cond_8
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzaix;->zza:Ljava/util/UUID;

    :goto_7
    if-nez v2, :cond_9

    const-string v2, "FragmentedMp4Extractor"

    const-string v3, "uuid)Skipped pssh atom (failed toextract"

    const-string v3, "Skipped pssh atom (failed to extract uuid)"

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzdo;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_9
    new-instance v3, Lcom/google/android/gms/internal/ads/zzt;

    const-string v7, "video/mp4"

    const/4 v15, 0x0

    invoke-direct {v3, v2, v15, v7, v6}, Lcom/google/android/gms/internal/ads/zzt;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_a
    move/from16 v16, v3

    :goto_8
    const/4 v15, 0x0

    :goto_9
    add-int/lit8 v3, v16, 0x1

    goto/16 :goto_0

    :cond_b
    const/4 v15, 0x0

    if-nez v4, :cond_c

    return-object v15

    :cond_c
    new-instance v0, Lcom/google/android/gms/internal/ads/zzu;

    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/zzu;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method private final zzj()V
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzr:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzu:I

    return-void
.end method

.method private static zzk(Lcom/google/android/gms/internal/ads/zzdy;ILcom/google/android/gms/internal/ads/zzajd;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzbc;
        }
    .end annotation

    add-int/lit8 p1, p1, 0x8

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzdy;->zzL(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdy;->zzg()I

    move-result p1

    sget v0, Lcom/google/android/gms/internal/ads/zzaik;->zza:I

    const/4 v0, 0x1

    const/4 v0, 0x1

    and-int/lit8 v1, p1, 0x1

    if-nez v1, :cond_3

    and-int/lit8 p1, p1, 0x2

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdy;->zzp()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p2, Lcom/google/android/gms/internal/ads/zzajd;->zzl:[Z

    iget p1, p2, Lcom/google/android/gms/internal/ads/zzajd;->zze:I

    invoke-static {p0, v1, p1, v1}, Ljava/util/Arrays;->fill([ZIIZ)V

    return-void

    :cond_1
    iget v2, p2, Lcom/google/android/gms/internal/ads/zzajd;->zze:I

    if-ne p1, v2, :cond_2

    iget-object v2, p2, Lcom/google/android/gms/internal/ads/zzajd;->zzl:[Z

    invoke-static {v2, v1, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdy;->zzb()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzajd;->zza(I)V

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzajd;->zzn:Lcom/google/android/gms/internal/ads/zzdy;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdy;->zzN()[B

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdy;->zze()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzdy;->zzH([BII)V

    iget-object p0, p2, Lcom/google/android/gms/internal/ads/zzajd;->zzn:Lcom/google/android/gms/internal/ads/zzdy;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzdy;->zzL(I)V

    iput-boolean v1, p2, Lcom/google/android/gms/internal/ads/zzajd;->zzo:Z

    return-void

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Senc sample count "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is different from fragment sample count"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzbc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzbc;

    move-result-object p0

    throw p0

    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzbc;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbc;

    move-result-object p0

    throw p0
.end method

.method private final zzl(J)V
    .locals 55
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzbc;
        }
    .end annotation

    move-object/from16 v0, p0

    const/16 v2, 0x8

    :cond_0
    :goto_0
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzn:Ljava/util/ArrayDeque;

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_53

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzn:Ljava/util/ArrayDeque;

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/zzen;

    iget-wide v6, v6, Lcom/google/android/gms/internal/ads/zzen;->zza:J

    cmp-long v6, v6, p1

    if-nez v6, :cond_53

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzn:Ljava/util/ArrayDeque;

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/google/android/gms/internal/ads/zzen;

    iget v6, v7, Lcom/google/android/gms/internal/ads/zzeq;->zzd:I

    const v8, 0x66df67f6

    const v8, 0x6ffd7666

    const v8, 0x6ffd7666

    const v8, 0x6d6f6f76

    const/16 v11, 0xc

    if-ne v6, v8, :cond_9

    iget-object v6, v7, Lcom/google/android/gms/internal/ads/zzen;->zzb:Ljava/util/List;

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzaiq;->zzh(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzu;

    move-result-object v6

    const v8, -0x7a92898a

    const v8, -0x7a92898a

    const v8, 0x6d766578

    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzen;->zza(I)Lcom/google/android/gms/internal/ads/zzen;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Landroid/util/SparseArray;

    invoke-direct {v12}, Landroid/util/SparseArray;-><init>()V

    iget-object v13, v8, Lcom/google/android/gms/internal/ads/zzen;->zzb:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v13, :cond_4

    const/16 v16, 0x10

    iget-object v3, v8, Lcom/google/android/gms/internal/ads/zzen;->zzb:Ljava/util/List;

    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzeo;

    const/16 v17, 0x4

    iget v1, v3, Lcom/google/android/gms/internal/ads/zzeq;->zzd:I

    const/16 v18, 0x2

    const v4, -0x7adb8989

    const v4, -0x7adb8989

    const v4, 0x74726578

    if-ne v1, v4, :cond_1

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/zzeo;->zza:Lcom/google/android/gms/internal/ads/zzdy;

    invoke-virtual {v1, v11}, Lcom/google/android/gms/internal/ads/zzdy;->zzL(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdy;->zzg()I

    move-result v3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdy;->zzg()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdy;->zzg()I

    move-result v15

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdy;->zzg()I

    move-result v11

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdy;->zzg()I

    move-result v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v20, 0x1

    new-instance v5, Lcom/google/android/gms/internal/ads/zzail;

    invoke-direct {v5, v4, v15, v11, v1}, Lcom/google/android/gms/internal/ads/zzail;-><init>(IIII)V

    invoke-static {v3, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzail;

    invoke-virtual {v12, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_3

    :cond_1
    const/16 v20, 0x1

    const v4, 0x66d86654

    const v4, 0x485d6666

    const v4, 0x485d6666

    const v4, 0x6d656864

    if-ne v1, v4, :cond_3

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/zzeo;->zza:Lcom/google/android/gms/internal/ads/zzdy;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzdy;->zzL(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdy;->zzg()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzaik;->zza(I)I

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdy;->zzu()J

    move-result-wide v3

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdy;->zzw()J

    move-result-wide v3

    :goto_2
    move-wide v9, v3

    :cond_3
    :goto_3
    add-int/lit8 v14, v14, 0x1

    const/16 v11, 0xc

    goto/16 :goto_1

    :cond_4
    const/16 v16, 0x10

    const/16 v17, 0x4

    const/16 v18, 0x2

    const/16 v20, 0x1

    new-instance v8, Lcom/google/android/gms/internal/ads/zzadb;

    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/zzadb;-><init>()V

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzd:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_5

    move-object v1, v12

    move/from16 v12, v20

    goto :goto_4

    :cond_5
    move-object v1, v12

    const/4 v12, 0x0

    :goto_4
    new-instance v14, Lcom/google/android/gms/internal/ads/zzaim;

    invoke-direct {v14, v0}, Lcom/google/android/gms/internal/ads/zzaim;-><init>(Lcom/google/android/gms/internal/ads/zzaiq;)V

    const/4 v13, 0x0

    move-object v11, v6

    invoke-static/range {v7 .. v14}, Lcom/google/android/gms/internal/ads/zzaik;->zzf(Lcom/google/android/gms/internal/ads/zzen;Lcom/google/android/gms/internal/ads/zzadb;JLcom/google/android/gms/internal/ads/zzu;ZZLcom/google/android/gms/internal/ads/zzfuc;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzf:Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-nez v5, :cond_7

    const/4 v15, 0x0

    :goto_5
    if-ge v15, v4, :cond_6

    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/zzaje;

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/zzaje;->zza:Lcom/google/android/gms/internal/ads/zzajb;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzH:Lcom/google/android/gms/internal/ads/zzacq;

    iget v8, v6, Lcom/google/android/gms/internal/ads/zzajb;->zzb:I

    invoke-interface {v7, v15, v8}, Lcom/google/android/gms/internal/ads/zzacq;->zzw(II)Lcom/google/android/gms/internal/ads/zzadt;

    move-result-object v7

    iget-wide v8, v6, Lcom/google/android/gms/internal/ads/zzajb;->zze:J

    invoke-interface {v7, v8, v9}, Lcom/google/android/gms/internal/ads/zzadt;->zzl(J)V

    iget v8, v6, Lcom/google/android/gms/internal/ads/zzajb;->zza:I

    new-instance v9, Lcom/google/android/gms/internal/ads/zzaip;

    invoke-static {v1, v8}, Lcom/google/android/gms/internal/ads/zzaiq;->zzm(Landroid/util/SparseArray;I)Lcom/google/android/gms/internal/ads/zzail;

    move-result-object v8

    invoke-direct {v9, v7, v5, v8}, Lcom/google/android/gms/internal/ads/zzaip;-><init>(Lcom/google/android/gms/internal/ads/zzadt;Lcom/google/android/gms/internal/ads/zzaje;Lcom/google/android/gms/internal/ads/zzail;)V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzf:Landroid/util/SparseArray;

    iget v7, v6, Lcom/google/android/gms/internal/ads/zzajb;->zza:I

    invoke-virtual {v5, v7, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzz:J

    iget-wide v5, v6, Lcom/google/android/gms/internal/ads/zzajb;->zze:J

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzz:J

    add-int/lit8 v15, v15, 0x1

    goto :goto_5

    :cond_6
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzH:Lcom/google/android/gms/internal/ads/zzacq;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacq;->zzD()V

    goto/16 :goto_0

    :cond_7
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzf:Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ne v5, v4, :cond_8

    move/from16 v5, v20

    goto :goto_6

    :cond_8
    const/4 v5, 0x0

    :goto_6
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzcw;->zzf(Z)V

    const/4 v15, 0x0

    :goto_7
    if-ge v15, v4, :cond_0

    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/zzaje;

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/zzaje;->zza:Lcom/google/android/gms/internal/ads/zzajb;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzf:Landroid/util/SparseArray;

    iget v8, v6, Lcom/google/android/gms/internal/ads/zzajb;->zza:I

    invoke-virtual {v7, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/zzaip;

    iget v6, v6, Lcom/google/android/gms/internal/ads/zzajb;->zza:I

    invoke-static {v1, v6}, Lcom/google/android/gms/internal/ads/zzaiq;->zzm(Landroid/util/SparseArray;I)Lcom/google/android/gms/internal/ads/zzail;

    move-result-object v6

    invoke-virtual {v7, v5, v6}, Lcom/google/android/gms/internal/ads/zzaip;->zzh(Lcom/google/android/gms/internal/ads/zzaje;Lcom/google/android/gms/internal/ads/zzail;)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_7

    :cond_9
    const/16 v16, 0x10

    const/16 v17, 0x4

    const/16 v18, 0x2

    const/16 v20, 0x1

    const v1, 0x66df66f6

    const v1, 0x6ffd6666    # 1.56847E29f

    const v1, 0x6ffd6666    # 1.56847E29f

    const v1, 0x6d6f6f66

    if-ne v6, v1, :cond_52

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzf:Landroid/util/SparseArray;

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzd:I

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzj:[B

    iget-object v5, v7, Lcom/google/android/gms/internal/ads/zzen;->zzc:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_8
    if-ge v6, v5, :cond_4a

    iget-object v11, v7, Lcom/google/android/gms/internal/ads/zzen;->zzc:Ljava/util/List;

    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/ads/zzen;

    iget v12, v11, Lcom/google/android/gms/internal/ads/zzeq;->zzd:I

    const v13, 0x76417626

    const v13, 0x61246677

    const v13, 0x61246677

    const v13, 0x74726166

    if-ne v12, v13, :cond_49

    const v12, 0x76486664

    const v12, 0x48646667

    const v12, 0x48646667

    const v12, 0x74666864

    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/ads/zzen;->zzb(I)Lcom/google/android/gms/internal/ads/zzeo;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v12, Lcom/google/android/gms/internal/ads/zzeo;->zza:Lcom/google/android/gms/internal/ads/zzdy;

    invoke-virtual {v12, v2}, Lcom/google/android/gms/internal/ads/zzdy;->zzL(I)V

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzdy;->zzg()I

    move-result v13

    sget v14, Lcom/google/android/gms/internal/ads/zzaik;->zza:I

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzdy;->zzg()I

    move-result v14

    invoke-virtual {v1, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/ads/zzaip;

    if-nez v14, :cond_a

    const/4 v14, 0x0

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_d

    :cond_a
    and-int/lit8 v15, v13, 0x1

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v15, :cond_b

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzdy;->zzw()J

    move-result-wide v9

    iget-object v15, v14, Lcom/google/android/gms/internal/ads/zzaip;->zzb:Lcom/google/android/gms/internal/ads/zzajd;

    iput-wide v9, v15, Lcom/google/android/gms/internal/ads/zzajd;->zzb:J

    iput-wide v9, v15, Lcom/google/android/gms/internal/ads/zzajd;->zzc:J

    :cond_b
    iget-object v9, v14, Lcom/google/android/gms/internal/ads/zzaip;->zze:Lcom/google/android/gms/internal/ads/zzail;

    and-int/lit8 v10, v13, 0x2

    if-eqz v10, :cond_c

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzdy;->zzg()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    goto :goto_9

    :cond_c
    iget v10, v9, Lcom/google/android/gms/internal/ads/zzail;->zza:I

    :goto_9
    and-int/lit8 v15, v13, 0x8

    if-eqz v15, :cond_d

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzdy;->zzg()I

    move-result v15

    goto :goto_a

    :cond_d
    iget v15, v9, Lcom/google/android/gms/internal/ads/zzail;->zzb:I

    :goto_a
    and-int/lit8 v23, v13, 0x10

    if-eqz v23, :cond_e

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzdy;->zzg()I

    move-result v23

    move/from16 v8, v23

    goto :goto_b

    :cond_e
    iget v8, v9, Lcom/google/android/gms/internal/ads/zzail;->zzc:I

    :goto_b
    and-int/lit8 v13, v13, 0x20

    if-eqz v13, :cond_f

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzdy;->zzg()I

    move-result v9

    goto :goto_c

    :cond_f
    iget v9, v9, Lcom/google/android/gms/internal/ads/zzail;->zzd:I

    :goto_c
    iget-object v12, v14, Lcom/google/android/gms/internal/ads/zzaip;->zzb:Lcom/google/android/gms/internal/ads/zzajd;

    new-instance v13, Lcom/google/android/gms/internal/ads/zzail;

    invoke-direct {v13, v10, v15, v8, v9}, Lcom/google/android/gms/internal/ads/zzail;-><init>(IIII)V

    iput-object v13, v12, Lcom/google/android/gms/internal/ads/zzajd;->zza:Lcom/google/android/gms/internal/ads/zzail;

    :goto_d
    if-nez v14, :cond_10

    move-object/from16 v25, v1

    move/from16 v24, v3

    move/from16 v30, v5

    move/from16 v31, v6

    move/from16 v13, v16

    move/from16 v9, v17

    move/from16 v6, v18

    const/16 v10, 0xc

    const/4 v12, 0x0

    :goto_e
    move v5, v2

    goto/16 :goto_31

    :cond_10
    iget-object v8, v14, Lcom/google/android/gms/internal/ads/zzaip;->zzb:Lcom/google/android/gms/internal/ads/zzajd;

    iget-wide v9, v8, Lcom/google/android/gms/internal/ads/zzajd;->zzp:J

    iget-boolean v12, v8, Lcom/google/android/gms/internal/ads/zzajd;->zzq:Z

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzaip;->zzi()V

    move/from16 v13, v20

    invoke-static {v14, v13}, Lcom/google/android/gms/internal/ads/zzaip;->zzg(Lcom/google/android/gms/internal/ads/zzaip;Z)V

    const v15, 0x76446764

    const v15, 0x44647667

    const v15, 0x44647667

    const v15, 0x74666474

    invoke-virtual {v11, v15}, Lcom/google/android/gms/internal/ads/zzen;->zzb(I)Lcom/google/android/gms/internal/ads/zzeo;

    move-result-object v15

    if-eqz v15, :cond_12

    and-int/lit8 v20, v3, 0x2

    if-nez v20, :cond_12

    iget-object v9, v15, Lcom/google/android/gms/internal/ads/zzeo;->zza:Lcom/google/android/gms/internal/ads/zzdy;

    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/ads/zzdy;->zzL(I)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzdy;->zzg()I

    move-result v10

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzaik;->zza(I)I

    move-result v10

    if-ne v10, v13, :cond_11

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzdy;->zzw()J

    move-result-wide v9

    goto :goto_f

    :cond_11
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzdy;->zzu()J

    move-result-wide v9

    :goto_f
    iput-wide v9, v8, Lcom/google/android/gms/internal/ads/zzajd;->zzp:J

    iput-boolean v13, v8, Lcom/google/android/gms/internal/ads/zzajd;->zzq:Z

    goto :goto_10

    :cond_12
    iput-wide v9, v8, Lcom/google/android/gms/internal/ads/zzajd;->zzp:J

    iput-boolean v12, v8, Lcom/google/android/gms/internal/ads/zzajd;->zzq:Z

    :goto_10
    iget-object v9, v11, Lcom/google/android/gms/internal/ads/zzen;->zzb:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    :goto_11
    const v2, -0x1adb9889

    const v2, -0x1adb9889

    const v2, 0x7472756e

    if-ge v12, v10, :cond_14

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v25, v1

    move-object/from16 v1, v24

    check-cast v1, Lcom/google/android/gms/internal/ads/zzeo;

    move/from16 v24, v3

    iget v3, v1, Lcom/google/android/gms/internal/ads/zzeq;->zzd:I

    if-ne v3, v2, :cond_13

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzeo;->zza:Lcom/google/android/gms/internal/ads/zzdy;

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzdy;->zzL(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdy;->zzp()I

    move-result v1

    if-lez v1, :cond_13

    add-int/2addr v15, v1

    const/16 v20, 0x1

    add-int/lit8 v13, v13, 0x1

    goto :goto_12

    :cond_13
    const/16 v20, 0x1

    :goto_12
    add-int/lit8 v12, v12, 0x1

    move/from16 v3, v24

    move-object/from16 v1, v25

    goto :goto_11

    :cond_14
    move-object/from16 v25, v1

    move/from16 v24, v3

    const/4 v1, 0x1

    const/4 v1, 0x0

    iput v1, v14, Lcom/google/android/gms/internal/ads/zzaip;->zzh:I

    iput v1, v14, Lcom/google/android/gms/internal/ads/zzaip;->zzg:I

    iput v1, v14, Lcom/google/android/gms/internal/ads/zzaip;->zzf:I

    iget-object v1, v14, Lcom/google/android/gms/internal/ads/zzaip;->zzb:Lcom/google/android/gms/internal/ads/zzajd;

    iput v13, v1, Lcom/google/android/gms/internal/ads/zzajd;->zzd:I

    iput v15, v1, Lcom/google/android/gms/internal/ads/zzajd;->zze:I

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzajd;->zzg:[I

    array-length v3, v3

    if-ge v3, v13, :cond_15

    new-array v3, v13, [J

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/zzajd;->zzf:[J

    new-array v3, v13, [I

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/zzajd;->zzg:[I

    :cond_15
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzajd;->zzh:[I

    array-length v3, v3

    if-ge v3, v15, :cond_16

    mul-int/lit8 v15, v15, 0x7d

    div-int/lit8 v15, v15, 0x64

    new-array v3, v15, [I

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/zzajd;->zzh:[I

    new-array v3, v15, [J

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/zzajd;->zzi:[J

    new-array v3, v15, [Z

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/zzajd;->zzj:[Z

    new-array v3, v15, [Z

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/zzajd;->zzl:[Z

    :cond_16
    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v12, 0x0

    :goto_13
    const-wide/16 v26, 0x0

    if-ge v1, v10, :cond_2b

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/internal/ads/zzeo;

    iget v15, v13, Lcom/google/android/gms/internal/ads/zzeq;->zzd:I

    if-ne v15, v2, :cond_2a

    const/16 v20, 0x1

    add-int/lit8 v15, v3, 0x1

    iget-object v13, v13, Lcom/google/android/gms/internal/ads/zzeo;->zza:Lcom/google/android/gms/internal/ads/zzdy;

    const/16 v2, 0x8

    invoke-virtual {v13, v2}, Lcom/google/android/gms/internal/ads/zzdy;->zzL(I)V

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzdy;->zzg()I

    move-result v2

    move/from16 v28, v1

    iget-object v1, v14, Lcom/google/android/gms/internal/ads/zzaip;->zzd:Lcom/google/android/gms/internal/ads/zzaje;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzaje;->zza:Lcom/google/android/gms/internal/ads/zzajb;

    move/from16 v29, v3

    iget-object v3, v14, Lcom/google/android/gms/internal/ads/zzaip;->zzb:Lcom/google/android/gms/internal/ads/zzajd;

    move/from16 v30, v5

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/zzajd;->zza:Lcom/google/android/gms/internal/ads/zzail;

    sget v31, Lcom/google/android/gms/internal/ads/zzei;->zza:I

    move/from16 v31, v6

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/zzajd;->zzg:[I

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzdy;->zzp()I

    move-result v32

    aput v32, v6, v29

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/zzajd;->zzf:[J

    move-object/from16 v32, v9

    move/from16 v33, v10

    iget-wide v9, v3, Lcom/google/android/gms/internal/ads/zzajd;->zzb:J

    aput-wide v9, v6, v29

    const/16 v20, 0x1

    and-int/lit8 v34, v2, 0x1

    if-eqz v34, :cond_17

    move-object/from16 v34, v6

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzdy;->zzg()I

    move-result v6

    move-wide/from16 v35, v9

    int-to-long v9, v6

    add-long v9, v35, v9

    aput-wide v9, v34, v29

    :cond_17
    and-int/lit8 v6, v2, 0x4

    if-eqz v6, :cond_18

    const/4 v6, 0x1

    goto :goto_14

    :cond_18
    const/4 v6, 0x0

    :goto_14
    iget v9, v5, Lcom/google/android/gms/internal/ads/zzail;->zzd:I

    if-eqz v6, :cond_19

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzdy;->zzg()I

    move-result v9

    :cond_19
    and-int/lit16 v10, v2, 0x100

    move/from16 v34, v6

    and-int/lit16 v6, v2, 0x200

    move/from16 v35, v6

    and-int/lit16 v6, v2, 0x400

    and-int/lit16 v2, v2, 0x800

    move/from16 v36, v2

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzajb;->zzi:[J

    if-eqz v2, :cond_1e

    move/from16 v37, v6

    array-length v6, v2

    move-object/from16 v38, v2

    const/4 v2, 0x1

    if-ne v6, v2, :cond_1a

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzajb;->zzj:[J

    if-nez v2, :cond_1b

    :cond_1a
    :goto_15
    move/from16 v38, v9

    move v6, v10

    goto :goto_17

    :cond_1b
    const/16 v19, 0x0

    aget-wide v39, v38, v19

    cmp-long v2, v39, v26

    if-nez v2, :cond_1c

    move/from16 v38, v9

    move v6, v10

    goto :goto_16

    :cond_1c
    move v2, v9

    move v6, v10

    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/zzajb;->zzd:J

    sget-object v45, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v41, 0xf4240

    move-wide/from16 v43, v9

    invoke-static/range {v39 .. v45}, Lcom/google/android/gms/internal/ads/zzei;->zzu(JJJLjava/math/RoundingMode;)J

    move-result-wide v9

    move/from16 v38, v2

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzajb;->zzj:[J

    aget-wide v41, v2, v19

    const-wide/32 v43, 0xf4240

    move-wide/from16 v39, v9

    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/zzajb;->zzc:J

    move-object/from16 v47, v45

    move-wide/from16 v45, v9

    invoke-static/range {v41 .. v47}, Lcom/google/android/gms/internal/ads/zzei;->zzu(JJJLjava/math/RoundingMode;)J

    move-result-wide v9

    add-long v9, v39, v9

    move-wide/from16 v39, v9

    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/zzajb;->zze:J

    cmp-long v2, v39, v9

    if-gez v2, :cond_1d

    goto :goto_17

    :cond_1d
    :goto_16
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzajb;->zzj:[J

    aget-wide v26, v2, v19

    goto :goto_17

    :cond_1e
    move/from16 v37, v6

    goto :goto_15

    :goto_17
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzajd;->zzh:[I

    iget-object v9, v3, Lcom/google/android/gms/internal/ads/zzajd;->zzi:[J

    iget-object v10, v3, Lcom/google/android/gms/internal/ads/zzajd;->zzj:[Z

    move-object/from16 v39, v2

    iget v2, v1, Lcom/google/android/gms/internal/ads/zzajb;->zzb:I

    move/from16 v40, v6

    move/from16 v6, v18

    if-ne v2, v6, :cond_1f

    const/16 v20, 0x1

    and-int/lit8 v2, v24, 0x1

    if-eqz v2, :cond_1f

    const/4 v2, 0x1

    goto :goto_18

    :cond_1f
    const/4 v2, 0x0

    :goto_18
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/zzajd;->zzg:[I

    aget v6, v6, v29

    add-int/2addr v6, v12

    move/from16 v48, v2

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/zzajb;->zzc:J

    move-wide/from16 v45, v1

    iget-wide v1, v3, Lcom/google/android/gms/internal/ads/zzajd;->zzp:J

    :goto_19
    if-ge v12, v6, :cond_29

    if-eqz v40, :cond_20

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzdy;->zzg()I

    move-result v29

    move/from16 v54, v29

    move/from16 v29, v6

    move/from16 v6, v54

    goto :goto_1a

    :cond_20
    move/from16 v29, v6

    iget v6, v5, Lcom/google/android/gms/internal/ads/zzail;->zzb:I

    :goto_1a
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzaiq;->zzg(I)I

    if-eqz v35, :cond_21

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzdy;->zzg()I

    move-result v41

    move-object/from16 v49, v9

    move/from16 v9, v41

    goto :goto_1b

    :cond_21
    move-object/from16 v49, v9

    iget v9, v5, Lcom/google/android/gms/internal/ads/zzail;->zzc:I

    :goto_1b
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzaiq;->zzg(I)I

    if-eqz v37, :cond_22

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzdy;->zzg()I

    move-result v41

    move/from16 v50, v9

    move/from16 v9, v41

    goto :goto_1c

    :cond_22
    if-nez v12, :cond_24

    if-eqz v34, :cond_23

    move/from16 v50, v9

    move/from16 v9, v38

    const/4 v12, 0x0

    goto :goto_1c

    :cond_23
    const/4 v12, 0x0

    :cond_24
    move/from16 v50, v9

    iget v9, v5, Lcom/google/android/gms/internal/ads/zzail;->zzd:I

    :goto_1c
    if-eqz v36, :cond_25

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzdy;->zzg()I

    move-result v41

    move-object/from16 v51, v5

    move/from16 v5, v41

    :goto_1d
    move/from16 v53, v9

    move-object/from16 v52, v10

    goto :goto_1e

    :cond_25
    move-object/from16 v51, v5

    const/4 v5, 0x0

    goto :goto_1d

    :goto_1e
    int-to-long v9, v5

    add-long/2addr v9, v1

    sub-long v41, v9, v26

    const-wide/32 v43, 0xf4240

    sget-object v47, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v41 .. v47}, Lcom/google/android/gms/internal/ads/zzei;->zzu(JJJLjava/math/RoundingMode;)J

    move-result-wide v9

    aput-wide v9, v49, v12

    iget-boolean v5, v3, Lcom/google/android/gms/internal/ads/zzajd;->zzq:Z

    if-nez v5, :cond_26

    iget-object v5, v14, Lcom/google/android/gms/internal/ads/zzaip;->zzd:Lcom/google/android/gms/internal/ads/zzaje;

    move-wide/from16 v41, v9

    iget-wide v9, v5, Lcom/google/android/gms/internal/ads/zzaje;->zzh:J

    add-long v9, v41, v9

    aput-wide v9, v49, v12

    :cond_26
    aput v50, v39, v12

    shr-int/lit8 v5, v53, 0x10

    const/16 v20, 0x1

    and-int/lit8 v5, v5, 0x1

    if-nez v5, :cond_27

    if-eqz v48, :cond_28

    if-nez v12, :cond_27

    move/from16 v5, v20

    const/4 v12, 0x0

    goto :goto_1f

    :cond_27
    const/4 v5, 0x0

    goto :goto_1f

    :cond_28
    move/from16 v5, v20

    :goto_1f
    aput-boolean v5, v52, v12

    int-to-long v5, v6

    add-long/2addr v1, v5

    add-int/lit8 v12, v12, 0x1

    move/from16 v6, v29

    move-object/from16 v9, v49

    move-object/from16 v5, v51

    move-object/from16 v10, v52

    goto/16 :goto_19

    :cond_29
    move/from16 v29, v6

    const/16 v20, 0x1

    iput-wide v1, v3, Lcom/google/android/gms/internal/ads/zzajd;->zzp:J

    move v3, v15

    move/from16 v12, v29

    goto :goto_20

    :cond_2a
    move/from16 v28, v1

    move/from16 v29, v3

    move/from16 v30, v5

    move/from16 v31, v6

    move-object/from16 v32, v9

    move/from16 v33, v10

    const/16 v20, 0x1

    :goto_20
    add-int/lit8 v1, v28, 0x1

    move/from16 v5, v30

    move/from16 v6, v31

    move-object/from16 v9, v32

    move/from16 v10, v33

    const v2, -0x1adb9889

    const v2, -0x1adb9889

    const v2, 0x7472756e

    const/16 v18, 0x2

    goto/16 :goto_13

    :cond_2b
    move/from16 v30, v5

    move/from16 v31, v6

    iget-object v1, v14, Lcom/google/android/gms/internal/ads/zzaip;->zzd:Lcom/google/android/gms/internal/ads/zzaje;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzaje;->zza:Lcom/google/android/gms/internal/ads/zzajb;

    iget-object v2, v8, Lcom/google/android/gms/internal/ads/zzajd;->zza:Lcom/google/android/gms/internal/ads/zzail;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzail;->zza:I

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzajb;->zzb(I)Lcom/google/android/gms/internal/ads/zzajc;

    move-result-object v1

    const v2, -0x56ec8999

    const v2, -0x56ec8999

    const v2, 0x7361697a

    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzb(I)Lcom/google/android/gms/internal/ads/zzeo;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, Lcom/google/android/gms/internal/ads/zzajc;->zzd:I

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzeo;->zza:Lcom/google/android/gms/internal/ads/zzdy;

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzdy;->zzL(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdy;->zzg()I

    move-result v6

    const/4 v13, 0x1

    and-int/2addr v6, v13

    if-ne v6, v13, :cond_2c

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzdy;->zzM(I)V

    :cond_2c
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdy;->zzm()I

    move-result v5

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdy;->zzp()I

    move-result v6

    iget v9, v8, Lcom/google/android/gms/internal/ads/zzajd;->zze:I

    if-gt v6, v9, :cond_31

    if-nez v5, :cond_2f

    iget-object v5, v8, Lcom/google/android/gms/internal/ads/zzajd;->zzl:[Z

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_21
    if-ge v9, v6, :cond_2e

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdy;->zzm()I

    move-result v12

    add-int/2addr v10, v12

    if-le v12, v3, :cond_2d

    const/4 v12, 0x1

    goto :goto_22

    :cond_2d
    const/4 v12, 0x0

    :goto_22
    aput-boolean v12, v5, v9

    const/16 v20, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_21

    :cond_2e
    const/4 v5, 0x0

    goto :goto_24

    :cond_2f
    if-le v5, v3, :cond_30

    const/4 v2, 0x1

    goto :goto_23

    :cond_30
    const/4 v2, 0x0

    :goto_23
    mul-int v10, v5, v6

    iget-object v3, v8, Lcom/google/android/gms/internal/ads/zzajd;->zzl:[Z

    const/4 v5, 0x0

    invoke-static {v3, v5, v6, v2}, Ljava/util/Arrays;->fill([ZIIZ)V

    :goto_24
    iget-object v2, v8, Lcom/google/android/gms/internal/ads/zzajd;->zzl:[Z

    iget v3, v8, Lcom/google/android/gms/internal/ads/zzajd;->zze:I

    invoke-static {v2, v6, v3, v5}, Ljava/util/Arrays;->fill([ZIIZ)V

    if-lez v10, :cond_32

    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/ads/zzajd;->zza(I)V

    goto :goto_25

    :cond_31
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Saiz samplecount"

    const-string v2, "Saiz sample count "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "count is greater than fragmentsample"

    const-string v2, " is greater than fragment sample count"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzbc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzbc;

    move-result-object v1

    throw v1

    :cond_32
    :goto_25
    const v2, -0x6ec9999

    const v2, -0x6ec9999

    const v2, 0x7361696f

    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzb(I)Lcom/google/android/gms/internal/ads/zzeo;

    move-result-object v2

    if-eqz v2, :cond_35

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzeo;->zza:Lcom/google/android/gms/internal/ads/zzdy;

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzdy;->zzL(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdy;->zzg()I

    move-result v3

    const/4 v13, 0x1

    and-int/lit8 v6, v3, 0x1

    if-ne v6, v13, :cond_33

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzdy;->zzM(I)V

    :cond_33
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdy;->zzp()I

    move-result v5

    if-ne v5, v13, :cond_36

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzaik;->zza(I)I

    move-result v3

    iget-wide v5, v8, Lcom/google/android/gms/internal/ads/zzajd;->zzc:J

    if-nez v3, :cond_34

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdy;->zzu()J

    move-result-wide v2

    goto :goto_26

    :cond_34
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdy;->zzw()J

    move-result-wide v2

    :goto_26
    add-long/2addr v5, v2

    iput-wide v5, v8, Lcom/google/android/gms/internal/ads/zzajd;->zzc:J

    :cond_35
    const/4 v2, 0x0

    goto :goto_27

    :cond_36
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected saio entrycount:"

    const-string v2, "Unexpected saio entry count: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzbc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzbc;

    move-result-object v1

    throw v1

    :goto_27
    const v3, 0x763e6653

    const v3, 0x3e536667

    const v3, 0x3e536667

    const v3, 0x73656e63

    invoke-virtual {v11, v3}, Lcom/google/android/gms/internal/ads/zzen;->zzb(I)Lcom/google/android/gms/internal/ads/zzeo;

    move-result-object v3

    if-eqz v3, :cond_37

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzeo;->zza:Lcom/google/android/gms/internal/ads/zzdy;

    const/4 v5, 0x0

    invoke-static {v3, v5, v8}, Lcom/google/android/gms/internal/ads/zzaiq;->zzk(Lcom/google/android/gms/internal/ads/zzdy;ILcom/google/android/gms/internal/ads/zzajd;)V

    :cond_37
    if-eqz v1, :cond_38

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzajc;->zzb:Ljava/lang/String;

    move-object/from16 v34, v1

    goto :goto_28

    :cond_38
    move-object/from16 v34, v2

    :goto_28
    move-object v1, v2

    move-object v3, v1

    const/4 v5, 0x0

    :goto_29
    iget-object v6, v11, Lcom/google/android/gms/internal/ads/zzen;->zzb:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_3b

    iget-object v6, v11, Lcom/google/android/gms/internal/ads/zzen;->zzb:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/zzeo;

    iget-object v9, v6, Lcom/google/android/gms/internal/ads/zzeo;->zza:Lcom/google/android/gms/internal/ads/zzdy;

    iget v6, v6, Lcom/google/android/gms/internal/ads/zzeq;->zzd:I

    const v10, 0x73626770

    const v12, 0x76396657

    const v12, 0x79536667

    const v12, 0x79536667

    const v12, 0x73656967

    if-ne v6, v10, :cond_3a

    const/16 v10, 0xc

    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/ads/zzdy;->zzL(I)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzdy;->zzg()I

    move-result v6

    if-ne v6, v12, :cond_39

    move-object v1, v9

    :cond_39
    :goto_2a
    const/4 v13, 0x1

    goto :goto_2b

    :cond_3a
    const/16 v10, 0xc

    const v13, 0x73677064

    if-ne v6, v13, :cond_39

    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/ads/zzdy;->zzL(I)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzdy;->zzg()I

    move-result v6

    if-ne v6, v12, :cond_39

    move-object v3, v9

    goto :goto_2a

    :goto_2b
    add-int/2addr v5, v13

    goto :goto_29

    :cond_3b
    const/16 v10, 0xc

    const/4 v13, 0x1

    if-eqz v1, :cond_3c

    if-nez v3, :cond_3d

    :cond_3c
    move/from16 v9, v17

    const/4 v6, 0x2

    goto/16 :goto_2d

    :cond_3d
    const/16 v5, 0x8

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzdy;->zzL(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdy;->zzg()I

    move-result v6

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzaik;->zza(I)I

    move-result v6

    move/from16 v9, v17

    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzdy;->zzM(I)V

    if-ne v6, v13, :cond_3e

    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzdy;->zzM(I)V

    :cond_3e
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdy;->zzg()I

    move-result v1

    if-ne v1, v13, :cond_44

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzdy;->zzL(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzdy;->zzg()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzaik;->zza(I)I

    move-result v1

    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzdy;->zzM(I)V

    if-ne v1, v13, :cond_40

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzdy;->zzu()J

    move-result-wide v5

    cmp-long v1, v5, v26

    if-eqz v1, :cond_3f

    const/4 v6, 0x2

    goto :goto_2c

    :cond_3f
    const-string v1, "(unsupported)Variable length description in sgpdfound"

    const-string v1, "Variable length description in sgpd found (unsupported)"

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzbc;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbc;

    move-result-object v1

    throw v1

    :cond_40
    const/4 v6, 0x2

    if-lt v1, v6, :cond_41

    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzdy;->zzM(I)V

    :cond_41
    :goto_2c
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzdy;->zzu()J

    move-result-wide v12

    const-wide/16 v14, 0x1

    cmp-long v1, v12, v14

    if-nez v1, :cond_43

    const/4 v13, 0x1

    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/ads/zzdy;->zzM(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzdy;->zzm()I

    move-result v1

    and-int/lit16 v5, v1, 0xf0

    shr-int/lit8 v37, v5, 0x4

    and-int/lit8 v38, v1, 0xf

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzdy;->zzm()I

    move-result v1

    if-ne v1, v13, :cond_45

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzdy;->zzm()I

    move-result v35

    move/from16 v1, v16

    new-array v5, v1, [B

    const/4 v12, 0x0

    invoke-virtual {v3, v5, v12, v1}, Lcom/google/android/gms/internal/ads/zzdy;->zzH([BII)V

    if-nez v35, :cond_42

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzdy;->zzm()I

    move-result v1

    new-array v2, v1, [B

    invoke-virtual {v3, v2, v12, v1}, Lcom/google/android/gms/internal/ads/zzdy;->zzH([BII)V

    :cond_42
    move-object/from16 v39, v2

    iput-boolean v13, v8, Lcom/google/android/gms/internal/ads/zzajd;->zzk:Z

    new-instance v32, Lcom/google/android/gms/internal/ads/zzajc;

    const/16 v33, 0x1

    move-object/from16 v36, v5

    invoke-direct/range {v32 .. v39}, Lcom/google/android/gms/internal/ads/zzajc;-><init>(ZLjava/lang/String;I[BII[B)V

    move-object/from16 v1, v32

    iput-object v1, v8, Lcom/google/android/gms/internal/ads/zzajd;->zzm:Lcom/google/android/gms/internal/ads/zzajc;

    goto :goto_2d

    :cond_43
    const-string v1, "(unsupported).Entry count in sgpd !=1"

    const-string v1, "Entry count in sgpd != 1 (unsupported)."

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzbc;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbc;

    move-result-object v1

    throw v1

    :cond_44
    const-string v1, "(unsupported).Entry count in sbgp !=1"

    const-string v1, "Entry count in sbgp != 1 (unsupported)."

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzbc;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbc;

    move-result-object v1

    throw v1

    :cond_45
    :goto_2d
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzen;->zzb:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_2e
    if-ge v2, v1, :cond_48

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/zzen;->zzb:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzeo;

    iget v5, v3, Lcom/google/android/gms/internal/ads/zzeq;->zzd:I

    const v12, 0x76597654

    const v12, 0x49556677

    const v12, 0x49556677

    const v12, 0x75756964

    if-ne v5, v12, :cond_47

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzeo;->zza:Lcom/google/android/gms/internal/ads/zzdy;

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzdy;->zzL(I)V

    const/4 v12, 0x0

    const/16 v13, 0x10

    invoke-virtual {v3, v4, v12, v13}, Lcom/google/android/gms/internal/ads/zzdy;->zzH([BII)V

    sget-object v14, Lcom/google/android/gms/internal/ads/zzaiq;->zza:[B

    invoke-static {v4, v14}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v14

    if-eqz v14, :cond_46

    invoke-static {v3, v13, v8}, Lcom/google/android/gms/internal/ads/zzaiq;->zzk(Lcom/google/android/gms/internal/ads/zzdy;ILcom/google/android/gms/internal/ads/zzajd;)V

    :cond_46
    :goto_2f
    const/16 v20, 0x1

    goto :goto_30

    :cond_47
    const/16 v5, 0x8

    const/4 v12, 0x0

    const/16 v13, 0x10

    goto :goto_2f

    :goto_30
    add-int/lit8 v2, v2, 0x1

    goto :goto_2e

    :cond_48
    const/16 v5, 0x8

    const/4 v12, 0x0

    const/16 v13, 0x10

    const/16 v20, 0x1

    goto :goto_31

    :cond_49
    move-object/from16 v25, v1

    move/from16 v24, v3

    move/from16 v30, v5

    move/from16 v31, v6

    move/from16 v13, v16

    move/from16 v9, v17

    move/from16 v6, v18

    const/16 v10, 0xc

    const/4 v12, 0x0

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_e

    :goto_31
    add-int/lit8 v1, v31, 0x1

    move v2, v5

    move/from16 v18, v6

    move/from16 v17, v9

    move/from16 v16, v13

    move/from16 v3, v24

    move/from16 v5, v30

    const/16 v20, 0x1

    move v6, v1

    move-object/from16 v1, v25

    goto/16 :goto_8

    :cond_4a
    move v5, v2

    move/from16 v13, v16

    move/from16 v9, v17

    move/from16 v6, v18

    const/4 v2, 0x0

    const/4 v12, 0x0

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/zzen;->zzb:Ljava/util/List;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzaiq;->zzh(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzu;

    move-result-object v1

    if-eqz v1, :cond_4c

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzf:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    move v4, v12

    :goto_32
    if-ge v4, v3, :cond_4c

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzf:Landroid/util/SparseArray;

    invoke-virtual {v7, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/zzaip;

    iget-object v8, v7, Lcom/google/android/gms/internal/ads/zzaip;->zzd:Lcom/google/android/gms/internal/ads/zzaje;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzaje;->zza:Lcom/google/android/gms/internal/ads/zzajb;

    iget-object v10, v7, Lcom/google/android/gms/internal/ads/zzaip;->zzb:Lcom/google/android/gms/internal/ads/zzajd;

    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zzajd;->zza:Lcom/google/android/gms/internal/ads/zzail;

    sget v11, Lcom/google/android/gms/internal/ads/zzei;->zza:I

    iget v10, v10, Lcom/google/android/gms/internal/ads/zzail;->zza:I

    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/ads/zzajb;->zzb(I)Lcom/google/android/gms/internal/ads/zzajc;

    move-result-object v8

    if-eqz v8, :cond_4b

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzajc;->zzb:Ljava/lang/String;

    goto :goto_33

    :cond_4b
    move-object v8, v2

    :goto_33
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/zzu;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzu;

    move-result-object v8

    iget-object v10, v7, Lcom/google/android/gms/internal/ads/zzaip;->zzd:Lcom/google/android/gms/internal/ads/zzaje;

    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zzaje;->zza:Lcom/google/android/gms/internal/ads/zzajb;

    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zzajb;->zzg:Lcom/google/android/gms/internal/ads/zzab;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzab;->zzb()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v10

    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/ads/zzz;->zzF(Lcom/google/android/gms/internal/ads/zzu;)Lcom/google/android/gms/internal/ads/zzz;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzz;->zzag()Lcom/google/android/gms/internal/ads/zzab;

    move-result-object v8

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzaip;->zza:Lcom/google/android/gms/internal/ads/zzadt;

    invoke-interface {v7, v8}, Lcom/google/android/gms/internal/ads/zzadt;->zzm(Lcom/google/android/gms/internal/ads/zzab;)V

    const/16 v20, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_32

    :cond_4c
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzy:J

    cmp-long v1, v1, v21

    if-eqz v1, :cond_51

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzf:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    move v15, v12

    :goto_34
    if-ge v15, v1, :cond_4f

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzf:Landroid/util/SparseArray;

    invoke-virtual {v2, v15}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzaip;

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzy:J

    iget v7, v2, Lcom/google/android/gms/internal/ads/zzaip;->zzf:I

    :goto_35
    iget-object v8, v2, Lcom/google/android/gms/internal/ads/zzaip;->zzb:Lcom/google/android/gms/internal/ads/zzajd;

    iget v10, v8, Lcom/google/android/gms/internal/ads/zzajd;->zze:I

    if-ge v7, v10, :cond_4e

    iget-object v10, v8, Lcom/google/android/gms/internal/ads/zzajd;->zzi:[J

    aget-wide v11, v10, v7

    cmp-long v10, v11, v3

    if-gtz v10, :cond_4e

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzajd;->zzj:[Z

    aget-boolean v8, v8, v7

    if-eqz v8, :cond_4d

    iput v7, v2, Lcom/google/android/gms/internal/ads/zzaip;->zzi:I

    :cond_4d
    const/16 v20, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_35

    :cond_4e
    const/16 v20, 0x1

    add-int/lit8 v15, v15, 0x1

    goto :goto_34

    :cond_4f
    move-wide/from16 v2, v21

    const/16 v20, 0x1

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzy:J

    :cond_50
    :goto_36
    move v2, v5

    goto/16 :goto_0

    :cond_51
    const/16 v20, 0x1

    goto :goto_36

    :cond_52
    move v5, v2

    move/from16 v13, v16

    move/from16 v9, v17

    move/from16 v6, v18

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzn:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_50

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzn:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzen;->zzc(Lcom/google/android/gms/internal/ads/zzen;)V

    goto :goto_36

    :cond_53
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaiq;->zzj()V

    return-void
.end method

.method private static final zzm(Landroid/util/SparseArray;I)Lcom/google/android/gms/internal/ads/zzail;
    .locals 2

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzail;

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzail;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method


# virtual methods
.method final synthetic zza(JLcom/google/android/gms/internal/ads/zzdy;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzJ:[Lcom/google/android/gms/internal/ads/zzadt;

    invoke-static {p1, p2, p3, v0}, Lcom/google/android/gms/internal/ads/zzabz;->zza(JLcom/google/android/gms/internal/ads/zzdy;[Lcom/google/android/gms/internal/ads/zzadt;)V

    return-void
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzaco;Lcom/google/android/gms/internal/ads/zzadj;)I
    .locals 29
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    :goto_0
    const/4 v3, 0x1

    :goto_1
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzr:I

    const v5, 0x675366d7

    const v5, 0x73d56766

    const v5, 0x73d56766

    const v5, 0x656d7367

    const v6, -0x7b6c8999

    const v6, -0x7b6c8999

    const v6, 0x73696478

    const/4 v7, 0x2

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v4, :cond_33

    const-string v11, "FragmentedMp4Extractor"

    if-eq v4, v3, :cond_25

    const-wide v5, 0x7fffffffffffffffL

    const/4 v13, 0x3

    if-eq v4, v7, :cond_20

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzB:Lcom/google/android/gms/internal/ads/zzaip;

    if-nez v4, :cond_7

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzf:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v14

    move-wide v15, v5

    move-object v5, v9

    move v6, v10

    :goto_2
    if-ge v6, v14, :cond_3

    invoke-virtual {v4, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v17

    move/from16 p2, v7

    move-object/from16 v7, v17

    check-cast v7, Lcom/google/android/gms/internal/ads/zzaip;

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzaip;->zzj(Lcom/google/android/gms/internal/ads/zzaip;)Z

    move-result v17

    if-nez v17, :cond_0

    const/16 v17, -0x1

    iget v2, v7, Lcom/google/android/gms/internal/ads/zzaip;->zzf:I

    iget-object v12, v7, Lcom/google/android/gms/internal/ads/zzaip;->zzd:Lcom/google/android/gms/internal/ads/zzaje;

    iget v12, v12, Lcom/google/android/gms/internal/ads/zzaje;->zzb:I

    if-eq v2, v12, :cond_2

    goto :goto_3

    :cond_0
    const/16 v17, -0x1

    :goto_3
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzaip;->zzj(Lcom/google/android/gms/internal/ads/zzaip;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, v7, Lcom/google/android/gms/internal/ads/zzaip;->zzh:I

    iget-object v12, v7, Lcom/google/android/gms/internal/ads/zzaip;->zzb:Lcom/google/android/gms/internal/ads/zzajd;

    iget v12, v12, Lcom/google/android/gms/internal/ads/zzajd;->zzd:I

    if-ne v2, v12, :cond_1

    goto :goto_4

    :cond_1
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzaip;->zzd()J

    move-result-wide v19

    cmp-long v2, v19, v15

    if-gez v2, :cond_2

    move-object v5, v7

    move-wide/from16 v15, v19

    :cond_2
    :goto_4
    add-int/2addr v6, v3

    move/from16 v7, p2

    goto :goto_2

    :cond_3
    move/from16 p2, v7

    const/16 v17, -0x1

    if-nez v5, :cond_5

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzw:J

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaco;->zzf()J

    move-result-wide v6

    sub-long/2addr v4, v6

    long-to-int v2, v4

    if-ltz v2, :cond_4

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzaco;->zzk(I)V

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaiq;->zzj()V

    goto/16 :goto_1

    :cond_4
    const-string v1, "negative.Offset to end of mdatwas"

    const-string v1, "Offset to end of mdat was negative."

    invoke-static {v1, v9}, Lcom/google/android/gms/internal/ads/zzbc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzbc;

    move-result-object v1

    throw v1

    :cond_5
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzaip;->zzd()J

    move-result-wide v6

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaco;->zzf()J

    move-result-wide v14

    sub-long/2addr v6, v14

    long-to-int v2, v6

    if-gez v2, :cond_6

    const-string v2, "data.Ignoring negative offset tosample"

    const-string v2, "Ignoring negative offset to sample data."

    invoke-static {v11, v2}, Lcom/google/android/gms/internal/ads/zzdo;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v10

    :cond_6
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzaco;->zzk(I)V

    iput-object v5, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzB:Lcom/google/android/gms/internal/ads/zzaip;

    move-object v4, v5

    goto :goto_5

    :cond_7
    move/from16 p2, v7

    const/16 v17, -0x1

    :goto_5
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzr:I

    const/4 v5, 0x6

    if-ne v2, v13, :cond_f

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzaip;->zzb()I

    move-result v2

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzC:I

    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzF:Z

    iget v6, v4, Lcom/google/android/gms/internal/ads/zzaip;->zzf:I

    iget v7, v4, Lcom/google/android/gms/internal/ads/zzaip;->zzi:I

    if-ge v6, v7, :cond_c

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzaco;->zzk(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzaip;->zzf()Lcom/google/android/gms/internal/ads/zzajc;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_6

    :cond_8
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/zzaip;->zzb:Lcom/google/android/gms/internal/ads/zzajd;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzajd;->zzn:Lcom/google/android/gms/internal/ads/zzdy;

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzajc;->zzd:I

    if-eqz v1, :cond_9

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzdy;->zzM(I)V

    :cond_9
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/zzaip;->zzb:Lcom/google/android/gms/internal/ads/zzajd;

    iget v3, v4, Lcom/google/android/gms/internal/ads/zzaip;->zzf:I

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzajd;->zzb(I)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdy;->zzq()I

    move-result v1

    mul-int/2addr v1, v5

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzdy;->zzM(I)V

    :cond_a
    :goto_6
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzaip;->zzk()Z

    move-result v1

    if-nez v1, :cond_b

    iput-object v9, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzB:Lcom/google/android/gms/internal/ads/zzaip;

    :cond_b
    move v1, v13

    goto/16 :goto_10

    :cond_c
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/zzaip;->zzd:Lcom/google/android/gms/internal/ads/zzaje;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzaje;->zza:Lcom/google/android/gms/internal/ads/zzajb;

    iget v6, v6, Lcom/google/android/gms/internal/ads/zzajb;->zzh:I

    if-ne v6, v3, :cond_d

    add-int/lit8 v2, v2, -0x8

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzC:I

    invoke-interface {v1, v8}, Lcom/google/android/gms/internal/ads/zzaco;->zzk(I)V

    :cond_d
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/zzaip;->zzd:Lcom/google/android/gms/internal/ads/zzaje;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzaje;->zza:Lcom/google/android/gms/internal/ads/zzajb;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzajb;->zzg:Lcom/google/android/gms/internal/ads/zzab;

    const-string v6, "audio/ac4"

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzab;->zzo:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzC:I

    const/4 v6, 0x7

    invoke-virtual {v4, v2, v6}, Lcom/google/android/gms/internal/ads/zzaip;->zzc(II)I

    move-result v2

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzD:I

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzC:I

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzk:Lcom/google/android/gms/internal/ads/zzdy;

    invoke-static {v2, v7}, Lcom/google/android/gms/internal/ads/zzabq;->zzb(ILcom/google/android/gms/internal/ads/zzdy;)V

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/zzaip;->zza:Lcom/google/android/gms/internal/ads/zzadt;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzk:Lcom/google/android/gms/internal/ads/zzdy;

    invoke-interface {v2, v7, v6}, Lcom/google/android/gms/internal/ads/zzadt;->zzr(Lcom/google/android/gms/internal/ads/zzdy;I)V

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzD:I

    add-int/2addr v2, v6

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzD:I

    goto :goto_7

    :cond_e
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzC:I

    invoke-virtual {v4, v2, v10}, Lcom/google/android/gms/internal/ads/zzaip;->zzc(II)I

    move-result v2

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzD:I

    :goto_7
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzC:I

    add-int/2addr v6, v2

    iput v6, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzC:I

    const/4 v2, 0x4

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzr:I

    iput v10, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzE:I

    :cond_f
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/zzaip;->zzd:Lcom/google/android/gms/internal/ads/zzaje;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzaje;->zza:Lcom/google/android/gms/internal/ads/zzajb;

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/zzaip;->zza:Lcom/google/android/gms/internal/ads/zzadt;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzaip;->zze()J

    move-result-wide v7

    iget v11, v2, Lcom/google/android/gms/internal/ads/zzajb;->zzk:I

    if-nez v11, :cond_10

    :goto_8
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzD:I

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzC:I

    if-ge v2, v5, :cond_1a

    sub-int/2addr v5, v2

    invoke-interface {v6, v1, v5, v10}, Lcom/google/android/gms/internal/ads/zzadt;->zzf(Lcom/google/android/gms/internal/ads/zzl;IZ)I

    move-result v2

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzD:I

    add-int/2addr v5, v2

    iput v5, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzD:I

    goto :goto_8

    :cond_10
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzh:Lcom/google/android/gms/internal/ads/zzdy;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzdy;->zzN()[B

    move-result-object v12

    aput-byte v10, v12, v10

    aput-byte v10, v12, v3

    aput-byte v10, v12, p2

    add-int/lit8 v14, v11, 0x1

    const/16 v18, 0x4

    rsub-int/lit8 v11, v11, 0x4

    :goto_9
    iget v15, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzD:I

    iget v13, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzC:I

    if-ge v15, v13, :cond_1a

    iget v13, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzE:I

    const-string v15, "video/hevc"

    if-nez v13, :cond_16

    invoke-interface {v1, v12, v11, v14}, Lcom/google/android/gms/internal/ads/zzaco;->zzi([BII)V

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzh:Lcom/google/android/gms/internal/ads/zzdy;

    invoke-virtual {v13, v10}, Lcom/google/android/gms/internal/ads/zzdy;->zzL(I)V

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzh:Lcom/google/android/gms/internal/ads/zzdy;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzdy;->zzg()I

    move-result v13

    if-lez v13, :cond_15

    add-int/lit8 v13, v13, -0x1

    iput v13, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzE:I

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzg:Lcom/google/android/gms/internal/ads/zzdy;

    invoke-virtual {v13, v10}, Lcom/google/android/gms/internal/ads/zzdy;->zzL(I)V

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzg:Lcom/google/android/gms/internal/ads/zzdy;

    const/4 v10, 0x4

    invoke-interface {v6, v13, v10}, Lcom/google/android/gms/internal/ads/zzadt;->zzr(Lcom/google/android/gms/internal/ads/zzdy;I)V

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzh:Lcom/google/android/gms/internal/ads/zzdy;

    invoke-interface {v6, v13, v3}, Lcom/google/android/gms/internal/ads/zzadt;->zzr(Lcom/google/android/gms/internal/ads/zzdy;I)V

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzJ:[Lcom/google/android/gms/internal/ads/zzadt;

    array-length v13, v13

    move/from16 v18, v10

    const-string v10, "video/avc"

    if-lez v13, :cond_13

    iget-object v13, v2, Lcom/google/android/gms/internal/ads/zzajb;->zzg:Lcom/google/android/gms/internal/ads/zzab;

    aget-byte v19, v12, v18

    sget-object v20, Lcom/google/android/gms/internal/ads/zzfk;->zza:[B

    iget-object v13, v13, Lcom/google/android/gms/internal/ads/zzab;->zzo:Ljava/lang/String;

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_12

    and-int/lit8 v9, v19, 0x1f

    if-eq v9, v5, :cond_11

    goto :goto_b

    :cond_11
    :goto_a
    move v9, v3

    goto :goto_c

    :cond_12
    :goto_b
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13

    and-int/lit8 v9, v19, 0x7e

    shr-int/2addr v9, v3

    const/16 v13, 0x27

    if-ne v9, v13, :cond_13

    goto :goto_a

    :cond_13
    const/4 v9, 0x0

    :goto_c
    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzG:Z

    iget v9, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzD:I

    add-int/lit8 v9, v9, 0x5

    iput v9, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzD:I

    iget v9, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzC:I

    add-int/2addr v9, v11

    iput v9, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzC:I

    iget-boolean v9, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzF:Z

    if-nez v9, :cond_14

    iget-object v9, v4, Lcom/google/android/gms/internal/ads/zzaip;->zzd:Lcom/google/android/gms/internal/ads/zzaje;

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/zzaje;->zza:Lcom/google/android/gms/internal/ads/zzajb;

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/zzajb;->zzg:Lcom/google/android/gms/internal/ads/zzab;

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/zzab;->zzo:Ljava/lang/String;

    invoke-static {v9, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_14

    const/16 v18, 0x4

    aget-byte v9, v12, v18

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzfk;->zzi(B)Z

    move-result v9

    if-eqz v9, :cond_14

    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzF:Z

    :cond_14
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x3

    goto/16 :goto_9

    :cond_15
    const-string v1, "lengthInvalidNAL"

    const-string v1, "Invalid NAL length"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzbc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzbc;

    move-result-object v1

    throw v1

    :cond_16
    iget-boolean v9, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzG:Z

    if-eqz v9, :cond_18

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzi:Lcom/google/android/gms/internal/ads/zzdy;

    invoke-virtual {v9, v13}, Lcom/google/android/gms/internal/ads/zzdy;->zzI(I)V

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzi:Lcom/google/android/gms/internal/ads/zzdy;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzdy;->zzN()[B

    move-result-object v9

    iget v10, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzE:I

    const/4 v13, 0x0

    invoke-interface {v1, v9, v13, v10}, Lcom/google/android/gms/internal/ads/zzaco;->zzi([BII)V

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzi:Lcom/google/android/gms/internal/ads/zzdy;

    iget v10, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzE:I

    invoke-interface {v6, v9, v10}, Lcom/google/android/gms/internal/ads/zzadt;->zzr(Lcom/google/android/gms/internal/ads/zzdy;I)V

    iget v9, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzE:I

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzi:Lcom/google/android/gms/internal/ads/zzdy;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzdy;->zzN()[B

    move-result-object v13

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzdy;->zze()I

    move-result v10

    invoke-static {v13, v10}, Lcom/google/android/gms/internal/ads/zzfk;->zzb([BI)I

    move-result v10

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzi:Lcom/google/android/gms/internal/ads/zzdy;

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzajb;->zzg:Lcom/google/android/gms/internal/ads/zzab;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzab;->zzo:Ljava/lang/String;

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v13, v5}, Lcom/google/android/gms/internal/ads/zzdy;->zzL(I)V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzi:Lcom/google/android/gms/internal/ads/zzdy;

    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/ads/zzdy;->zzK(I)V

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzajb;->zzg:Lcom/google/android/gms/internal/ads/zzab;

    iget v5, v5, Lcom/google/android/gms/internal/ads/zzab;->zzq:I

    move/from16 v10, v17

    if-eq v5, v10, :cond_17

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzp:Lcom/google/android/gms/internal/ads/zzfo;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzfo;->zza()I

    move-result v10

    if-eq v5, v10, :cond_17

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzp:Lcom/google/android/gms/internal/ads/zzfo;

    iget-object v10, v2, Lcom/google/android/gms/internal/ads/zzajb;->zzg:Lcom/google/android/gms/internal/ads/zzab;

    iget v10, v10, Lcom/google/android/gms/internal/ads/zzab;->zzq:I

    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/ads/zzfo;->zzd(I)V

    :cond_17
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzp:Lcom/google/android/gms/internal/ads/zzfo;

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzi:Lcom/google/android/gms/internal/ads/zzdy;

    invoke-virtual {v5, v7, v8, v10}, Lcom/google/android/gms/internal/ads/zzfo;->zzb(JLcom/google/android/gms/internal/ads/zzdy;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzaip;->zza()I

    move-result v5

    and-int/lit8 v5, v5, 0x5

    if-eqz v5, :cond_19

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzp:Lcom/google/android/gms/internal/ads/zzfo;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfo;->zzc()V

    goto :goto_d

    :cond_18
    const/4 v5, 0x0

    invoke-interface {v6, v1, v13, v5}, Lcom/google/android/gms/internal/ads/zzadt;->zzf(Lcom/google/android/gms/internal/ads/zzl;IZ)I

    move-result v9

    :cond_19
    :goto_d
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzD:I

    add-int/2addr v5, v9

    iput v5, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzD:I

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzE:I

    sub-int/2addr v5, v9

    iput v5, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzE:I

    const/4 v5, 0x6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x3

    const/16 v17, -0x1

    goto/16 :goto_9

    :cond_1a
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzaip;->zza()I

    move-result v22

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzaip;->zzf()Lcom/google/android/gms/internal/ads/zzajc;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzajc;->zzc:Lcom/google/android/gms/internal/ads/zzads;

    move-object/from16 v25, v1

    goto :goto_e

    :cond_1b
    const/16 v25, 0x0

    :goto_e
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzC:I

    const/16 v24, 0x0

    move/from16 v23, v1

    move-object/from16 v19, v6

    move-wide/from16 v20, v7

    invoke-interface/range {v19 .. v25}, Lcom/google/android/gms/internal/ads/zzadt;->zzt(JIIILcom/google/android/gms/internal/ads/zzads;)V

    :cond_1c
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzo:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1e

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzo:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzaio;

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzx:I

    iget v5, v1, Lcom/google/android/gms/internal/ads/zzaio;->zzc:I

    sub-int/2addr v2, v5

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzx:I

    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/zzaio;->zza:J

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzaio;->zzb:Z

    if-eqz v2, :cond_1d

    add-long v5, v5, v20

    :cond_1d
    move-wide v8, v5

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzI:[Lcom/google/android/gms/internal/ads/zzadt;

    array-length v5, v2

    const/4 v6, 0x0

    :goto_f
    if-ge v6, v5, :cond_1c

    aget-object v7, v2, v6

    iget v11, v1, Lcom/google/android/gms/internal/ads/zzaio;->zzc:I

    iget v12, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzx:I

    const/4 v13, 0x0

    const/4 v10, 0x1

    invoke-interface/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/zzadt;->zzt(JIIILcom/google/android/gms/internal/ads/zzads;)V

    add-int/2addr v6, v3

    goto :goto_f

    :cond_1e
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzaip;->zzk()Z

    move-result v1

    if-nez v1, :cond_1f

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzB:Lcom/google/android/gms/internal/ads/zzaip;

    :cond_1f
    const/4 v1, 0x1

    const/4 v1, 0x3

    :goto_10
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzr:I

    const/16 v26, 0x0

    return v26

    :cond_20
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzf:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v4, 0x0

    const/4 v7, 0x0

    :goto_11
    if-ge v4, v2, :cond_22

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzf:Landroid/util/SparseArray;

    invoke-virtual {v8, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/ads/zzaip;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzaip;->zzb:Lcom/google/android/gms/internal/ads/zzajd;

    iget-boolean v9, v8, Lcom/google/android/gms/internal/ads/zzajd;->zzo:Z

    if-eqz v9, :cond_21

    iget-wide v8, v8, Lcom/google/android/gms/internal/ads/zzajd;->zzc:J

    cmp-long v10, v8, v5

    if-gez v10, :cond_21

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzf:Landroid/util/SparseArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/zzaip;

    move-object v7, v5

    move-wide v5, v8

    :cond_21
    add-int/2addr v4, v3

    goto :goto_11

    :cond_22
    if-nez v7, :cond_23

    const/4 v2, 0x3

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzr:I

    goto/16 :goto_1

    :cond_23
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaco;->zzf()J

    move-result-wide v8

    sub-long/2addr v5, v8

    long-to-int v2, v5

    if-ltz v2, :cond_24

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzaco;->zzk(I)V

    iget-object v2, v7, Lcom/google/android/gms/internal/ads/zzaip;->zzb:Lcom/google/android/gms/internal/ads/zzajd;

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzajd;->zzn:Lcom/google/android/gms/internal/ads/zzdy;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzdy;->zzN()[B

    move-result-object v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzdy;->zze()I

    move-result v4

    const/4 v13, 0x0

    invoke-interface {v1, v5, v13, v4}, Lcom/google/android/gms/internal/ads/zzaco;->zzi([BII)V

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzajd;->zzn:Lcom/google/android/gms/internal/ads/zzdy;

    invoke-virtual {v4, v13}, Lcom/google/android/gms/internal/ads/zzdy;->zzL(I)V

    iput-boolean v13, v2, Lcom/google/android/gms/internal/ads/zzajd;->zzo:Z

    goto/16 :goto_1

    :cond_24
    const-string v1, "negative.Offset to encryption datawas"

    const-string v1, "Offset to encryption data was negative."

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzbc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzbc;

    move-result-object v1

    throw v1

    :cond_25
    move/from16 p2, v7

    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzt:J

    long-to-int v2, v9

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzu:I

    sub-int/2addr v2, v4

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzv:Lcom/google/android/gms/internal/ads/zzdy;

    if-eqz v4, :cond_31

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzdy;->zzN()[B

    move-result-object v7

    invoke-interface {v1, v7, v8, v2}, Lcom/google/android/gms/internal/ads/zzaco;->zzi([BII)V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzeo;

    iget v7, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzs:I

    invoke-direct {v2, v7, v4}, Lcom/google/android/gms/internal/ads/zzeo;-><init>(ILcom/google/android/gms/internal/ads/zzdy;)V

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaco;->zzf()J

    move-result-wide v9

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzn:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_26

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzn:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzd(Lcom/google/android/gms/internal/ads/zzeo;)V

    goto/16 :goto_1a

    :cond_26
    iget v4, v2, Lcom/google/android/gms/internal/ads/zzeq;->zzd:I

    if-ne v4, v6, :cond_2a

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzeo;->zza:Lcom/google/android/gms/internal/ads/zzdy;

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzdy;->zzL(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdy;->zzg()I

    move-result v4

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzaik;->zza(I)I

    move-result v4

    const/4 v5, 0x4

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzdy;->zzM(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdy;->zzu()J

    move-result-wide v23

    if-nez v4, :cond_27

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdy;->zzu()J

    move-result-wide v4

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdy;->zzu()J

    move-result-wide v6

    :goto_12
    add-long/2addr v9, v6

    move-wide/from16 v19, v4

    goto :goto_13

    :cond_27
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdy;->zzw()J

    move-result-wide v4

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdy;->zzw()J

    move-result-wide v6

    goto :goto_12

    :goto_13
    const-wide/32 v21, 0xf4240

    sget-object v25, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v19 .. v25}, Lcom/google/android/gms/internal/ads/zzei;->zzu(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    move/from16 v6, p2

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzdy;->zzM(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdy;->zzq()I

    move-result v6

    new-array v7, v6, [I

    new-array v8, v6, [J

    new-array v11, v6, [J

    new-array v12, v6, [J

    move-wide v14, v4

    const/4 v13, 0x0

    :goto_14
    if-ge v13, v6, :cond_29

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdy;->zzg()I

    move-result v16

    const/high16 v21, -0x80000000

    and-int v21, v16, v21

    if-nez v21, :cond_28

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdy;->zzu()J

    move-result-wide v21

    const v25, -0x9

    const v25, -0x9

    const v25, 0x7fffffff

    and-int v16, v16, v25

    aput v16, v7, v13

    aput-wide v9, v8, v13

    aput-wide v14, v12, v13

    add-long v19, v19, v21

    const-wide/32 v21, 0xf4240

    sget-object v25, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v19 .. v25}, Lcom/google/android/gms/internal/ads/zzei;->zzu(JJJLjava/math/RoundingMode;)J

    move-result-wide v14

    aget-wide v21, v12, v13

    sub-long v21, v14, v21

    aput-wide v21, v11, v13

    move/from16 v16, v3

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzdy;->zzM(I)V

    aget v3, v7, v13

    move-object/from16 v21, v2

    int-to-long v2, v3

    add-long/2addr v9, v2

    add-int/lit8 v13, v13, 0x1

    move/from16 v3, v16

    move-object/from16 v2, v21

    goto :goto_14

    :cond_28
    const-string v1, "referenceUnhandledindirect"

    const-string v1, "Unhandled indirect reference"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzbc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzbc;

    move-result-object v1

    throw v1

    :cond_29
    move/from16 v16, v3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/zzaca;

    invoke-direct {v3, v7, v8, v11, v12}, Lcom/google/android/gms/internal/ads/zzaca;-><init>([I[J[J[J)V

    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzA:J

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzH:Lcom/google/android/gms/internal/ads/zzacq;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/zzadm;

    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/zzacq;->zzO(Lcom/google/android/gms/internal/ads/zzadm;)V

    move/from16 v2, v16

    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzK:Z

    goto/16 :goto_1a

    :cond_2a
    if-ne v4, v5, :cond_32

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzeo;->zza:Lcom/google/android/gms/internal/ads/zzdy;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzI:[Lcom/google/android/gms/internal/ads/zzadt;

    array-length v3, v3

    if-eqz v3, :cond_32

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzdy;->zzL(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdy;->zzg()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzaik;->zza(I)I

    move-result v3

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v3, :cond_2c

    const/4 v6, 0x1

    if-eq v3, v6, :cond_2b

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Skipping unsupported emsgversion:"

    const-string v4, "Skipping unsupported emsg version: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lcom/google/android/gms/internal/ads/zzdo;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_2b
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdy;->zzu()J

    move-result-wide v22

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdy;->zzw()J

    move-result-wide v18

    sget-object v24, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v20, 0xf4240

    invoke-static/range {v18 .. v24}, Lcom/google/android/gms/internal/ads/zzei;->zzu(JJJLjava/math/RoundingMode;)J

    move-result-wide v6

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdy;->zzu()J

    move-result-wide v18

    const-wide/16 v20, 0x3e8

    invoke-static/range {v18 .. v24}, Lcom/google/android/gms/internal/ads/zzei;->zzu(JJJLjava/math/RoundingMode;)J

    move-result-wide v8

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdy;->zzu()J

    move-result-wide v10

    const/4 v13, 0x0

    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/zzdy;->zzy(C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/zzdy;->zzy(C)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v21, v8

    move-wide/from16 v23, v10

    move-wide v9, v4

    move-wide v7, v6

    :goto_15
    move-object/from16 v19, v3

    move-object/from16 v20, v12

    goto :goto_17

    :cond_2c
    const/4 v13, 0x0

    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/zzdy;->zzy(C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/zzdy;->zzy(C)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdy;->zzu()J

    move-result-wide v22

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdy;->zzu()J

    move-result-wide v18

    sget-object v24, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v20, 0xf4240

    invoke-static/range {v18 .. v24}, Lcom/google/android/gms/internal/ads/zzei;->zzu(JJJLjava/math/RoundingMode;)J

    move-result-wide v6

    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzA:J

    cmp-long v10, v8, v4

    if-eqz v10, :cond_2d

    add-long/2addr v8, v6

    goto :goto_16

    :cond_2d
    move-wide v8, v4

    :goto_16
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdy;->zzu()J

    move-result-wide v18

    const-wide/16 v20, 0x3e8

    invoke-static/range {v18 .. v24}, Lcom/google/android/gms/internal/ads/zzei;->zzu(JJJLjava/math/RoundingMode;)J

    move-result-wide v10

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdy;->zzu()J

    move-result-wide v13

    move-wide/from16 v21, v10

    move-wide/from16 v23, v13

    move-wide/from16 v27, v8

    move-wide v9, v6

    move-wide/from16 v7, v27

    goto :goto_15

    :goto_17
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdy;->zzb()I

    move-result v3

    new-array v3, v3, [B

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdy;->zzb()I

    move-result v6

    const/4 v13, 0x0

    invoke-virtual {v2, v3, v13, v6}, Lcom/google/android/gms/internal/ads/zzdy;->zzH([BII)V

    new-instance v18, Lcom/google/android/gms/internal/ads/zzafk;

    move-object/from16 v25, v3

    invoke-direct/range {v18 .. v25}, Lcom/google/android/gms/internal/ads/zzafk;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    move-object/from16 v2, v18

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzl:Lcom/google/android/gms/internal/ads/zzafl;

    new-instance v6, Lcom/google/android/gms/internal/ads/zzdy;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzafl;->zza(Lcom/google/android/gms/internal/ads/zzafk;)[B

    move-result-object v2

    invoke-direct {v6, v2}, Lcom/google/android/gms/internal/ads/zzdy;-><init>([B)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzdy;->zzb()I

    move-result v2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzI:[Lcom/google/android/gms/internal/ads/zzadt;

    array-length v11, v3

    const/4 v12, 0x0

    :goto_18
    if-ge v12, v11, :cond_2e

    aget-object v13, v3, v12

    const/4 v14, 0x0

    invoke-virtual {v6, v14}, Lcom/google/android/gms/internal/ads/zzdy;->zzL(I)V

    invoke-interface {v13, v6, v2}, Lcom/google/android/gms/internal/ads/zzadt;->zzr(Lcom/google/android/gms/internal/ads/zzdy;I)V

    const/4 v13, 0x1

    add-int/2addr v12, v13

    goto :goto_18

    :cond_2e
    const/4 v13, 0x1

    cmp-long v3, v7, v4

    if-nez v3, :cond_2f

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzo:Ljava/util/ArrayDeque;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzaio;

    invoke-direct {v4, v9, v10, v13, v2}, Lcom/google/android/gms/internal/ads/zzaio;-><init>(JZI)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzx:I

    add-int/2addr v3, v2

    iput v3, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzx:I

    goto :goto_1a

    :cond_2f
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzo:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_30

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzo:Ljava/util/ArrayDeque;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzaio;

    const/4 v13, 0x0

    invoke-direct {v4, v7, v8, v13, v2}, Lcom/google/android/gms/internal/ads/zzaio;-><init>(JZI)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzx:I

    add-int/2addr v3, v2

    iput v3, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzx:I

    goto :goto_1a

    :cond_30
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzI:[Lcom/google/android/gms/internal/ads/zzadt;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_19
    if-ge v5, v4, :cond_32

    aget-object v6, v3, v5

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x1

    move v10, v2

    invoke-interface/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/zzadt;->zzt(JIIILcom/google/android/gms/internal/ads/zzads;)V

    const/16 v16, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_19

    :cond_31
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzaco;->zzk(I)V

    :cond_32
    :goto_1a
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaco;->zzf()J

    move-result-wide v2

    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzaiq;->zzl(J)V

    goto/16 :goto_0

    :cond_33
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzu:I

    if-nez v2, :cond_35

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzm:Lcom/google/android/gms/internal/ads/zzdy;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdy;->zzN()[B

    move-result-object v2

    const/4 v3, 0x1

    const/4 v13, 0x0

    invoke-interface {v1, v2, v13, v8, v3}, Lcom/google/android/gms/internal/ads/zzaco;->zzn([BIIZ)Z

    move-result v2

    if-nez v2, :cond_34

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzp:Lcom/google/android/gms/internal/ads/zzfo;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfo;->zzc()V

    const/16 v17, -0x1

    return v17

    :cond_34
    const/16 v17, -0x1

    iput v8, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzu:I

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzm:Lcom/google/android/gms/internal/ads/zzdy;

    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/zzdy;->zzL(I)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzm:Lcom/google/android/gms/internal/ads/zzdy;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdy;->zzu()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzt:J

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzm:Lcom/google/android/gms/internal/ads/zzdy;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdy;->zzg()I

    move-result v2

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzs:I

    goto :goto_1b

    :cond_35
    const/16 v17, -0x1

    :goto_1b
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzt:J

    const-wide/16 v9, 0x1

    cmp-long v4, v2, v9

    if-nez v4, :cond_36

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzm:Lcom/google/android/gms/internal/ads/zzdy;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdy;->zzN()[B

    move-result-object v2

    invoke-interface {v1, v2, v8, v8}, Lcom/google/android/gms/internal/ads/zzaco;->zzi([BII)V

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzu:I

    add-int/2addr v2, v8

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzu:I

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzm:Lcom/google/android/gms/internal/ads/zzdy;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdy;->zzw()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzt:J

    goto :goto_1d

    :cond_36
    const-wide/16 v9, 0x0

    cmp-long v2, v2, v9

    if-nez v2, :cond_39

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaco;->zzd()J

    move-result-wide v2

    const-wide/16 v9, -0x1

    cmp-long v4, v2, v9

    if-nez v4, :cond_38

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzn:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_37

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzn:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzen;

    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/zzen;->zza:J

    goto :goto_1c

    :cond_37
    move-wide v2, v9

    :cond_38
    :goto_1c
    cmp-long v4, v2, v9

    if-eqz v4, :cond_39

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaco;->zzf()J

    move-result-wide v9

    sub-long/2addr v2, v9

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzu:I

    int-to-long v9, v4

    add-long/2addr v2, v9

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzt:J

    :cond_39
    :goto_1d
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzt:J

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzu:I

    int-to-long v9, v4

    cmp-long v2, v2, v9

    if-ltz v2, :cond_46

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaco;->zzf()J

    move-result-wide v2

    sub-long/2addr v2, v9

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzs:I

    const v7, 0x66d16744

    const v7, 0x414d7666

    const v7, 0x414d7666

    const v7, 0x6d646174

    const v9, 0x66df66f6

    const v9, 0x6ffd6666    # 1.56847E29f

    const v9, 0x6ffd6666    # 1.56847E29f

    const v9, 0x6d6f6f66

    if-eq v4, v9, :cond_3a

    if-ne v4, v7, :cond_3b

    :cond_3a
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzK:Z

    if-nez v4, :cond_3b

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzH:Lcom/google/android/gms/internal/ads/zzacq;

    new-instance v10, Lcom/google/android/gms/internal/ads/zzadl;

    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzz:J

    invoke-direct {v10, v11, v12, v2, v3}, Lcom/google/android/gms/internal/ads/zzadl;-><init>(JJ)V

    invoke-interface {v4, v10}, Lcom/google/android/gms/internal/ads/zzacq;->zzO(Lcom/google/android/gms/internal/ads/zzadm;)V

    const/4 v13, 0x1

    iput-boolean v13, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzK:Z

    :cond_3b
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzs:I

    if-ne v4, v9, :cond_3c

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzf:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v13, 0x0

    :goto_1e
    if-ge v13, v4, :cond_3c

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzf:Landroid/util/SparseArray;

    invoke-virtual {v10, v13}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/ads/zzaip;

    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zzaip;->zzb:Lcom/google/android/gms/internal/ads/zzajd;

    iput-wide v2, v10, Lcom/google/android/gms/internal/ads/zzajd;->zzc:J

    iput-wide v2, v10, Lcom/google/android/gms/internal/ads/zzajd;->zzb:J

    const/16 v16, 0x1

    add-int/lit8 v13, v13, 0x1

    goto :goto_1e

    :cond_3c
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzs:I

    if-ne v4, v7, :cond_3d

    const/4 v7, 0x0

    iput-object v7, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzB:Lcom/google/android/gms/internal/ads/zzaip;

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzt:J

    add-long/2addr v2, v4

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzw:J

    const/4 v6, 0x2

    iput v6, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzr:I

    goto/16 :goto_0

    :cond_3d
    const v2, 0x66df67f6

    const v2, 0x6ffd7666

    const v2, 0x6ffd7666

    const v2, 0x6d6f6f76

    if-eq v4, v2, :cond_3e

    const v2, -0x4edb9989

    const v2, -0x4edb9989

    const v2, 0x7472616b

    if-eq v4, v2, :cond_3e

    const v2, 0x66d96641

    const v2, 0x194d6666

    const v2, 0x194d6666

    const v2, 0x6d646961

    if-eq v4, v2, :cond_3e

    const v2, 0x66de6696

    const v2, 0x6e9d6666

    const v2, 0x6e9d6666

    const v2, 0x6d696e66

    if-eq v4, v2, :cond_3e

    const v2, -0x3dbc9989

    const v2, -0x3dbc9989

    const v2, 0x7374626c

    if-eq v4, v2, :cond_3e

    if-eq v4, v9, :cond_3e

    const v2, 0x76417626

    const v2, 0x61246677

    const v2, 0x61246677

    const v2, 0x74726166

    if-eq v4, v2, :cond_3e

    const v2, -0x7a92898a

    const v2, -0x7a92898a

    const v2, 0x6d766578

    if-eq v4, v2, :cond_3e

    const v2, 0x67546743

    const v2, 0x34457766

    const v2, 0x34457766

    const v2, 0x65647473

    if-ne v4, v2, :cond_3f

    :cond_3e
    const/4 v13, 0x1

    goto/16 :goto_21

    :cond_3f
    const v2, 0x668c6742

    const v2, 0x2c487666

    const v2, 0x2c487666

    const v2, 0x68646c72    # 4.3148E24f

    const-wide/32 v9, 0x7fffffff

    if-eq v4, v2, :cond_42

    const v2, 0x66d86644

    const v2, 0x484d6666

    const v2, 0x484d6666

    const v2, 0x6d646864

    if-eq v4, v2, :cond_42

    const v2, 0x66d87664

    const v2, 0x486d6676

    const v2, 0x486d6676

    const v2, 0x6d766864

    if-eq v4, v2, :cond_42

    if-eq v4, v6, :cond_42

    const v2, 0x77337644

    const v2, 0x43436777

    const v2, 0x43436777

    const v2, 0x73747364

    if-eq v4, v2, :cond_42

    const v2, 0x77347743

    const v2, 0x34437777

    const v2, 0x34437777

    const v2, 0x73747473

    if-eq v4, v2, :cond_42

    const v2, 0x67347743

    const v2, 0x34437776

    const v2, 0x34437776

    const v2, 0x63747473

    if-eq v4, v2, :cond_42

    const v2, 0x77337643

    const v2, 0x33436777

    const v2, 0x33436777

    const v2, 0x73747363

    if-eq v4, v2, :cond_42

    const v2, -0x5cbc8889

    const v2, -0x5cbc8889

    const v2, 0x7374737a

    if-eq v4, v2, :cond_42

    const v2, 0x773a7342

    const v2, 0x2a433777

    const v2, 0x2a433777

    const v2, 0x73747a32

    if-eq v4, v2, :cond_42

    const v2, -0xcbc9989

    const v2, -0xcbc9989

    const v2, 0x7374636f

    if-eq v4, v2, :cond_42

    const v2, 0x633663f4

    const v2, 0x46f33366

    const v2, 0x46f33366

    const v2, 0x636f3634

    if-eq v4, v2, :cond_42

    const v2, 0x77337743    # 3.6400002E33f

    const v2, 0x33437777

    const v2, 0x33437777

    const v2, 0x73747373

    if-eq v4, v2, :cond_42

    const v2, 0x76446764

    const v2, 0x44647667

    const v2, 0x44647667

    const v2, 0x74666474

    if-eq v4, v2, :cond_42

    const v2, 0x76486664

    const v2, 0x48646667

    const v2, 0x48646667

    const v2, 0x74666864

    if-eq v4, v2, :cond_42

    const v2, 0x764866b4

    const v2, 0x48b46667

    const v2, 0x48b46667

    const v2, 0x746b6864

    if-eq v4, v2, :cond_42

    const v2, -0x7adb8989

    const v2, -0x7adb8989

    const v2, 0x74726578

    if-eq v4, v2, :cond_42

    const v2, -0x1adb9889

    const v2, -0x1adb9889

    const v2, 0x7472756e

    if-eq v4, v2, :cond_42

    const v2, 0x70737368    # 3.013775E29f

    if-eq v4, v2, :cond_42

    const v2, -0x56ec8999

    const v2, -0x56ec8999

    const v2, 0x7361697a

    if-eq v4, v2, :cond_42

    const v2, -0x6ec9999

    const v2, -0x6ec9999

    const v2, 0x7361696f

    if-eq v4, v2, :cond_42

    const v2, 0x763e6653

    const v2, 0x3e536667

    const v2, 0x3e536667

    const v2, 0x73656e63

    if-eq v4, v2, :cond_42

    const v2, 0x76597654

    const v2, 0x49556677

    const v2, 0x49556677

    const v2, 0x75756964

    if-eq v4, v2, :cond_42

    const v2, 0x73626770

    if-eq v4, v2, :cond_42

    const v2, 0x73677064

    if-eq v4, v2, :cond_42

    const v2, 0x675367c4

    const v2, 0x43c57766

    const v2, 0x43c57766

    const v2, 0x656c7374

    if-eq v4, v2, :cond_42

    const v2, 0x66d86654

    const v2, 0x485d6666

    const v2, 0x485d6666

    const v2, 0x6d656864

    if-eq v4, v2, :cond_42

    if-ne v4, v5, :cond_40

    goto :goto_20

    :cond_40
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzt:J

    cmp-long v2, v2, v9

    if-gtz v2, :cond_41

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzv:Lcom/google/android/gms/internal/ads/zzdy;

    const/4 v13, 0x1

    iput v13, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzr:I

    :goto_1f
    move v3, v13

    goto/16 :goto_1

    :cond_41
    const-string v1, "(unsupported).Skipping atom with length >2147483647"

    const-string v1, "Skipping atom with length > 2147483647 (unsupported)."

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzbc;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbc;

    move-result-object v1

    throw v1

    :cond_42
    :goto_20
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzu:I

    if-ne v2, v8, :cond_44

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzt:J

    cmp-long v2, v2, v9

    if-gtz v2, :cond_43

    new-instance v2, Lcom/google/android/gms/internal/ads/zzdy;

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzt:J

    long-to-int v3, v3

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzdy;-><init>(I)V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzm:Lcom/google/android/gms/internal/ads/zzdy;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzdy;->zzN()[B

    move-result-object v3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdy;->zzN()[B

    move-result-object v4

    const/4 v13, 0x0

    invoke-static {v3, v13, v4, v13, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzv:Lcom/google/android/gms/internal/ads/zzdy;

    const/4 v13, 0x1

    iput v13, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzr:I

    goto :goto_1f

    :cond_43
    const-string v1, "(unsupported).Leaf atom with length >2147483647"

    const-string v1, "Leaf atom with length > 2147483647 (unsupported)."

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzbc;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbc;

    move-result-object v1

    throw v1

    :cond_44
    const-string v1, "(unsupported).Leaf atom defines extended atomsize"

    const-string v1, "Leaf atom defines extended atom size (unsupported)."

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzbc;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbc;

    move-result-object v1

    throw v1

    :goto_21
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaco;->zzf()J

    move-result-wide v2

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzt:J

    add-long/2addr v2, v5

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzn:Ljava/util/ArrayDeque;

    new-instance v6, Lcom/google/android/gms/internal/ads/zzen;

    const-wide/16 v7, -0x8

    add-long/2addr v2, v7

    invoke-direct {v6, v4, v2, v3}, Lcom/google/android/gms/internal/ads/zzen;-><init>(IJ)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzt:J

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzu:I

    int-to-long v6, v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_45

    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzaiq;->zzl(J)V

    goto :goto_1f

    :cond_45
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaiq;->zzj()V

    goto :goto_1f

    :cond_46
    const-string v1, "(unsupported).Atom size less than headerlength"

    const-string v1, "Atom size less than header length (unsupported)."

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzbc;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbc;

    move-result-object v1

    throw v1
.end method

.method public final synthetic zzc()Lcom/google/android/gms/internal/ads/zzacn;
    .locals 0

    return-object p0
.end method

.method public final synthetic zzd()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzq:Lcom/google/android/gms/internal/ads/zzfxn;

    return-object v0
.end method

.method public final zze(Lcom/google/android/gms/internal/ads/zzacq;)V
    .locals 6

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzd:I

    and-int/lit8 v0, v0, 0x20

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzc:Lcom/google/android/gms/internal/ads/zzakd;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzakg;

    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzakg;-><init>(Lcom/google/android/gms/internal/ads/zzacq;Lcom/google/android/gms/internal/ads/zzakd;)V

    move-object p1, v1

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzH:Lcom/google/android/gms/internal/ads/zzacq;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaiq;->zzj()V

    const/4 p1, 0x2

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzadt;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzI:[Lcom/google/android/gms/internal/ads/zzadt;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzd:I

    and-int/lit8 v0, v0, 0x4

    const/16 v1, 0x1

    const/16 v1, 0x64

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzH:Lcom/google/android/gms/internal/ads/zzacq;

    const/4 v3, 0x5

    invoke-interface {v0, v1, v3}, Lcom/google/android/gms/internal/ads/zzacq;->zzw(II)Lcom/google/android/gms/internal/ads/zzadt;

    move-result-object v0

    aput-object v0, p1, v2

    const/4 p1, 0x1

    const/16 v1, 0x1

    const/16 v1, 0x65

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzI:[Lcom/google/android/gms/internal/ads/zzadt;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzei;->zzN([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/google/android/gms/internal/ads/zzadt;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzI:[Lcom/google/android/gms/internal/ads/zzadt;

    array-length v0, p1

    move v3, v2

    :goto_1
    if-ge v3, v0, :cond_2

    aget-object v4, p1, v3

    sget-object v5, Lcom/google/android/gms/internal/ads/zzaiq;->zzb:Lcom/google/android/gms/internal/ads/zzab;

    invoke-interface {v4, v5}, Lcom/google/android/gms/internal/ads/zzadt;->zzm(Lcom/google/android/gms/internal/ads/zzab;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zze:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzadt;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzJ:[Lcom/google/android/gms/internal/ads/zzadt;

    :goto_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzJ:[Lcom/google/android/gms/internal/ads/zzadt;

    array-length p1, p1

    if-ge v2, p1, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzH:Lcom/google/android/gms/internal/ads/zzacq;

    add-int/lit8 v0, v1, 0x1

    const/4 v3, 0x3

    invoke-interface {p1, v1, v3}, Lcom/google/android/gms/internal/ads/zzacq;->zzw(II)Lcom/google/android/gms/internal/ads/zzadt;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zze:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzab;

    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/zzadt;->zzm(Lcom/google/android/gms/internal/ads/zzab;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzJ:[Lcom/google/android/gms/internal/ads/zzadt;

    aput-object p1, v1, v2

    add-int/lit8 v2, v2, 0x1

    move v1, v0

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final zzf(JJ)V
    .locals 2

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzf:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    if-ge v0, p1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzf:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzaip;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaip;->zzi()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzo:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzx:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzp:Lcom/google/android/gms/internal/ads/zzfo;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfo;->zzc()V

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzy:J

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzn:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaiq;->zzj()V

    return-void
.end method

.method public final zzi(Lcom/google/android/gms/internal/ads/zzaco;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzaja;->zza(Lcom/google/android/gms/internal/ads/zzaco;)Lcom/google/android/gms/internal/ads/zzadq;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzfxn;->zzo(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfxn;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfxn;->zzn()Lcom/google/android/gms/internal/ads/zzfxn;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzq:Lcom/google/android/gms/internal/ads/zzfxn;

    if-nez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
