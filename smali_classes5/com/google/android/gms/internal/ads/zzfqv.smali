.class public final enum Lcom/google/android/gms/internal/ads/zzfqv;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zziet;


# static fields
.field public static final enum zza:Lcom/google/android/gms/internal/ads/zzfqv;

.field public static final enum zzb:Lcom/google/android/gms/internal/ads/zzfqv;

.field public static final enum zzc:Lcom/google/android/gms/internal/ads/zzfqv;

.field public static final enum zzd:Lcom/google/android/gms/internal/ads/zzfqv;

.field public static final enum zze:Lcom/google/android/gms/internal/ads/zzfqv;

.field public static final enum zzf:Lcom/google/android/gms/internal/ads/zzfqv;

.field public static final enum zzg:Lcom/google/android/gms/internal/ads/zzfqv;

.field public static final enum zzh:Lcom/google/android/gms/internal/ads/zzfqv;

.field public static final enum zzi:Lcom/google/android/gms/internal/ads/zzfqv;

.field public static final enum zzj:Lcom/google/android/gms/internal/ads/zzfqv;

.field public static final enum zzk:Lcom/google/android/gms/internal/ads/zzfqv;

.field private static final synthetic zzm:[Lcom/google/android/gms/internal/ads/zzfqv;


# instance fields
.field private final zzl:I


# direct methods
.method static constructor <clinit>()V
    .locals 24

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfqv;

    const-string v1, "SCAR_REQUEST_TYPE_ADMOB"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/zzfqv;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfqv;->zza:Lcom/google/android/gms/internal/ads/zzfqv;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfqv;

    const-string v3, "SCAR_REQUEST_TYPE_UNSPECIFIED"

    const/4 v4, 0x1

    const/4 v5, -0x1

    invoke-direct {v1, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzfqv;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/gms/internal/ads/zzfqv;->zzb:Lcom/google/android/gms/internal/ads/zzfqv;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzfqv;

    const-string v6, "SCAR_REQUEST_TYPE_INBOUND_MEDIATION"

    const/4 v7, 0x2

    invoke-direct {v3, v6, v7, v4}, Lcom/google/android/gms/internal/ads/zzfqv;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/gms/internal/ads/zzfqv;->zzc:Lcom/google/android/gms/internal/ads/zzfqv;

    new-instance v6, Lcom/google/android/gms/internal/ads/zzfqv;

    const-string v8, "SCAR_REQUEST_TYPE_GBID"

    const/4 v9, 0x3

    invoke-direct {v6, v8, v9, v7}, Lcom/google/android/gms/internal/ads/zzfqv;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/google/android/gms/internal/ads/zzfqv;->zzd:Lcom/google/android/gms/internal/ads/zzfqv;

    new-instance v8, Lcom/google/android/gms/internal/ads/zzfqv;

    const-string v10, "SCAR_REQUEST_TYPE_GOLDENEYE"

    const/4 v11, 0x4

    invoke-direct {v8, v10, v11, v9}, Lcom/google/android/gms/internal/ads/zzfqv;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/google/android/gms/internal/ads/zzfqv;->zze:Lcom/google/android/gms/internal/ads/zzfqv;

    new-instance v10, Lcom/google/android/gms/internal/ads/zzfqv;

    const-string v12, "SCAR_REQUEST_TYPE_YAVIN"

    const/4 v13, 0x5

    invoke-direct {v10, v12, v13, v11}, Lcom/google/android/gms/internal/ads/zzfqv;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/google/android/gms/internal/ads/zzfqv;->zzf:Lcom/google/android/gms/internal/ads/zzfqv;

    new-instance v12, Lcom/google/android/gms/internal/ads/zzfqv;

    const-string v14, "SCAR_REQUEST_TYPE_UNITY"

    const/4 v15, 0x6

    invoke-direct {v12, v14, v15, v13}, Lcom/google/android/gms/internal/ads/zzfqv;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/google/android/gms/internal/ads/zzfqv;->zzg:Lcom/google/android/gms/internal/ads/zzfqv;

    new-instance v14, Lcom/google/android/gms/internal/ads/zzfqv;

    move/from16 v16, v2

    const-string v2, "SCAR_REQUEST_TYPE_PAW"

    move/from16 v17, v4

    const/4 v4, 0x7

    invoke-direct {v14, v2, v4, v15}, Lcom/google/android/gms/internal/ads/zzfqv;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/google/android/gms/internal/ads/zzfqv;->zzh:Lcom/google/android/gms/internal/ads/zzfqv;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzfqv;

    move/from16 v18, v7

    const-string v7, "SCAR_REQUEST_TYPE_GUILDER"

    move/from16 v19, v9

    const/16 v9, 0x8

    invoke-direct {v2, v7, v9, v4}, Lcom/google/android/gms/internal/ads/zzfqv;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/gms/internal/ads/zzfqv;->zzi:Lcom/google/android/gms/internal/ads/zzfqv;

    new-instance v7, Lcom/google/android/gms/internal/ads/zzfqv;

    move/from16 v20, v4

    const-string v4, "SCAR_REQUEST_TYPE_GAM_S2S"

    move/from16 v21, v11

    const/16 v11, 0x9

    invoke-direct {v7, v4, v11, v9}, Lcom/google/android/gms/internal/ads/zzfqv;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/google/android/gms/internal/ads/zzfqv;->zzj:Lcom/google/android/gms/internal/ads/zzfqv;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzfqv;

    move/from16 v22, v9

    const-string v9, "UNRECOGNIZED"

    move/from16 v23, v11

    const/16 v11, 0xa

    invoke-direct {v4, v9, v11, v5}, Lcom/google/android/gms/internal/ads/zzfqv;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/android/gms/internal/ads/zzfqv;->zzk:Lcom/google/android/gms/internal/ads/zzfqv;

    const/16 v5, 0xb

    new-array v5, v5, [Lcom/google/android/gms/internal/ads/zzfqv;

    aput-object v0, v5, v16

    aput-object v1, v5, v17

    aput-object v3, v5, v18

    aput-object v6, v5, v19

    aput-object v8, v5, v21

    aput-object v10, v5, v13

    aput-object v12, v5, v15

    aput-object v14, v5, v20

    aput-object v2, v5, v22

    aput-object v7, v5, v23

    aput-object v4, v5, v11

    sput-object v5, Lcom/google/android/gms/internal/ads/zzfqv;->zzm:[Lcom/google/android/gms/internal/ads/zzfqv;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzfqv;->zzl:I

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/ads/zzfqv;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfqv;->zzm:[Lcom/google/android/gms/internal/ads/zzfqv;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/ads/zzfqv;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/ads/zzfqv;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfqv;->zzl:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zza()I
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfqv;->zzk:Lcom/google/android/gms/internal/ads/zzfqv;

    if-ne p0, v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzifc;->zza()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfqv;->zzl:I

    return v0
.end method
