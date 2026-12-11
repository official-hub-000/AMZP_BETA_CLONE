.class public final Lcom/google/android/gms/internal/ads/zzdql;
.super Ljava/lang/Object;


# static fields
.field public static final zza:Lcom/google/android/gms/internal/ads/zzdql;


# instance fields
.field private final zzb:Lcom/google/android/gms/internal/ads/zzbnj;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzbng;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzbnw;

.field private final zze:Lcom/google/android/gms/internal/ads/zzbnt;

.field private final zzf:Lcom/google/android/gms/internal/ads/zzbsr;

.field private final zzg:Lmyobfuscated/C/K;

.field private final zzh:Lmyobfuscated/C/K;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzdqk;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzdqk;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzdql;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzdql;-><init>(Lcom/google/android/gms/internal/ads/zzdqk;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/zzdql;->zza:Lcom/google/android/gms/internal/ads/zzdql;

    return-void
.end method

.method private constructor <init>(Lcom/google/android/gms/internal/ads/zzdqk;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzdqk;->zza:Lcom/google/android/gms/internal/ads/zzbnj;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzdql;->zzb:Lcom/google/android/gms/internal/ads/zzbnj;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzdqk;->zzb:Lcom/google/android/gms/internal/ads/zzbng;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzdql;->zzc:Lcom/google/android/gms/internal/ads/zzbng;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzdqk;->zzc:Lcom/google/android/gms/internal/ads/zzbnw;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzdql;->zzd:Lcom/google/android/gms/internal/ads/zzbnw;

    new-instance v0, Lmyobfuscated/C/K;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzdqk;->zzf:Lmyobfuscated/C/K;

    invoke-direct {v0, v1}, Lmyobfuscated/C/K;-><init>(Lmyobfuscated/C/K;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzdql;->zzg:Lmyobfuscated/C/K;

    new-instance v0, Lmyobfuscated/C/K;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzdqk;->zzg:Lmyobfuscated/C/K;

    invoke-direct {v0, v1}, Lmyobfuscated/C/K;-><init>(Lmyobfuscated/C/K;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzdql;->zzh:Lmyobfuscated/C/K;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzdqk;->zzd:Lcom/google/android/gms/internal/ads/zzbnt;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzdql;->zze:Lcom/google/android/gms/internal/ads/zzbnt;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzdqk;->zze:Lcom/google/android/gms/internal/ads/zzbsr;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdql;->zzf:Lcom/google/android/gms/internal/ads/zzbsr;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzdqk;[B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzdql;-><init>(Lcom/google/android/gms/internal/ads/zzdqk;)V

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/ads/zzbnj;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdql;->zzb:Lcom/google/android/gms/internal/ads/zzbnj;

    return-object v0
.end method

.method public final zzb()Lcom/google/android/gms/internal/ads/zzbng;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdql;->zzc:Lcom/google/android/gms/internal/ads/zzbng;

    return-object v0
.end method

.method public final zzc()Lcom/google/android/gms/internal/ads/zzbnw;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdql;->zzd:Lcom/google/android/gms/internal/ads/zzbnw;

    return-object v0
.end method

.method public final zzd()Lcom/google/android/gms/internal/ads/zzbnt;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdql;->zze:Lcom/google/android/gms/internal/ads/zzbnt;

    return-object v0
.end method

.method public final zze()Lcom/google/android/gms/internal/ads/zzbsr;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdql;->zzf:Lcom/google/android/gms/internal/ads/zzbsr;

    return-object v0
.end method

.method public final zzf(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbnp;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdql;->zzg:Lmyobfuscated/C/K;

    invoke-virtual {v0, p1}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbnp;

    return-object p1
.end method

.method public final zzg(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbnm;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdql;->zzh:Lmyobfuscated/C/K;

    invoke-virtual {v0, p1}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbnm;

    return-object p1
.end method

.method public final zzh()Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdql;->zzd:Lcom/google/android/gms/internal/ads/zzbnw;

    if-eqz v1, :cond_0

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdql;->zzb:Lcom/google/android/gms/internal/ads/zzbnj;

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdql;->zzc:Lcom/google/android/gms/internal/ads/zzbng;

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdql;->zzg:Lmyobfuscated/C/K;

    invoke-virtual {v1}, Lmyobfuscated/C/K;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdql;->zzf:Lcom/google/android/gms/internal/ads/zzbsr;

    if-eqz v1, :cond_4

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v0
.end method

.method public final zzi()Ljava/util/ArrayList;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdql;->zzg:Lmyobfuscated/C/K;

    new-instance v1, Ljava/util/ArrayList;

    iget v2, v0, Lmyobfuscated/C/K;->c:I

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    iget v3, v0, Lmyobfuscated/C/K;->c:I

    if-ge v2, v3, :cond_0

    invoke-virtual {v0, v2}, Lmyobfuscated/C/K;->g(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method
