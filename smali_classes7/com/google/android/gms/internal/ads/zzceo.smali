.class public final Lcom/google/android/gms/internal/ads/zzceo;
.super Lcom/google/android/gms/internal/ads/zzcbs;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhj;
.implements Lcom/google/android/gms/internal/ads/zzmr;


# static fields
.field public static final synthetic zza:I


# instance fields
.field public final zzb:Landroid/content/Context;

.field public final zzc:Lcom/google/android/gms/internal/ads/zzcdz;

.field public final zzd:Lcom/google/android/gms/internal/ads/zzyu;

.field public final zze:Lcom/google/android/gms/internal/ads/zzcca;

.field public final zzf:Ljava/lang/ref/WeakReference;

.field public final zzg:Lcom/google/android/gms/internal/ads/zzwo;

.field public zzh:Lcom/google/android/gms/internal/ads/zziy;

.field public zzi:Ljava/nio/ByteBuffer;

.field public zzj:Z

.field public zzk:Lcom/google/android/gms/internal/ads/zzcbr;

.field public zzl:I

.field public zzm:I

.field public zzn:J

.field public final zzo:Ljava/lang/String;

.field public final zzp:I

.field public final zzq:Ljava/lang/Object;

.field public zzr:Ljava/lang/Integer;

.field public final zzs:Ljava/util/ArrayList;

.field public volatile zzt:Lcom/google/android/gms/internal/ads/zzceb;

