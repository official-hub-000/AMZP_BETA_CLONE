.class public final Lcom/google/android/gms/ads/internal/client/zzn;
.super Ljava/lang/Object;


# instance fields
.field public zza:Landroid/os/Bundle;

.field public zzb:Ljava/util/List;

.field public zzc:Z

.field public zzd:I

.field public final zze:Landroid/os/Bundle;

.field public final zzf:Landroid/os/Bundle;

.field public final zzg:Ljava/util/List;

.field public zzh:I

.field public zzi:Ljava/lang/String;

.field public final zzj:Ljava/util/List;

.field public zzk:I

.field public final zzl:I

.field public zzm:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzn;->zza:Landroid/os/Bundle;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzn;->zzb:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/client/zzn;->zzc:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/google/android/gms/ads/internal/client/zzn;->zzd:I

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzn;->zze:Landroid/os/Bundle;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzn;->zzf:Landroid/os/Bundle;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzn;->zzg:Ljava/util/List;

    iput v1, p0, Lcom/google/android/gms/ads/internal/client/zzn;->zzh:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzn;->zzi:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzn;->zzj:Ljava/util/List;

    const v0, 0xea60

    iput v0, p0, Lcom/google/android/gms/ads/internal/client/zzn;->zzk:I

    sget-object v0, Lcom/google/android/gms/ads/RequestConfiguration$PublisherPrivacyPersonalizationState;->DEFAULT:Lcom/google/android/gms/ads/RequestConfiguration$PublisherPrivacyPersonalizationState;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/RequestConfiguration$PublisherPrivacyPersonalizationState;->getValue()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/ads/internal/client/zzn;->zzl:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/ads/internal/client/zzn;->zzm:J

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/ads/internal/client/zzm;
    .locals 45

    new-instance v14, Lcom/google/android/gms/ads/internal/client/zzm;

    move-object/from16 v2, p0

    iget-object v13, v2, Lcom/google/android/gms/ads/internal/client/zzn;->zza:Landroid/os/Bundle;

    iget-object v12, v2, Lcom/google/android/gms/ads/internal/client/zzn;->zze:Landroid/os/Bundle;

    const/16 v19, -0x1

    iget-object v11, v2, Lcom/google/android/gms/ads/internal/client/zzn;->zzb:Ljava/util/List;

    iget-boolean v10, v2, Lcom/google/android/gms/ads/internal/client/zzn;->zzc:Z

    iget v9, v2, Lcom/google/android/gms/ads/internal/client/zzn;->zzd:I

    iget v8, v2, Lcom/google/android/gms/ads/internal/client/zzn;->zzh:I

    iget-object v7, v2, Lcom/google/android/gms/ads/internal/client/zzn;->zzi:Ljava/lang/String;

    iget-object v6, v2, Lcom/google/android/gms/ads/internal/client/zzn;->zzj:Ljava/util/List;

    iget v5, v2, Lcom/google/android/gms/ads/internal/client/zzn;->zzl:I

    const/16 v23, 0x0

    const/16 v24, 0x0

    iget-object v4, v2, Lcom/google/android/gms/ads/internal/client/zzn;->zzf:Landroid/os/Bundle;

    iget v3, v2, Lcom/google/android/gms/ads/internal/client/zzn;->zzk:I

    iget-wide v0, v2, Lcom/google/android/gms/ads/internal/client/zzn;->zzm:J

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/zzn;->zzg:Ljava/util/List;

    const-wide/16 v43, 0x0

    const/16 v15, 0x8

    const-wide/16 v16, -0x1

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v30, v2

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move/from16 v33, v23

    move-object/from16 v34, v24

    move/from16 v35, v8

    move-object/from16 v36, v7

    move-object/from16 v37, v6

    move/from16 v38, v3

    move-object/from16 v39, v24

    move/from16 v40, v5

    move-wide/from16 v41, v0

    move/from16 v22, v9

    move-object/from16 v28, v12

    move-object/from16 v29, v4

    move-object/from16 v20, v11

    move/from16 v21, v10

    move-object/from16 v18, v13

    invoke-direct/range {v14 .. v44}, Lcom/google/android/gms/ads/internal/client/zzm;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lcom/google/android/gms/ads/internal/client/zzfz;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/ads/internal/client/zzc;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;IJJ)V

    return-object v14
.end method

.method public final zzb(Landroid/os/Bundle;)Lcom/google/android/gms/ads/internal/client/zzn;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/zzn;->zza:Landroid/os/Bundle;

    return-object p0
.end method

.method public final zzc(I)Lcom/google/android/gms/ads/internal/client/zzn;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/ads/internal/client/zzn;->zzk:I

    return-object p0
.end method

.method public final zzd(Z)Lcom/google/android/gms/ads/internal/client/zzn;
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/gms/ads/internal/client/zzn;->zzc:Z

    return-object p0
.end method

.method public final zze(Ljava/util/List;)Lcom/google/android/gms/ads/internal/client/zzn;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/zzn;->zzb:Ljava/util/List;

    return-object p0
.end method

.method public final zzf(Ljava/lang/String;)Lcom/google/android/gms/ads/internal/client/zzn;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/zzn;->zzi:Ljava/lang/String;

    return-object p0
.end method

.method public final zzg(J)Lcom/google/android/gms/ads/internal/client/zzn;
    .locals 0

    iput-wide p1, p0, Lcom/google/android/gms/ads/internal/client/zzn;->zzm:J

    return-object p0
.end method

.method public final zzh(I)Lcom/google/android/gms/ads/internal/client/zzn;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/ads/internal/client/zzn;->zzd:I

    return-object p0
.end method

.method public final zzi(I)Lcom/google/android/gms/ads/internal/client/zzn;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/ads/internal/client/zzn;->zzh:I

    return-object p0
.end method
