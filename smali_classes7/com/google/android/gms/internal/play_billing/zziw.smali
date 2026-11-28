.class public final Lcom/google/android/gms/internal/play_billing/zziw;
.super Lcom/google/android/gms/internal/play_billing/zzfu;

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/zzhc;


# static fields
.field public static final zzb:Lcom/google/android/gms/internal/play_billing/zziw;


# instance fields
.field public zzd:I

.field public zze:I

.field public zzf:Ljava/lang/Object;

.field public zzg:I

.field public zzh:Lcom/google/android/gms/internal/play_billing/zzjf;

.field public zzi:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/play_billing/zziw;

    invoke-direct {v1}, Lcom/google/android/gms/internal/play_billing/zziw;-><init>()V

    sput-object v1, Lcom/google/android/gms/internal/play_billing/zziw;->zzb:Lcom/google/android/gms/internal/play_billing/zziw;

    const-class v0, Lcom/google/android/gms/internal/play_billing/zziw;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzfu;->zzB(Ljava/lang/Class;Lcom/google/android/gms/internal/play_billing/zzfu;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/zzfu;-><init>()V

    return-void
.end method

.method public static synthetic zzG(Lcom/google/android/gms/internal/play_billing/zziw;Lcom/google/android/gms/internal/play_billing/zzke;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/zziw;->zzf:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/zziw;->zze:I

    return-void
.end method

.method public static synthetic zzH(Lcom/google/android/gms/internal/play_billing/zziw;Lcom/google/android/gms/internal/play_billing/zzku;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/zziw;->zzf:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/zziw;->zze:I

    return-void
.end method

.method public static synthetic zzI(Lcom/google/android/gms/internal/play_billing/zziw;I)V
    .locals 1

    add-int/lit8 v0, p1, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/zziw;->zzg:I

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/zziw;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/zziw;->zzd:I

    return-void
.end method

.method public static zza()Lcom/google/android/gms/internal/play_billing/zziu;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zziw;->zzb:Lcom/google/android/gms/internal/play_billing/zziw;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzfu;->zzp()Lcom/google/android/gms/internal/play_billing/zzfq;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zziu;

    return-object v0
.end method

.method public static bridge synthetic zzb()Lcom/google/android/gms/internal/play_billing/zziw;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zziw;->zzb:Lcom/google/android/gms/internal/play_billing/zziw;

    return-object v0
.end method

.method public static zzc([B)Lcom/google/android/gms/internal/play_billing/zziw;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zziw;->zzb:Lcom/google/android/gms/internal/play_billing/zziw;

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/play_billing/zzfu;->zzt(Lcom/google/android/gms/internal/play_billing/zzfu;[B)Lcom/google/android/gms/internal/play_billing/zzfu;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zziw;

    return-object v0
.end method

.method public static synthetic zzf(Lcom/google/android/gms/internal/play_billing/zziw;Lcom/google/android/gms/internal/play_billing/zzjk;)V
    .locals 1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzjk;->zza()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/zziw;->zzi:I

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/zziw;->zzd:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/zziw;->zzd:I

    return-void
.end method

.method public static synthetic zzg(Lcom/google/android/gms/internal/play_billing/zziw;Lcom/google/android/gms/internal/play_billing/zzjf;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/zziw;->zzh:Lcom/google/android/gms/internal/play_billing/zzjf;

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/zziw;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/zziw;->zzd:I

    return-void
.end method

.method public static synthetic zzh(Lcom/google/android/gms/internal/play_billing/zziw;Lcom/google/android/gms/internal/play_billing/zzjy;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/zziw;->zzf:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/zziw;->zze:I

    return-void
.end method


# virtual methods
.method public final zzd(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    add-int/lit8 v0, p1, -0x1

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    const/4 v6, 0x5

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    if-eq v0, v4, :cond_2

    const/4 v1, 0x0

    if-eq v0, v5, :cond_1

    if-ne v0, v6, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zziw;->zzb:Lcom/google/android/gms/internal/play_billing/zziw;

    return-object v0

    :cond_0
    throw v1

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zziu;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/zziu;-><init>(Lcom/google/android/gms/internal/play_billing/zziv;)V

    return-object v0

    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zziw;

    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/zziw;-><init>()V

    return-object v0

    :cond_3
    const/16 v0, 0xb

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "zzf"

    aput-object v0, v2, v1

    const-string v0, "zze"

    aput-object v0, v2, v7

    const-string v0, "zzd"

    aput-object v0, v2, v3

    const-string v0, "zzg"

    aput-object v0, v2, v4

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzix;->zza:Lcom/google/android/gms/internal/play_billing/zzfx;

    aput-object v0, v2, v5

    const-string v0, "zzh"

    aput-object v0, v2, v6

    const/4 v1, 0x6

    const-class v0, Lcom/google/android/gms/internal/play_billing/zzjy;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    const-string v0, "zzi"

    aput-object v0, v2, v1

    const/16 v1, 0x8

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjj;->zza:Lcom/google/android/gms/internal/play_billing/zzfx;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    const-class v0, Lcom/google/android/gms/internal/play_billing/zzku;

    aput-object v0, v2, v1

    const/16 v1, 0xa

    const-class v0, Lcom/google/android/gms/internal/play_billing/zzke;

    aput-object v0, v2, v1

    sget-object v1, Lcom/google/android/gms/internal/play_billing/zziw;->zzb:Lcom/google/android/gms/internal/play_billing/zziw;

    const-string v0, "\u0004\u0006\u0001\u0001\u0001\u0007\u0006\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1009\u0001\u0004<\u0000\u0005\u180c\u0002\u0006<\u0000\u0007<\u0000"

    invoke-static {v1, v0, v2}, Lcom/google/android/gms/internal/play_billing/zzfu;->zzy(Lcom/google/android/gms/internal/play_billing/zzhb;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method

.method public final zze()Lcom/google/android/gms/internal/play_billing/zzke;
    .locals 2

    iget v1, p0, Lcom/google/android/gms/internal/play_billing/zziw;->zze:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zziw;->zzf:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzke;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzke;->zzb()Lcom/google/android/gms/internal/play_billing/zzke;

    move-result-object v0

    return-object v0
.end method