.field public final zzu:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcca;Lcom/google/android/gms/internal/ads/zzccb;Ljava/lang/Integer;)V
    .locals 5

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzcbs;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzq:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzu:Ljava/util/Set;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzb:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzceo;->zze:Lcom/google/android/gms/internal/ads/zzcca;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzr:Ljava/lang/Integer;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzf:Ljava/lang/ref/WeakReference;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzcdz;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzcdz;-><init>()V

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzc:Lcom/google/android/gms/internal/ads/zzcdz;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzyu;

    invoke-direct {v2, p1}, Lcom/google/android/gms/internal/ads/zzyu;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzd:Lcom/google/android/gms/internal/ads/zzyu;

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zze;->zzc()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimpleExoPlayerAdapter initialize "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzcbs;->zzD()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v1, Lcom/google/android/gms/internal/ads/zzmj;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzcem;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzcem;-><init>(Lcom/google/android/gms/internal/ads/zzceo;)V

    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzmj;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcem;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzmj;->zzb(Lcom/google/android/gms/internal/ads/zzzd;)Lcom/google/android/gms/internal/ads/zzmj;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzmj;->zza(Lcom/google/android/gms/internal/ads/zzkx;)Lcom/google/android/gms/internal/ads/zzmj;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzmj;->zzc()Lcom/google/android/gms/internal/ads/zzmk;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzh:Lcom/google/android/gms/internal/ads/zziy;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzmk;->zzz(Lcom/google/android/gms/internal/ads/zzmr;)V

    const/4 v2, 0x0

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzl:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzn:J

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzm:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzs:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzt:Lcom/google/android/gms/internal/ads/zzceb;

    if-eqz p3, :cond_1

    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzccb;->zzr()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfvn;->zzd(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfvn;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzfvn;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzo:Ljava/lang/String;

    if-eqz p3, :cond_b

    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzccb;->zzf()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzp:I

    new-instance v3, Lcom/google/android/gms/internal/ads/zzwo;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzr()Lcom/google/android/gms/ads/internal/util/zzs;

    move-result-object v1

    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzccb;->zzm()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/ads/internal/util/zzs;->zzc(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzj:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzi:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzi:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    new-array v1, v0, [B

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzi:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzced;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzced;-><init>([B)V

    :cond_2
    :goto_1
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzn:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/google/android/gms/internal/ads/zzcen;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzcen;-><init>()V

    :goto_2
    new-instance v0, Lcom/google/android/gms/internal/ads/zzwn;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzwn;-><init>(Lcom/google/android/gms/internal/ads/zzaea;)V

    invoke-direct {v3, v2, v0}, Lcom/google/android/gms/internal/ads/zzwo;-><init>(Lcom/google/android/gms/internal/ads/zzgi;Lcom/google/android/gms/internal/ads/zzwn;)V

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzg:Lcom/google/android/gms/internal/ads/zzwo;

    return-void

    :cond_3
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcee;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzcee;-><init>()V

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzck:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzcc:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    iget-boolean v0, p2, Lcom/google/android/gms/internal/ads/zzcca;->zzi:Z

    if-nez v0, :cond_7

    :cond_6
    const/4 v2, 0x1

    :cond_7
    iget-boolean v0, p2, Lcom/google/android/gms/internal/ads/zzcca;->zzl:Z

    if-eqz v0, :cond_9

    new-instance v1, Lcom/google/android/gms/internal/ads/zzcef;

    invoke-direct {v1, p0, v4, v2}, Lcom/google/android/gms/internal/ads/zzcef;-><init>(Lcom/google/android/gms/internal/ads/zzceo;Ljava/lang/String;Z)V

    :goto_3
    iget-boolean v0, p2, Lcom/google/android/gms/internal/ads/zzcca;->zzi:Z

    if-eqz v0, :cond_8

    new-instance v2, Lcom/google/android/gms/internal/ads/zzcei;

    invoke-direct {v2, p0, v1}, Lcom/google/android/gms/internal/ads/zzcei;-><init>(Lcom/google/android/gms/internal/ads/zzceo;Lcom/google/android/gms/internal/ads/zzgi;)V

    :goto_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzi:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzi:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    new-array v1, v0, [B

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzi:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzcej;

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzcej;-><init>(Lcom/google/android/gms/internal/ads/zzgi;[B)V

    move-object v2, v0

    goto :goto_1

    :cond_8
    move-object v2, v1

    goto :goto_4

    :cond_9
    iget v0, p2, Lcom/google/android/gms/internal/ads/zzcca;->zzh:I

    if-lez v0, :cond_a

    new-instance v1, Lcom/google/android/gms/internal/ads/zzceg;

    invoke-direct {v1, p0, v4, v2}, Lcom/google/android/gms/internal/ads/zzceg;-><init>(Lcom/google/android/gms/internal/ads/zzceo;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_a
    new-instance v1, Lcom/google/android/gms/internal/ads/zzceh;

    invoke-direct {v1, p0, v4, v2}, Lcom/google/android/gms/internal/ads/zzceh;-><init>(Lcom/google/android/gms/internal/ads/zzceo;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static synthetic zzW(Lcom/google/android/gms/internal/ads/zzceo;Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/zzgj;
    .locals 9

    const/4 v0, 0x1

    if-eq v0, p2, :cond_0

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zze:Lcom/google/android/gms/internal/ads/zzcca;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzcer;

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzcca;->zzd:I

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzcca;->zze:I

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzcca;->zzm:J

    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzcca;->zzn:J

    move-object v2, p1

    invoke-direct/range {v1 .. v9}, Lcom/google/android/gms/internal/ads/zzcer;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzhj;IIJJ)V

    return-object v1

    :cond_0
    move-object v3, p0

    goto :goto_0
.end method

.method public static synthetic zzX(Lcom/google/android/gms/internal/ads/zzceo;Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/zzgj;
    .locals 8

    const/4 v0, 0x1

    if-eq v0, p2, :cond_0

    const/4 v4, 0x0

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zze:Lcom/google/android/gms/internal/ads/zzcca;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzcdy;

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzcca;->zzd:I

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzcca;->zze:I

    iget v7, v0, Lcom/google/android/gms/internal/ads/zzcca;->zzh:I

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/zzcdy;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzhj;III)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzu:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_0
    move-object v4, p0

    goto :goto_0
.end method

.method public static synthetic zzY(Lcom/google/android/gms/internal/ads/zzceo;Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/zzgj;
    .locals 4

    new-instance v3, Lcom/google/android/gms/internal/ads/zzgr;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzgr;-><init>()V

    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/ads/zzgr;->zzf(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzgr;

    const/4 v2, 0x1

    if-eq v2, p2, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzgr;->zze(Lcom/google/android/gms/internal/ads/zzhj;)Lcom/google/android/gms/internal/ads/zzgr;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzceo;->zze:Lcom/google/android/gms/internal/ads/zzcca;

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzcca;->zzd:I

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzgr;->zzc(I)Lcom/google/android/gms/internal/ads/zzgr;

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzcca;->zze:I

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzgr;->zzd(I)Lcom/google/android/gms/internal/ads/zzgr;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzgr;->zzb(Z)Lcom/google/android/gms/internal/ads/zzgr;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgr;->zzg()Lcom/google/android/gms/internal/ads/zzgw;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v0, p0

    goto :goto_0
.end method

.method public static synthetic zzZ(Lcom/google/android/gms/internal/ads/zzceo;Lcom/google/android/gms/internal/ads/zzgi;)Lcom/google/android/gms/internal/ads/zzgj;
    .locals 5

    new-instance v0, Lcom/google/android/gms/internal/ads/zzceb;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzgi;->zza()Lcom/google/android/gms/internal/ads/zzgj;

    move-result-object v2

    new-instance p1, Lcom/google/android/gms/internal/ads/zzcel;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zzcel;-><init>(Lcom/google/android/gms/internal/ads/zzceo;)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzo:Ljava/lang/String;

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzp:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzb:Landroid/content/Context;

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzceb;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzgj;Ljava/lang/String;ILcom/google/android/gms/internal/ads/zzhj;Lcom/google/android/gms/internal/ads/zzcel;)V

    return-object v0
.end method

.method public static synthetic zzab(Lcom/google/android/gms/internal/ads/zzceo;ZJ)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzk:Lcom/google/android/gms/internal/ads/zzcbr;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzcbr;->zzi(ZJ)V

    :cond_0
    return-void
.end method

.method public static synthetic zzac(Lcom/google/android/gms/internal/ads/zzceo;Landroid/os/Handler;Lcom/google/android/gms/internal/ads/zzacj;Lcom/google/android/gms/internal/ads/zzqh;Lcom/google/android/gms/internal/ads/zzxn;Lcom/google/android/gms/internal/ads/zzuf;)[Lcom/google/android/gms/internal/ads/zzma;
    .locals 10

    new-instance v3, Lcom/google/android/gms/internal/ads/zzru;

    sget-object v6, Lcom/google/android/gms/internal/ads/zztr;->zza:Lcom/google/android/gms/internal/ads/zztr;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzrc;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzb:Landroid/content/Context;

    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/zzrc;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzrc;->zzc()Lcom/google/android/gms/internal/ads/zzro;

    move-result-object p0

    new-instance v5, Lcom/google/android/gms/internal/ads/zzsx;

    const/4 v0, 0x0

    invoke-direct {v5, v4, v0, v0}, Lcom/google/android/gms/internal/ads/zzsx;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzfwh;Lcom/google/android/gms/internal/ads/zzfwh;)V

    const/4 v7, 0x0

    move-object v8, p1

    move-object v9, p3

    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/internal/ads/zzru;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zztd;Lcom/google/android/gms/internal/ads/zztr;ZLandroid/os/Handler;Lcom/google/android/gms/internal/ads/zzqh;Lcom/google/android/gms/internal/ads/zzqo;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaay;

    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/zzaay;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzaay;->zzg(Lcom/google/android/gms/internal/ads/zztr;)Lcom/google/android/gms/internal/ads/zzaay;

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzaay;->zze(Landroid/os/Handler;)Lcom/google/android/gms/internal/ads/zzaay;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzaay;->zzf(Lcom/google/android/gms/internal/ads/zzacj;)Lcom/google/android/gms/internal/ads/zzaay;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaay;->zzh()Lcom/google/android/gms/internal/ads/zzaba;

    move-result-object v2

    const/4 v0, 0x2

    new-array v1, v0, [Lcom/google/android/gms/internal/ads/zzma;

    aput-object v3, v1, v7

    const/4 v0, 0x1

    aput-object v2, v1, v0

    return-object v1
.end method

.method private final zzad()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzt:Lcom/google/android/gms/internal/ads/zzceb;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzt:Lcom/google/android/gms/internal/ads/zzceb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzceb;->zzq()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final finalize()V
    .locals 2

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzcbs;->zzD()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zze;->zzc()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimpleExoPlayerAdapter finalize "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final zzA()J
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzceo;->zzad()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzl:I

    int-to-long v0, v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final zzB()J
    .locals 10

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzceo;->zzad()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzq:Ljava/lang/Object;

    monitor-enter v5

    :goto_0
    :try_start_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzs:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzn:J

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzhe;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhe;->zze()Ljava/util/Map;

    move-result-object v0

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :catch_0
    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    if-eqz v4, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v3, "content-length"

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/zzfuv;->zzc(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    :cond_1
    add-long/2addr v1, v8
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzn:J

    goto :goto_0

    :cond_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzn:J

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzt:Lcom/google/android/gms/internal/ads/zzceb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzceb;->zzl()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzC()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzr:Ljava/lang/Integer;

    return-object v0
.end method

.method public final zzF([Landroid/net/Uri;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/google/android/gms/internal/ads/zzcbs;->zzG([Landroid/net/Uri;Ljava/lang/String;Ljava/nio/ByteBuffer;Z)V

    return-void
.end method

.method public final zzG([Landroid/net/Uri;Ljava/lang/String;Ljava/nio/ByteBuffer;Z)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzh:Lcom/google/android/gms/internal/ads/zziy;

    if-eqz v0, :cond_0

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzi:Ljava/nio/ByteBuffer;

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzj:Z

    array-length v1, p1

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    aget-object v0, p1, v3

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzceo;->zzaa(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/zzvj;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzh:Lcom/google/android/gms/internal/ads/zziy;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zziy;->zzC(Lcom/google/android/gms/internal/ads/zzvj;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzh:Lcom/google/android/gms/internal/ads/zziy;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzbh;->zzq()V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzcbs;->zzE()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_0
    return-void

    :cond_1
    new-array v2, v1, [Lcom/google/android/gms/internal/ads/zzvj;

    const/4 v1, 0x0

    :goto_1
    array-length v0, p1

    if-ge v1, v0, :cond_2

    aget-object v0, p1, v1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzceo;->zzaa(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/zzvj;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    new-instance v1, Lcom/google/android/gms/internal/ads/zzvz;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzus;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzus;-><init>()V

    invoke-direct {v1, v3, v3, v0, v2}, Lcom/google/android/gms/internal/ads/zzvz;-><init>(ZZLcom/google/android/gms/internal/ads/zzus;[Lcom/google/android/gms/internal/ads/zzvj;)V

    goto :goto_0
.end method

.method public final zzH()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzh:Lcom/google/android/gms/internal/ads/zziy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/ads/zziy;->zzB(Lcom/google/android/gms/internal/ads/zzmr;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzh:Lcom/google/android/gms/internal/ads/zziy;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zziy;->zzA()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzh:Lcom/google/android/gms/internal/ads/zziy;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzcbs;->zzE()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_0
    return-void
.end method

.method public final zzI(J)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzh:Lcom/google/android/gms/internal/ads/zziy;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzbh;->zza(J)V

    return-void
.end method

.method public final zzJ(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzc:Lcom/google/android/gms/internal/ads/zzcdz;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzcdz;->zzl(I)V

    return-void
.end method

.method public final zzK(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzc:Lcom/google/android/gms/internal/ads/zzcdz;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzcdz;->zzm(I)V

    return-void
.end method

.method public final zzL(Lcom/google/android/gms/internal/ads/zzcbr;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzk:Lcom/google/android/gms/internal/ads/zzcbr;

    return-void
.end method

.method public final zzM(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzc:Lcom/google/android/gms/internal/ads/zzcdz;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzcdz;->zzn(I)V

    return-void
.end method

.method public final zzN(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzc:Lcom/google/android/gms/internal/ads/zzcdz;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzcdz;->zzo(I)V

    return-void
.end method

.method public final zzO(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzh:Lcom/google/android/gms/internal/ads/zziy;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzbh;->zzr(Z)V

    return-void
.end method

.method public final zzP(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzr:Ljava/lang/Integer;

    return-void
.end method

.method public final zzQ(Z)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzh:Lcom/google/android/gms/internal/ads/zziy;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzh:Lcom/google/android/gms/internal/ads/zziy;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zziy;->zzy()I

    const/4 v0, 0x2

    if-ge v3, v0, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzd:Lcom/google/android/gms/internal/ads/zzyu;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzyu;->zzf()Lcom/google/android/gms/internal/ads/zzyi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzyi;->zzc()Lcom/google/android/gms/internal/ads/zzyh;

    move-result-object v1

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v3, v0}, Lcom/google/android/gms/internal/ads/zzyh;->zzx(IZ)Lcom/google/android/gms/internal/ads/zzyh;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzyu;->zzl(Lcom/google/android/gms/internal/ads/zzyh;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final zzR(I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzu:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcdy;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzcdy;->zzm(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final zzS(Landroid/view/Surface;Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzh:Lcom/google/android/gms/internal/ads/zziy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzbh;->zzs(Landroid/view/Surface;)V

    :cond_0
    return-void
.end method

.method public final zzT(FZ)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzh:Lcom/google/android/gms/internal/ads/zziy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzbh;->zzt(F)V

    :cond_0
    return-void
.end method

.method public final zzU()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzh:Lcom/google/android/gms/internal/ads/zziy;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzbh;->zzu()V

    return-void
.end method

.method public final zzV()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzh:Lcom/google/android/gms/internal/ads/zziy;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final zza(Lcom/google/android/gms/internal/ads/zzgj;Lcom/google/android/gms/internal/ads/zzgo;ZI)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzl:I

    add-int/2addr v0, p4

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzl:I

    return-void
.end method

.method public final zzaa(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/zzvj;
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/zzad;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzad;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzad;->zzb(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/zzad;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzad;->zzc()Lcom/google/android/gms/internal/ads/zzap;

    move-result-object v2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzg:Lcom/google/android/gms/internal/ads/zzwo;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zze:Lcom/google/android/gms/internal/ads/zzcca;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzcca;->zzf:I

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzwo;->zza(I)Lcom/google/android/gms/internal/ads/zzwo;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzwo;->zzb(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzwq;

    move-result-object v0

    return-object v0
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzgj;Lcom/google/android/gms/internal/ads/zzgo;Z)V
    .locals 0

    return-void
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzgj;Lcom/google/android/gms/internal/ads/zzgo;Z)V
    .locals 0

    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzgj;Lcom/google/android/gms/internal/ads/zzgo;Z)V
    .locals 4

    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzhe;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzq:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzs:Ljava/util/ArrayList;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzhe;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzceb;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzceb;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzt:Lcom/google/android/gms/internal/ads/zzceb;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzf:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzccb;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzcc:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzt:Lcom/google/android/gms/internal/ads/zzceb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzceb;->zzn()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzt:Lcom/google/android/gms/internal/ads/zzceb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzceb;->zzp()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gcacheHit"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzt:Lcom/google/android/gms/internal/ads/zzceb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzceb;->zzo()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gcacheDownloaded"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lcom/google/android/gms/internal/ads/zzfrw;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzcek;

    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzcek;-><init>(Lcom/google/android/gms/internal/ads/zzccb;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final zze(Lcom/google/android/gms/internal/ads/zzmp;Lcom/google/android/gms/internal/ads/zzz;Lcom/google/android/gms/internal/ads/zzie;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzf:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzbna;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzcc:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p2, Lcom/google/android/gms/internal/ads/zzz;->zzn:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "audioMime"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/zzz;->zzo:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "audioSampleMime"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/zzz;->zzk:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "audioCodec"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v0, "onMetadataEvent"

    invoke-interface {v3, v0, v2}, Lcom/google/android/gms/internal/ads/zzbna;->zzd(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public final synthetic zzf(Lcom/google/android/gms/internal/ads/zzmp;IJJ)V
    .locals 0

    return-void
.end method

.method public final synthetic zzg(Lcom/google/android/gms/internal/ads/zzmp;Lcom/google/android/gms/internal/ads/zzvd;)V
    .locals 0

    return-void
.end method

.method public final zzh(Lcom/google/android/gms/internal/ads/zzmp;IJ)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzm:I

    add-int/2addr v0, p2

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzm:I

    return-void
.end method

.method public final synthetic zzi(Lcom/google/android/gms/internal/ads/zzbh;Lcom/google/android/gms/internal/ads/zzmq;)V
    .locals 0

    return-void
.end method

.method public final zzj(Lcom/google/android/gms/internal/ads/zzmp;Lcom/google/android/gms/internal/ads/zzuy;Lcom/google/android/gms/internal/ads/zzvd;Ljava/io/IOException;Z)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzk:Lcom/google/android/gms/internal/ads/zzcbr;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zze:Lcom/google/android/gms/internal/ads/zzcca;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzcca;->zzj:Z

    if-eqz v0, :cond_0

    const-string v0, "onLoadException"

    invoke-interface {v1, v0, p4}, Lcom/google/android/gms/internal/ads/zzcbr;->zzl(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :cond_0
    const-string v0, "onLoadError"

    invoke-interface {v1, v0, p4}, Lcom/google/android/gms/internal/ads/zzcbr;->zzk(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    return-void
.end method

.method public final zzk(Lcom/google/android/gms/internal/ads/zzmp;I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzk:Lcom/google/android/gms/internal/ads/zzcbr;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lcom/google/android/gms/internal/ads/zzcbr;->zzm(I)V

    :cond_0
    return-void
.end method

.method public final zzl(Lcom/google/android/gms/internal/ads/zzmp;Lcom/google/android/gms/internal/ads/zzba;)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzk:Lcom/google/android/gms/internal/ads/zzcbr;

    if-eqz v1, :cond_0

    const-string v0, "onPlayerError"

    invoke-interface {v1, v0, p2}, Lcom/google/android/gms/internal/ads/zzcbr;->zzk(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final synthetic zzm(Lcom/google/android/gms/internal/ads/zzmp;Lcom/google/android/gms/internal/ads/zzbf;Lcom/google/android/gms/internal/ads/zzbf;I)V
    .locals 0

    return-void
.end method

.method public final zzn(Lcom/google/android/gms/internal/ads/zzmp;Ljava/lang/Object;J)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzk:Lcom/google/android/gms/internal/ads/zzcbr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcbr;->zzv()V

    :cond_0
    return-void
.end method

.method public final synthetic zzo(Lcom/google/android/gms/internal/ads/zzmp;Lcom/google/android/gms/internal/ads/zzid;)V
    .locals 0

    return-void
.end method

.method public final zzp(Lcom/google/android/gms/internal/ads/zzmp;Lcom/google/android/gms/internal/ads/zzz;Lcom/google/android/gms/internal/ads/zzie;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzf:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/zzbna;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzcc:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_3

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget v0, p2, Lcom/google/android/gms/internal/ads/zzz;->zzz:F

    const-string v1, "frameRate"

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p2, Lcom/google/android/gms/internal/ads/zzz;->zzj:I

    const-string v1, "bitRate"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p2, Lcom/google/android/gms/internal/ads/zzz;->zzv:I

    iget v2, p2, Lcom/google/android/gms/internal/ads/zzz;->zzw:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "resolution"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p2, Lcom/google/android/gms/internal/ads/zzz;->zzn:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "videoMime"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/zzz;->zzo:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "videoSampleMime"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/zzz;->zzk:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "videoCodec"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v0, "onMetadataEvent"

    invoke-interface {v4, v0, v3}, Lcom/google/android/gms/internal/ads/zzbna;->zzd(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public final zzq(Lcom/google/android/gms/internal/ads/zzmp;Lcom/google/android/gms/internal/ads/zzcd;)V
    .locals 3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzk:Lcom/google/android/gms/internal/ads/zzcbr;

    if-eqz v2, :cond_0

    iget v1, p2, Lcom/google/android/gms/internal/ads/zzcd;->zzb:I

    iget v0, p2, Lcom/google/android/gms/internal/ads/zzcd;->zzc:I

    invoke-interface {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzcbr;->zzD(II)V

    :cond_0
    return-void
.end method

.method public final zzr()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzm:I

    return v0
.end method

.method public final zzt()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzh:Lcom/google/android/gms/internal/ads/zziy;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzbh;->zzg()I

    move-result v0

    return v0
.end method

.method public final zzv()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzh:Lcom/google/android/gms/internal/ads/zziy;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzbh;->zzj()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzw()J
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzl:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public final zzx()J
    .locals 4

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzceo;->zzad()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzt:Lcom/google/android/gms/internal/ads/zzceb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzceb;->zzp()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzl:I

    int-to-long v2, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzt:Lcom/google/android/gms/internal/ads/zzceb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzceb;->zzk()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzy()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzh:Lcom/google/android/gms/internal/ads/zziy;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzbh;->zzl()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzz()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzceo;->zzh:Lcom/google/android/gms/internal/ads/zziy;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzbh;->zzm()J

    move-result-wide v0

    return-wide v0
.end method
