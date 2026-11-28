.class public final Lcom/google/android/gms/internal/auth/zzfz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/auth/zzgh;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/auth/zzgh<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final zza:[I

.field public static final zzb:Lsun/misc/Unsafe;


# instance fields
.field public final zzc:[I

.field public final zzd:[Ljava/lang/Object;

.field public final zze:I

.field public final zzf:I

.field public final zzg:Lcom/google/android/gms/internal/auth/zzfw;

.field public final zzh:Z

.field public final zzi:[I

.field public final zzj:I

.field public final zzk:I

.field public final zzl:Lcom/google/android/gms/internal/auth/zzfk;

.field public final zzm:Lcom/google/android/gms/internal/auth/zzgy;

.field public final zzn:Lcom/google/android/gms/internal/auth/zzel;

.field public final zzo:Lcom/google/android/gms/internal/auth/zzgb;

.field public final zzp:Lcom/google/android/gms/internal/auth/zzfr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lcom/google/android/gms/internal/auth/zzfz;->zza:[I

    invoke-static {}, Lcom/google/android/gms/internal/auth/zzhi;->zzg()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/auth/zzfz;->zzb:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/auth/zzfw;ZZ[IIILcom/google/android/gms/internal/auth/zzgb;Lcom/google/android/gms/internal/auth/zzfk;Lcom/google/android/gms/internal/auth/zzgy;Lcom/google/android/gms/internal/auth/zzel;Lcom/google/android/gms/internal/auth/zzfr;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/auth/zzfz;->zzc:[I

    iput-object p2, p0, Lcom/google/android/gms/internal/auth/zzfz;->zzd:[Ljava/lang/Object;

    iput p3, p0, Lcom/google/android/gms/internal/auth/zzfz;->zze:I

    iput p4, p0, Lcom/google/android/gms/internal/auth/zzfz;->zzf:I

    iput-boolean p6, p0, Lcom/google/android/gms/internal/auth/zzfz;->zzh:Z

    iput-object p8, p0, Lcom/google/android/gms/internal/auth/zzfz;->zzi:[I

    iput p9, p0, Lcom/google/android/gms/internal/auth/zzfz;->zzj:I

    iput p10, p0, Lcom/google/android/gms/internal/auth/zzfz;->zzk:I

    iput-object p11, p0, Lcom/google/android/gms/internal/auth/zzfz;->zzo:Lcom/google/android/gms/internal/auth/zzgb;

    iput-object p12, p0, Lcom/google/android/gms/internal/auth/zzfz;->zzl:Lcom/google/android/gms/internal/auth/zzfk;

    iput-object p13, p0, Lcom/google/android/gms/internal/auth/zzfz;->zzm:Lcom/google/android/gms/internal/auth/zzgy;

    iput-object p14, p0, Lcom/google/android/gms/internal/auth/zzfz;->zzn:Lcom/google/android/gms/internal/auth/zzel;

    iput-object p5, p0, Lcom/google/android/gms/internal/auth/zzfz;->zzg:Lcom/google/android/gms/internal/auth/zzfw;

    iput-object p15, p0, Lcom/google/android/gms/internal/auth/zzfz;->zzp:Lcom/google/android/gms/internal/auth/zzfr;

    return-void
.end method

.method public static zzA(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 6

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v5

    array-length v3, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v5, v2

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Field "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not found. Known fields are "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v4
.end method

.method private final zzB(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 4

    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/auth/zzfz;->zzv(I)I

    move-result v1

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/auth/zzfz;->zzG(Ljava/lang/Object;I)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/auth/zzhi;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/auth/zzhi;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    if-eqz v3, :cond_2

    if-nez v2, :cond_3

    :cond_1
    :goto_0
    return-void

    :cond_2
    if-eqz v2, :cond_1

    invoke-static {p1, v0, v1, v2}, Lcom/google/android/gms/internal/auth/zzhi;->zzp(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, p3}, Lcom/google/android/gms/internal/auth/zzfz;->zzD(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/auth/zzez;->zzg(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v0, v1, v2}, Lcom/google/android/gms/internal/auth/zzhi;->zzp(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, p3}, Lcom/google/android/gms/internal/auth/zzfz;->zzD(Ljava/lang/Object;I)V

    return-void
.end method

.method private final zzC(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 5

    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/auth/zzfz;->zzv(I)I

    move-result v1

    iget-object v0, p0, Lcom/google/android/gms/internal/auth/zzfz;->zzc:[I

    aget v4, v0, p3

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    invoke-direct {p0, p2, v4, p3}, Lcom/google/android/gms/internal/auth/zzfz;->zzJ(Ljava/lang/Object;II)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1, v4, p3}, Lcom/google/android/gms/internal/auth/zzfz;->zzJ(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/auth/zzhi;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/auth/zzhi;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    if-eqz v3, :cond_2

    if-nez v2, :cond_4

    :cond_1
    :goto_1
    return-void

    :cond_2
    if-eqz v2, :cond_1

    invoke-static {p1, v0, v1, v2}, Lcom/google/android/gms/internal/auth/zzhi;->zzp(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, v4, p3}, Lcom/google/android/gms/internal/auth/zzfz;->zzE(Ljava/lang/Object;II)V

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/auth/zzez;->zzg(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v0, v1, v2}, Lcom/google/android/gms/internal/auth/zzhi;->zzp(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, v4, p3}, Lcom/google/android/gms/internal/auth/zzfz;->zzE(Ljava/lang/Object;II)V

    return-void
.end method

.method private final zzD(Ljava/lang/Object;I)V
    .locals 6

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/auth/zzfz;->zzs(I)I

    move-result v1

    const v0, 0xfffff

    and-int/2addr v0, v1

    int-to-long v2, v0

    const-wide/32 v4, 0xfffff

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/auth/zzhi;->zzc(Ljava/lang/Object;J)I

    move-result v4

    ushr-int/lit8 v1, v1, 0x14

    const/4 v0, 0x1

    shl-int/2addr v0, v1

    or-int/2addr v0, v4

    invoke-static {p1, v2, v3, v0}, Lcom/google/android/gms/internal/auth/zzhi;->zzn(Ljava/lang/Object;JI)V

    return-void
.end method

.method private final zzE(Ljava/lang/Object;II)V
    .locals 2

    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/auth/zzfz;->zzs(I)I

    move-result v1

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    invoke-static {p1, v0, v1, p2}, Lcom/google/android/gms/internal/auth/zzhi;->zzn(Ljava/lang/Object;JI)V

    return-void
.end method

.method private final zzF(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 2

    invoke-direct {p0, p1, p3}, Lcom/google/android/gms/internal/auth/zzfz;->zzG(Ljava/lang/Object;I)Z

    move-result v1

    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/auth/zzfz;->zzG(Ljava/lang/Object;I)Z

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final zzG(Ljava/lang/Object;I)Z
    .locals 9

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/auth/zzfz;->zzs(I)I

    move-result v6

    const v5, 0xfffff

    and-int v0, v6, v5

    int-to-long v0, v0

    const-wide/32 v3, 0xfffff

    cmp-long v2, v0, v3

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-nez v2, :cond_14

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/auth/zzfz;->zzv(I)I

    move-result v1

    and-int v0, v1, v5

    int-to-long v5, v0

    invoke-static {v1}, Lcom/google/android/gms/internal/auth/zzfz;->zzu(I)I

    move-result v0

    const-wide/16 v3, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_0
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/auth/zzhi;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return v7

    :cond_0
    return v8

    :pswitch_1
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/auth/zzhi;->zzd(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    return v7

    :cond_1
    return v8

    :pswitch_2
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/auth/zzhi;->zzc(Ljava/lang/Object;J)I

    move-result v0

    if-eqz v0, :cond_2

    return v7

    :cond_2
    return v8

    :pswitch_3
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/auth/zzhi;->zzd(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    return v7

    :cond_3
    return v8

    :pswitch_4
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/auth/zzhi;->zzc(Ljava/lang/Object;J)I

    move-result v0

    if-eqz v0, :cond_4

    return v7

    :cond_4
    return v8

    :pswitch_5
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/auth/zzhi;->zzc(Ljava/lang/Object;J)I

    move-result v0

    if-eqz v0, :cond_5

    return v7

    :cond_5
    return v8

    :pswitch_6
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/auth/zzhi;->zzc(Ljava/lang/Object;J)I

    move-result v0

    if-eqz v0, :cond_6

    return v7

    :cond_6
    return v8

    :pswitch_7
    sget-object v1, Lcom/google/android/gms/internal/auth/zzee;->zzb:Lcom/google/android/gms/internal/auth/zzee;

    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/auth/zzhi;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/auth/zzee;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v7

    :cond_7
    return v8

    :pswitch_8
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/auth/zzhi;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    return v7

    :cond_8
    return v8

    :pswitch_9
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/auth/zzhi;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_a

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    return v7

    :cond_9
    return v8

    :cond_a
    instance-of v0, v1, Lcom/google/android/gms/internal/auth/zzee;

    if-eqz v0, :cond_c

    sget-object v0, Lcom/google/android/gms/internal/auth/zzee;->zzb:Lcom/google/android/gms/internal/auth/zzee;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/auth/zzee;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v7

    :cond_b
    return v8

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_a
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/auth/zzhi;->zzt(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :pswitch_b
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/auth/zzhi;->zzc(Ljava/lang/Object;J)I

    move-result v0

    if-eqz v0, :cond_d

    return v7

    :cond_d
    return v8

    :pswitch_c
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/auth/zzhi;->zzd(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_e

    return v7

    :cond_e
    return v8

    :pswitch_d
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/auth/zzhi;->zzc(Ljava/lang/Object;J)I

    move-result v0

    if-eqz v0, :cond_f

    return v7

    :cond_f
    return v8

    :pswitch_e
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/auth/zzhi;->zzd(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_10

    return v7

    :cond_10
    return v8

    :pswitch_f
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/auth/zzhi;->zzd(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_11

    return v7

    :cond_11
    return v8

    :pswitch_10
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/auth/zzhi;->zzb(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    if-eqz v0, :cond_12

    return v7

    :cond_12
    return v8

    :pswitch_11
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/auth/zzhi;->zza(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_13

    return v7

    :cond_13
    return v8

    :cond_14
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/auth/zzhi;->zzc(Ljava/lang/Object;J)I

    move-result v1

    ushr-int/lit8 v0, v6, 0x14

    shl-int v0, v7, v0

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    return v7

    :cond_15
    return v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final zzH(Ljava/lang/Object;IIII)Z
    .locals 1

    const v0, 0xfffff

    if-ne p3, v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/auth/zzfz;->zzG(Ljava/lang/Object;I)Z

    move-result v0

    return v0

    :cond_0
    and-int/2addr p4, p5

    if-eqz p4, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static zzI(Ljava/lang/Object;ILcom/google/android/gms/internal/auth/zzgh;)Z
    .locals 2

    const v0, 0xfffff

    and-int/2addr p1, v0

    int-to-long v0, p1

    invoke-static {p0, v0, v1}, Lcom/google/android/gms/internal/auth/zzhi;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/google/android/gms/internal/auth/zzgh;->zzi(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private final zzJ(Ljava/lang/Object;II)Z
    .locals 2

    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/auth/zzfz;->zzs(I)I

    move-result v1

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/auth/zzhi;->zzc(Ljava/lang/Object;J)I

    move-result v0

    if-ne v0, p2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static zzc(Ljava/lang/Object;)Lcom/google/android/gms/internal/auth/zzgz;
    .locals 2

    check-cast p0, Lcom/google/android/gms/internal/auth/zzeu;

    iget-object v1, p0, Lcom/google/android/gms/internal/auth/zzeu;->zzc:Lcom/google/android/gms/internal/auth/zzgz;

    invoke-static {}, Lcom/google/android/gms/internal/auth/zzgz;->zza()Lcom/google/android/gms/internal/auth/zzgz;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/auth/zzgz;->zzc()Lcom/google/android/gms/internal/auth/zzgz;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/auth/zzeu;->zzc:Lcom/google/android/gms/internal/auth/zzgz;

    :cond_0
    return-object v1
.end method

.method public static zzj(Ljava/lang/Class;Lcom/google/android/gms/internal/auth/zzft;Lcom/google/android/gms/internal/auth/zzgb;Lcom/google/android/gms/internal/auth/zzfk;Lcom/google/android/gms/internal/auth/zzgy;Lcom/google/android/gms/internal/auth/zzel;Lcom/google/android/gms/internal/auth/zzfr;)Lcom/google/android/gms/internal/auth/zzfz;
    .locals 0

    instance-of p0, p1, Lcom/google/android/gms/internal/auth/zzgg;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/google/android/gms/internal/auth/zzgg;

    invoke-static/range {p1 .. p6}, Lcom/google/android/gms/internal/auth/zzfz;->zzk(Lcom/google/android/gms/internal/auth/zzgg;Lcom/google/android/gms/internal/auth/zzgb;Lcom/google/android/gms/internal/auth/zzfk;Lcom/google/android/gms/internal/auth/zzgy;Lcom/google/android/gms/internal/auth/zzel;Lcom/google/android/gms/internal/auth/zzfr;)Lcom/google/android/gms/internal/auth/zzfz;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static zzk(Lcom/google/android/gms/internal/auth/zzgg;Lcom/google/android/gms/internal/auth/zzgb;Lcom/google/android/gms/internal/auth/zzfk;Lcom/google/android/gms/internal/auth/zzgy;Lcom/google/android/gms/internal/auth/zzel;Lcom/google/android/gms/internal/auth/zzfr;)Lcom/google/android/gms/internal/auth/zzfz;
    .locals 43

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/auth/zzgg;->zzc()I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/16 v33, 0x1

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/auth/zzgg;->zzd()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v27

    invoke-virtual {v13, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const v3, 0xd800

    if-lt v0, v3, :cond_1

    const/4 v0, 0x1

    :goto_1
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v13, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v3, :cond_2

    move v0, v1

    goto :goto_1

    :cond_0
    const/16 v33, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :cond_2
    add-int/lit8 v6, v1, 0x1

    invoke-virtual {v13, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v3, :cond_4

    and-int/lit16 v4, v4, 0x1fff

    const/16 v2, 0xd

    :goto_2
    add-int/lit8 v1, v6, 0x1

    invoke-virtual {v13, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v3, :cond_3

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v2

    or-int/2addr v4, v0

    add-int/lit8 v2, v2, 0xd

    move v6, v1

    goto :goto_2

    :cond_3
    shl-int/2addr v0, v2

    or-int/2addr v4, v0

    move v6, v1

    :cond_4
    if-nez v4, :cond_21

    sget-object v26, Lcom/google/android/gms/internal/auth/zzfz;->zza:[I

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v0, 0x0

    const/4 v8, 0x0

    const/16 v16, 0x0

    const/4 v1, 0x0

    :goto_3
    sget-object v12, Lcom/google/android/gms/internal/auth/zzfz;->zzb:Lsun/misc/Unsafe;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/auth/zzgg;->zze()[Ljava/lang/Object;

    move-result-object v25

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/auth/zzgg;->zza()Lcom/google/android/gms/internal/auth/zzfw;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    mul-int/lit8 v2, v5, 0x3

    new-array v2, v2, [I

    move-object/from16 v24, v2

    add-int/2addr v5, v5

    new-array v7, v5, [Ljava/lang/Object;

    add-int v37, v8, v4

    move/from16 v23, v8

    move/from16 v22, v37

    const/16 v21, 0x0

    const/16 v20, 0x0

    :goto_4
    move/from16 v2, v27

    if-ge v6, v2, :cond_32

    add-int/lit8 v2, v6, 0x1

    invoke-virtual {v13, v6}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v3, :cond_6

    and-int/lit16 v10, v10, 0x1fff

    const/16 v5, 0xd

    :goto_5
    add-int/lit8 v4, v2, 0x1

    invoke-virtual {v13, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-lt v2, v3, :cond_5

    and-int/lit16 v2, v2, 0x1fff

    shl-int/2addr v2, v5

    or-int/2addr v10, v2

    add-int/lit8 v5, v5, 0xd

    move v2, v4

    goto :goto_5

    :cond_5
    shl-int/2addr v2, v5

    or-int/2addr v10, v2

    move v2, v4

    :cond_6
    add-int/lit8 v6, v2, 0x1

    invoke-virtual {v13, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v3, :cond_8

    and-int/lit16 v5, v5, 0x1fff

    const/16 v14, 0xd

    :goto_6
    add-int/lit8 v4, v6, 0x1

    invoke-virtual {v13, v6}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const v2, 0xd800

    if-lt v3, v2, :cond_7

    and-int/lit16 v2, v3, 0x1fff

    shl-int/2addr v2, v14

    or-int/2addr v5, v2

    add-int/lit8 v14, v14, 0xd

    move v6, v4

    goto :goto_6

    :cond_7
    shl-int/2addr v3, v14

    or-int/2addr v5, v3

    move v6, v4

    :cond_8
    and-int/lit16 v4, v5, 0xff

    and-int/lit16 v2, v5, 0x400

    if-eqz v2, :cond_9

    add-int/lit8 v2, v20, 0x1

    aput v21, v26, v20

    move/from16 v20, v2

    :cond_9
    const/16 v2, 0x33

    if-lt v4, v2, :cond_11

    add-int/lit8 v14, v6, 0x1

    invoke-virtual {v13, v6}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const v2, 0xd800

    if-lt v3, v2, :cond_b

    and-int/lit16 v3, v3, 0x1fff

    const/16 v17, 0xd

    :goto_7
    add-int/lit8 v15, v14, 0x1

    invoke-virtual {v13, v14}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const v2, 0xd800

    if-lt v6, v2, :cond_a

    and-int/lit16 v2, v6, 0x1fff

    shl-int v2, v2, v17

    or-int/2addr v3, v2

    add-int/lit8 v17, v17, 0xd

    move v14, v15

    goto :goto_7

    :cond_a
    shl-int v6, v6, v17

    or-int/2addr v3, v6

    move v14, v15

    :cond_b
    add-int/lit8 v2, v4, -0x33

    move v6, v14

    const/16 v14, 0x9

    if-eq v2, v14, :cond_c

    const/16 v14, 0x11

    if-ne v2, v14, :cond_10

    :cond_c
    div-int/lit8 v2, v21, 0x3

    add-int/lit8 v15, v16, 0x1

    add-int/2addr v2, v2

    add-int/lit8 v14, v2, 0x1

    aget-object v2, v25, v16

    aput-object v2, v7, v14

    :goto_8
    move/from16 v16, v15

    :cond_d
    add-int/2addr v3, v3

    aget-object v2, v25, v3

    instance-of v14, v2, Ljava/lang/reflect/Field;

    if-eqz v14, :cond_f

    check-cast v2, Ljava/lang/reflect/Field;

    :goto_9
    invoke-virtual {v12, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v14

    long-to-int v2, v14

    move/from16 v17, v2

    add-int/lit8 v14, v3, 0x1

    aget-object v3, v25, v14

    instance-of v2, v3, Ljava/lang/reflect/Field;

    if-eqz v2, :cond_e

    check-cast v3, Ljava/lang/reflect/Field;

    :goto_a
    invoke-virtual {v12, v3}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v14

    long-to-int v2, v14

    const/16 v18, 0x0

    goto/16 :goto_10

    :cond_e
    check-cast v3, Ljava/lang/String;

    invoke-static {v11, v3}, Lcom/google/android/gms/internal/auth/zzfz;->zzA(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    aput-object v3, v25, v14

    goto :goto_a

    :cond_f
    check-cast v2, Ljava/lang/String;

    invoke-static {v11, v2}, Lcom/google/android/gms/internal/auth/zzfz;->zzA(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    aput-object v2, v25, v3

    goto :goto_9

    :cond_10
    const/16 v14, 0xc

    if-ne v2, v14, :cond_d

    if-nez v33, :cond_d

    div-int/lit8 v2, v21, 0x3

    add-int/lit8 v15, v16, 0x1

    add-int/2addr v2, v2

    add-int/lit8 v14, v2, 0x1

    aget-object v2, v25, v16

    aput-object v2, v7, v14

    goto :goto_8

    :cond_11
    add-int/lit8 v19, v16, 0x1

    aget-object v2, v25, v16

    check-cast v2, Ljava/lang/String;

    invoke-static {v11, v2}, Lcom/google/android/gms/internal/auth/zzfz;->zzA(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    const/16 v2, 0x9

    if-eq v4, v2, :cond_12

    const/16 v2, 0x11

    if-ne v4, v2, :cond_14

    :cond_12
    div-int/lit8 v2, v21, 0x3

    add-int/2addr v2, v2

    add-int/lit8 v14, v2, 0x1

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v2

    aput-object v2, v7, v14

    :cond_13
    :goto_b
    invoke-virtual {v12, v3}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v14

    long-to-int v2, v14

    move/from16 v17, v2

    and-int/lit16 v3, v5, 0x1000

    const/16 v2, 0x1000

    if-ne v3, v2, :cond_1b

    const/16 v2, 0x11

    if-gt v4, v2, :cond_1b

    add-int/lit8 v2, v6, 0x1

    invoke-virtual {v13, v6}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const v14, 0xd800

    if-lt v3, v14, :cond_1c

    and-int/lit16 v3, v3, 0x1fff

    const/16 v15, 0xd

    :goto_c
    add-int/lit8 v6, v2, 0x1

    invoke-virtual {v13, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-lt v2, v14, :cond_1a

    and-int/lit16 v2, v2, 0x1fff

    shl-int/2addr v2, v15

    or-int/2addr v3, v2

    add-int/lit8 v15, v15, 0xd

    move v2, v6

    goto :goto_c

    :cond_14
    const/16 v2, 0x1b

    if-eq v4, v2, :cond_15

    const/16 v2, 0x31

    if-ne v4, v2, :cond_16

    :cond_15
    div-int/lit8 v2, v21, 0x3

    add-int/lit8 v15, v19, 0x1

    add-int/2addr v2, v2

    add-int/lit8 v14, v2, 0x1

    aget-object v2, v25, v19

    aput-object v2, v7, v14

    :goto_d
    move/from16 v19, v15

    goto :goto_b

    :cond_16
    const/16 v2, 0xc

    if-eq v4, v2, :cond_17

    const/16 v2, 0x1e

    if-eq v4, v2, :cond_17

    const/16 v2, 0x2c

    if-ne v4, v2, :cond_18

    :cond_17
    if-nez v33, :cond_13

    div-int/lit8 v2, v21, 0x3

    add-int/lit8 v15, v19, 0x1

    add-int/2addr v2, v2

    add-int/lit8 v14, v2, 0x1

    aget-object v2, v25, v19

    aput-object v2, v7, v14

    goto :goto_d

    :cond_18
    const/16 v2, 0x32

    if-ne v4, v2, :cond_13

    add-int/lit8 v16, v23, 0x1

    aput v21, v26, v23

    div-int/lit8 v14, v21, 0x3

    add-int/2addr v14, v14

    add-int/lit8 v15, v19, 0x1

    aget-object v2, v25, v19

    aput-object v2, v7, v14

    and-int/lit16 v2, v5, 0x800

    if-eqz v2, :cond_19

    add-int/lit8 v19, v15, 0x1

    add-int/lit8 v14, v14, 0x1

    aget-object v2, v25, v15

    aput-object v2, v7, v14

    move/from16 v23, v16

    goto :goto_b

    :cond_19
    move/from16 v23, v16

    move/from16 v19, v15

    goto/16 :goto_b

    :cond_1a
    shl-int/2addr v2, v15

    or-int/2addr v3, v2

    goto :goto_e

    :cond_1b
    const v2, 0xfffff

    const/16 v18, 0x0

    const/16 v3, 0x12

    if-lt v4, v3, :cond_1d

    const/16 v3, 0x31

    if-gt v4, v3, :cond_1d

    add-int/lit8 v3, v22, 0x1

    aput v17, v26, v22

    move/from16 v16, v19

    move/from16 v22, v3

    goto :goto_10

    :cond_1c
    move v6, v2

    :goto_e
    add-int v15, v1, v1

    div-int/lit8 v2, v3, 0x20

    add-int/2addr v15, v2

    aget-object v2, v25, v15

    instance-of v14, v2, Ljava/lang/reflect/Field;

    if-eqz v14, :cond_20

    check-cast v2, Ljava/lang/reflect/Field;

    :goto_f
    invoke-virtual {v12, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v14

    long-to-int v2, v14

    rem-int/lit8 v18, v3, 0x20

    :cond_1d
    move/from16 v16, v19

    :goto_10
    add-int/lit8 v15, v21, 0x1

    aput v10, v24, v21

    add-int/lit8 v14, v15, 0x1

    and-int/lit16 v3, v5, 0x200

    if-eqz v3, :cond_1f

    const/high16 v10, 0x20000000

    :goto_11
    and-int/lit16 v3, v5, 0x100

    if-eqz v3, :cond_1e

    const/high16 v5, 0x10000000

    :goto_12
    or-int/2addr v5, v10

    shl-int/lit8 v3, v4, 0x14

    or-int/2addr v5, v3

    or-int v5, v5, v17

    aput v5, v24, v15

    add-int/lit8 v21, v14, 0x1

    shl-int/lit8 v3, v18, 0x14

    or-int/2addr v3, v2

    aput v3, v24, v14

    const v3, 0xd800

    goto/16 :goto_4

    :cond_1e
    const/4 v5, 0x0

    goto :goto_12

    :cond_1f
    const/4 v10, 0x0

    goto :goto_11

    :cond_20
    check-cast v2, Ljava/lang/String;

    invoke-static {v11, v2}, Lcom/google/android/gms/internal/auth/zzfz;->zzA(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    aput-object v2, v25, v15

    goto :goto_f

    :cond_21
    add-int/lit8 v0, v6, 0x1

    invoke-virtual {v13, v6}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-lt v1, v3, :cond_23

    and-int/lit16 v1, v1, 0x1fff

    const/16 v4, 0xd

    :goto_13
    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v13, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v3, :cond_22

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v4

    or-int/2addr v1, v0

    add-int/lit8 v4, v4, 0xd

    move v0, v2

    goto :goto_13

    :cond_22
    shl-int/2addr v0, v4

    or-int/2addr v1, v0

    move v0, v2

    :cond_23
    add-int/lit8 v5, v0, 0x1

    invoke-virtual {v13, v0}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v3, :cond_25

    and-int/lit16 v7, v7, 0x1fff

    const/16 v4, 0xd

    :goto_14
    add-int/lit8 v2, v5, 0x1

    invoke-virtual {v13, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v3, :cond_24

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v4

    or-int/2addr v7, v0

    add-int/lit8 v4, v4, 0xd

    move v5, v2

    goto :goto_14

    :cond_24
    shl-int/2addr v0, v4

    or-int/2addr v7, v0

    move v5, v2

    :cond_25
    add-int/lit8 v0, v5, 0x1

    invoke-virtual {v13, v5}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v3, :cond_27

    and-int/lit16 v9, v9, 0x1fff

    const/16 v4, 0xd

    :goto_15
    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v13, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v3, :cond_26

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v4

    or-int/2addr v9, v0

    add-int/lit8 v4, v4, 0xd

    move v0, v2

    goto :goto_15

    :cond_26
    shl-int/2addr v0, v4

    or-int/2addr v9, v0

    move v0, v2

    :cond_27
    add-int/lit8 v6, v0, 0x1

    invoke-virtual {v13, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v3, :cond_29

    and-int/lit16 v0, v0, 0x1fff

    const/16 v5, 0xd

    :goto_16
    add-int/lit8 v4, v6, 0x1

    invoke-virtual {v13, v6}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-lt v2, v3, :cond_28

    and-int/lit16 v2, v2, 0x1fff

    shl-int/2addr v2, v5

    or-int/2addr v0, v2

    add-int/lit8 v5, v5, 0xd

    move v6, v4

    goto :goto_16

    :cond_28
    shl-int/2addr v2, v5

    or-int/2addr v0, v2

    move v6, v4

    :cond_29
    add-int/lit8 v2, v6, 0x1

    invoke-virtual {v13, v6}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v3, :cond_2b

    and-int/lit16 v5, v5, 0x1fff

    const/16 v6, 0xd

    :goto_17
    add-int/lit8 v4, v2, 0x1

    invoke-virtual {v13, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-lt v2, v3, :cond_2a

    and-int/lit16 v2, v2, 0x1fff

    shl-int/2addr v2, v6

    or-int/2addr v5, v2

    add-int/lit8 v6, v6, 0xd

    move v2, v4

    goto :goto_17

    :cond_2a
    shl-int/2addr v2, v6

    or-int/2addr v5, v2

    move v2, v4

    :cond_2b
    add-int/lit8 v10, v2, 0x1

    invoke-virtual {v13, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v3, :cond_2d

    and-int/lit16 v4, v4, 0x1fff

    const/16 v8, 0xd

    :goto_18
    add-int/lit8 v6, v10, 0x1

    invoke-virtual {v13, v10}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-lt v2, v3, :cond_2c

    and-int/lit16 v2, v2, 0x1fff

    shl-int/2addr v2, v8

    or-int/2addr v4, v2

    add-int/lit8 v8, v8, 0xd

    move v10, v6

    goto :goto_18

    :cond_2c
    shl-int/2addr v2, v8

    or-int/2addr v4, v2

    move v10, v6

    :cond_2d
    add-int/lit8 v2, v10, 0x1

    invoke-virtual {v13, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v3, :cond_2f

    and-int/lit16 v11, v11, 0x1fff

    const/16 v8, 0xd

    :goto_19
    add-int/lit8 v6, v2, 0x1

    invoke-virtual {v13, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-lt v2, v3, :cond_2e

    and-int/lit16 v2, v2, 0x1fff

    shl-int/2addr v2, v8

    or-int/2addr v11, v2

    add-int/lit8 v8, v8, 0xd

    move v2, v6

    goto :goto_19

    :cond_2e
    shl-int/2addr v2, v8

    or-int/2addr v11, v2

    move v2, v6

    :cond_2f
    add-int/lit8 v6, v2, 0x1

    invoke-virtual {v13, v2}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v3, :cond_31

    and-int/lit16 v8, v8, 0x1fff

    const/16 v12, 0xd

    :goto_1a
    add-int/lit8 v10, v6, 0x1

    invoke-virtual {v13, v6}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-lt v2, v3, :cond_30

    and-int/lit16 v2, v2, 0x1fff

    shl-int/2addr v2, v12

    or-int/2addr v8, v2

    add-int/lit8 v12, v12, 0xd

    move v6, v10

    goto :goto_1a

    :cond_30
    shl-int/2addr v2, v12

    or-int/2addr v8, v2

    move v6, v10

    :cond_31
    add-int v2, v8, v4

    add-int/2addr v2, v11

    new-array v2, v2, [I

    move-object/from16 v26, v2

    add-int v16, v1, v1

    add-int v16, v16, v7

    goto/16 :goto_3

    :cond_32
    new-instance v27, Lcom/google/android/gms/internal/auth/zzfz;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/auth/zzgg;->zza()Lcom/google/android/gms/internal/auth/zzfw;

    move-result-object v32

    const/16 v34, 0x0

    const/16 p0, 0x0

    move-object/from16 v38, p1

    move-object/from16 v39, p2

    move-object/from16 v40, p3

    move-object/from16 v41, p4

    move-object/from16 v42, p5

    move-object/from16 v28, v24

    move-object/from16 v29, v7

    move/from16 v30, v9

    move/from16 v31, v0

    move-object/from16 v35, v26

    move/from16 v36, v8

    invoke-direct/range {v27 .. v43}, Lcom/google/android/gms/internal/auth/zzfz;-><init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/auth/zzfw;ZZ[IIILcom/google/android/gms/internal/auth/zzgb;Lcom/google/android/gms/internal/auth/zzfk;Lcom/google/android/gms/internal/auth/zzgy;Lcom/google/android/gms/internal/auth/zzel;Lcom/google/android/gms/internal/auth/zzfr;[B)V

    return-object v27
.end method

.method public static zzl(Ljava/lang/Object;J)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/auth/zzhi;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method private final zzm(Ljava/lang/Object;[BIIIJLcom/google/android/gms/internal/auth/zzds;)I
    .locals 3

    sget-object v2, Lcom/google/android/gms/internal/auth/zzfz;->zzb:Lsun/misc/Unsafe;

    invoke-direct {p0, p5}, Lcom/google/android/gms/internal/auth/zzfz;->zzz(I)Ljava/lang/Object;

    invoke-virtual {v2, p1, p6, p7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/google/android/gms/internal/auth/zzfq;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/auth/zzfq;->zze()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const/4 v0, 0x0

    throw v0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfq;->zza()Lcom/google/android/gms/internal/auth/zzfq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/auth/zzfq;->zzb()Lcom/google/android/gms/internal/auth/zzfq;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/auth/zzfr;->zza(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p1, p6, p7, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0
.end method

.method private final zzn(Ljava/lang/Object;[BIIIIIIIJILcom/google/android/gms/internal/auth/zzds;)I
    .locals 19

    move/from16 v9, p3

    sget-object v5, Lcom/google/android/gms/internal/auth/zzfz;->zzb:Lsun/misc/Unsafe;

    move-object/from16 v13, p0

    iget-object v1, v13, Lcom/google/android/gms/internal/auth/zzfz;->zzc:[I

    move/from16 v7, p12

    add-int/lit8 v0, v7, 0x2

    aget v1, v1, v0

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v2, v1

    const/4 v14, 0x5

    const/4 v4, 0x2

    move-object/from16 v10, p2

    move/from16 v18, p4

    move/from16 v15, p5

    move/from16 v8, p6

    move/from16 v12, p7

    move-wide/from16 v0, p10

    move-object/from16 v6, p13

    move-object/from16 v11, p1

    packed-switch p9, :pswitch_data_0

    :cond_0
    :goto_0
    return v9

    :pswitch_0
    const/4 v4, 0x3

    if-ne v12, v4, :cond_0

    invoke-direct {v13, v7}, Lcom/google/android/gms/internal/auth/zzfz;->zzy(I)Lcom/google/android/gms/internal/auth/zzgh;

    move-result-object v12

    and-int/lit8 v4, v15, -0x8

    or-int/lit8 v16, v4, 0x4

    move-object/from16 v17, v6

    move v14, v9

    move/from16 v15, v18

    move-object v13, v10

    invoke-static/range {v12 .. v17}, Lcom/google/android/gms/internal/auth/zzdt;->zzc(Lcom/google/android/gms/internal/auth/zzgh;[BIIILcom/google/android/gms/internal/auth/zzds;)I

    move-result v9

    invoke-virtual {v5, v11, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    if-ne v4, v8, :cond_1

    invoke-virtual {v5, v11, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    iget-object v4, v6, Lcom/google/android/gms/internal/auth/zzds;->zzc:Ljava/lang/Object;

    invoke-virtual {v5, v11, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_1
    invoke-virtual {v5, v11, v2, v3, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_0

    :cond_2
    iget-object v4, v6, Lcom/google/android/gms/internal/auth/zzds;->zzc:Ljava/lang/Object;

    invoke-static {v7, v4}, Lcom/google/android/gms/internal/auth/zzez;->zzg(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v11, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    if-eqz v12, :cond_a

    goto :goto_0

    :pswitch_2
    if-eqz v12, :cond_b

    goto :goto_0

    :pswitch_3
    if-nez v12, :cond_0

    invoke-static {v10, v9, v6}, Lcom/google/android/gms/internal/auth/zzdt;->zzj([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v9

    iget v6, v6, Lcom/google/android/gms/internal/auth/zzds;->zza:I

    invoke-direct {v13, v7}, Lcom/google/android/gms/internal/auth/zzfz;->zzx(I)Lcom/google/android/gms/internal/auth/zzex;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4}, Lcom/google/android/gms/internal/auth/zzex;->zza()Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v11, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, v11, v2, v3, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_0

    :cond_4
    invoke-static {v11}, Lcom/google/android/gms/internal/auth/zzfz;->zzc(Ljava/lang/Object;)Lcom/google/android/gms/internal/auth/zzgz;

    move-result-object v2

    int-to-long v0, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v15, v0}, Lcom/google/android/gms/internal/auth/zzgz;->zzf(ILjava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    if-eq v12, v4, :cond_c

    goto :goto_0

    :pswitch_5
    if-ne v12, v4, :cond_0

    invoke-direct {v13, v7}, Lcom/google/android/gms/internal/auth/zzfz;->zzy(I)Lcom/google/android/gms/internal/auth/zzgh;

    move-result-object v7

    move/from16 v4, v18

    invoke-static {v7, v10, v9, v4, v6}, Lcom/google/android/gms/internal/auth/zzdt;->zzd(Lcom/google/android/gms/internal/auth/zzgh;[BIILcom/google/android/gms/internal/auth/zzds;)I

    move-result v9

    invoke-virtual {v5, v11, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    if-ne v4, v8, :cond_5

    invoke-virtual {v5, v11, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_6

    :cond_5
    iget-object v4, v6, Lcom/google/android/gms/internal/auth/zzds;->zzc:Ljava/lang/Object;

    invoke-virtual {v5, v11, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_2
    invoke-virtual {v5, v11, v2, v3, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_0

    :cond_6
    iget-object v4, v6, Lcom/google/android/gms/internal/auth/zzds;->zzc:Ljava/lang/Object;

    invoke-static {v7, v4}, Lcom/google/android/gms/internal/auth/zzez;->zzg(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v11, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    if-ne v12, v4, :cond_0

    invoke-static {v10, v9, v6}, Lcom/google/android/gms/internal/auth/zzdt;->zzj([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v9

    iget v7, v6, Lcom/google/android/gms/internal/auth/zzds;->zza:I

    if-nez v7, :cond_7

    const-string v4, ""

    invoke-virtual {v5, v11, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_3
    invoke-virtual {v5, v11, v2, v3, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_0

    :cond_7
    const/high16 v4, 0x20000000

    and-int p8, p8, v4

    if-eqz p8, :cond_8

    add-int v4, v9, v7

    invoke-static {v10, v9, v4}, Lcom/google/android/gms/internal/auth/zzhm;->zzd([BII)Z

    move-result v4

    if-eqz v4, :cond_d

    :cond_8
    new-instance v6, Ljava/lang/String;

    sget-object v4, Lcom/google/android/gms/internal/auth/zzez;->zzb:Ljava/nio/charset/Charset;

    invoke-direct {v6, v10, v9, v7, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v5, v11, v0, v1, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/2addr v9, v7

    goto :goto_3

    :pswitch_7
    if-nez v12, :cond_0

    invoke-static {v10, v9, v6}, Lcom/google/android/gms/internal/auth/zzdt;->zzm([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v12

    iget-wide v6, v6, Lcom/google/android/gms/internal/auth/zzds;->zzb:J

    const-wide/16 v9, 0x0

    cmp-long v4, v6, v9

    if-eqz v4, :cond_9

    const/4 v4, 0x1

    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v5, v11, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, v11, v2, v3, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v12

    :cond_9
    const/4 v4, 0x0

    goto :goto_4

    :pswitch_8
    if-eq v12, v14, :cond_e

    goto/16 :goto_0

    :pswitch_9
    const/4 v4, 0x1

    if-eq v12, v4, :cond_f

    goto/16 :goto_0

    :pswitch_a
    if-eqz v12, :cond_10

    goto/16 :goto_0

    :pswitch_b
    if-eqz v12, :cond_11

    goto/16 :goto_0

    :pswitch_c
    if-eq v12, v14, :cond_12

    goto/16 :goto_0

    :pswitch_d
    const/4 v4, 0x1

    if-eq v12, v4, :cond_13

    goto/16 :goto_0

    :cond_a
    invoke-static {v10, v9, v6}, Lcom/google/android/gms/internal/auth/zzdt;->zzm([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v9

    iget-wide v6, v6, Lcom/google/android/gms/internal/auth/zzds;->zzb:J

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/auth/zzei;->zzc(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v5, v11, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, v11, v2, v3, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v9

    :cond_b
    invoke-static {v10, v9, v6}, Lcom/google/android/gms/internal/auth/zzdt;->zzj([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v7

    iget v4, v6, Lcom/google/android/gms/internal/auth/zzds;->zza:I

    invoke-static {v4}, Lcom/google/android/gms/internal/auth/zzei;->zzb(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v11, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, v11, v2, v3, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v7

    :cond_c
    invoke-static {v10, v9, v6}, Lcom/google/android/gms/internal/auth/zzdt;->zza([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v7

    iget-object v4, v6, Lcom/google/android/gms/internal/auth/zzds;->zzc:Ljava/lang/Object;

    invoke-virtual {v5, v11, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, v11, v2, v3, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v7

    :cond_d
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfa;->zzb()Lcom/google/android/gms/internal/auth/zzfa;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v10, v9}, Lcom/google/android/gms/internal/auth/zzdt;->zzb([BI)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v11, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, v11, v2, v3, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v0, v9, 0x4

    return v0

    :cond_f
    invoke-static {v10, v9}, Lcom/google/android/gms/internal/auth/zzdt;->zzn([BI)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v5, v11, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, v11, v2, v3, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v0, v9, 0x8

    return v0

    :cond_10
    invoke-static {v10, v9, v6}, Lcom/google/android/gms/internal/auth/zzdt;->zzj([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v7

    iget v4, v6, Lcom/google/android/gms/internal/auth/zzds;->zza:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v11, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, v11, v2, v3, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v7

    :cond_11
    invoke-static {v10, v9, v6}, Lcom/google/android/gms/internal/auth/zzdt;->zzm([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v9

    iget-wide v6, v6, Lcom/google/android/gms/internal/auth/zzds;->zzb:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v5, v11, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, v11, v2, v3, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v9

    :cond_12
    invoke-static {v10, v9}, Lcom/google/android/gms/internal/auth/zzdt;->zzb([BI)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v5, v11, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, v11, v2, v3, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v0, v9, 0x4

    return v0

    :cond_13
    invoke-static {v10, v9}, Lcom/google/android/gms/internal/auth/zzdt;->zzn([BI)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v5, v11, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, v11, v2, v3, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v0, v9, 0x8

    return v0

    :pswitch_data_0
    .packed-switch 0x33
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final zzo(Ljava/lang/Object;[BIILcom/google/android/gms/internal/auth/zzds;)I
    .locals 36

    move/from16 v9, p3

    sget-object v8, Lcom/google/android/gms/internal/auth/zzfz;->zzb:Lsun/misc/Unsafe;

    const v1, 0xfffff

    const/4 v2, -0x1

    const/4 v3, -0x1

    const v20, 0xfffff

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_0
    move-object/from16 v5, p1

    move/from16 v25, p4

    move/from16 v0, v25

    if-ge v9, v0, :cond_11

    add-int/lit8 v4, v9, 0x1

    move-object/from16 v7, p2

    aget-byte v14, v7, v9

    move-object/from16 v6, p5

    if-gez v14, :cond_0

    invoke-static {v14, v7, v4, v6}, Lcom/google/android/gms/internal/auth/zzdt;->zzk(I[BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v4

    iget v14, v6, Lcom/google/android/gms/internal/auth/zzds;->zza:I

    :cond_0
    ushr-int/lit8 v19, v14, 0x3

    and-int/lit8 v9, v14, 0x7

    move-object/from16 v15, p0

    move/from16 v0, v19

    if-le v0, v3, :cond_10

    div-int/lit8 v3, v11, 0x3

    move/from16 v0, v19

    invoke-direct {v15, v0, v3}, Lcom/google/android/gms/internal/auth/zzfz;->zzr(II)I

    move-result v11

    :goto_1
    if-ne v11, v2, :cond_2

    const/4 v11, 0x0

    :cond_1
    :goto_2
    invoke-static {v5}, Lcom/google/android/gms/internal/auth/zzfz;->zzc(Ljava/lang/Object;)Lcom/google/android/gms/internal/auth/zzgz;

    move-result-object v5

    move v1, v14

    move-object v2, v7

    move v3, v4

    move/from16 v4, v25

    move-object v6, v6

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/auth/zzdt;->zzi(I[BIILcom/google/android/gms/internal/auth/zzgz;Lcom/google/android/gms/internal/auth/zzds;)I

    move-result v9

    const/4 v2, -0x1

    move/from16 v3, v19

    const v1, 0xfffff

    goto :goto_0

    :cond_2
    iget-object v12, v15, Lcom/google/android/gms/internal/auth/zzfz;->zzc:[I

    add-int/lit8 v0, v11, 0x1

    aget v18, v12, v0

    invoke-static/range {v18 .. v18}, Lcom/google/android/gms/internal/auth/zzfz;->zzu(I)I

    move-result v13

    and-int v0, v18, v1

    int-to-long v2, v0

    const/16 v0, 0x11

    if-gt v13, v0, :cond_9

    add-int/lit8 v0, v11, 0x2

    aget v12, v12, v0

    ushr-int/lit8 v0, v12, 0x14

    const/16 v17, 0x1

    shl-int v17, v17, v0

    const v16, 0xfffff

    and-int v12, v12, v16

    move/from16 v0, v20

    if-eq v12, v0, :cond_5

    move/from16 v1, v20

    move/from16 v0, v16

    if-eq v1, v0, :cond_3

    move/from16 v0, v20

    int-to-long v0, v0

    move-wide/from16 v20, v0

    move-wide/from16 v0, v20

    invoke-virtual {v8, v5, v0, v1, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_3
    move/from16 v0, v16

    if-eq v12, v0, :cond_4

    int-to-long v0, v12

    move-wide/from16 v20, v0

    move-wide/from16 v0, v20

    invoke-virtual {v8, v5, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v10

    :cond_4
    move/from16 v20, v12

    :cond_5
    const/4 v0, 0x5

    packed-switch v13, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    const/4 v0, 0x1

    if-ne v9, v0, :cond_1

    invoke-static {v7, v4}, Lcom/google/android/gms/internal/auth/zzdt;->zzn([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    invoke-static {v5, v2, v3, v0, v1}, Lcom/google/android/gms/internal/auth/zzhi;->zzl(Ljava/lang/Object;JD)V

    goto :goto_3

    :pswitch_1
    if-ne v9, v0, :cond_1

    invoke-static {v7, v4}, Lcom/google/android/gms/internal/auth/zzdt;->zzb([BI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v5, v2, v3, v0}, Lcom/google/android/gms/internal/auth/zzhi;->zzm(Ljava/lang/Object;JF)V

    add-int/lit8 v9, v4, 0x4

    goto :goto_6

    :pswitch_2
    if-nez v9, :cond_1

    invoke-static {v7, v4, v6}, Lcom/google/android/gms/internal/auth/zzdt;->zzm([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v9

    iget-wide v0, v6, Lcom/google/android/gms/internal/auth/zzds;->zzb:J

    move-object/from16 v21, v8

    move-object/from16 v22, v5

    move-wide/from16 v23, v2

    move-wide/from16 v25, v0

    invoke-virtual/range {v21 .. v26}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    goto/16 :goto_9

    :pswitch_3
    if-nez v9, :cond_1

    invoke-static {v7, v4, v6}, Lcom/google/android/gms/internal/auth/zzdt;->zzj([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v9

    iget v0, v6, Lcom/google/android/gms/internal/auth/zzds;->zza:I

    invoke-virtual {v8, v5, v2, v3, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_6

    :pswitch_4
    const/4 v0, 0x1

    if-ne v9, v0, :cond_1

    invoke-static {v7, v4}, Lcom/google/android/gms/internal/auth/zzdt;->zzn([BI)J

    move-result-wide v25

    move-object/from16 v21, v8

    move-object/from16 v22, v5

    move-wide/from16 v23, v2

    invoke-virtual/range {v21 .. v26}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    :goto_3
    add-int/lit8 v9, v4, 0x8

    goto :goto_6

    :pswitch_5
    if-ne v9, v0, :cond_1

    invoke-static {v7, v4}, Lcom/google/android/gms/internal/auth/zzdt;->zzb([BI)I

    move-result v0

    invoke-virtual {v8, v5, v2, v3, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v9, v4, 0x4

    goto :goto_6

    :pswitch_6
    if-nez v9, :cond_1

    invoke-static {v7, v4, v6}, Lcom/google/android/gms/internal/auth/zzdt;->zzm([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v9

    iget-wide v0, v6, Lcom/google/android/gms/internal/auth/zzds;->zzb:J

    const-wide/16 v6, 0x0

    cmp-long v4, v0, v6

    if-eqz v4, :cond_6

    const/4 v0, 0x1

    :goto_4
    invoke-static {v5, v2, v3, v0}, Lcom/google/android/gms/internal/auth/zzhi;->zzk(Ljava/lang/Object;JZ)V

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_7
    const/4 v0, 0x2

    if-ne v9, v0, :cond_1

    const/high16 v0, 0x20000000

    and-int v0, v0, v18

    if-nez v0, :cond_7

    invoke-static {v7, v4, v6}, Lcom/google/android/gms/internal/auth/zzdt;->zzg([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v9

    :goto_5
    iget-object v0, v6, Lcom/google/android/gms/internal/auth/zzds;->zzc:Ljava/lang/Object;

    invoke-virtual {v8, v5, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_6
    or-int v10, v10, v17

    goto/16 :goto_a

    :cond_7
    invoke-static {v7, v4, v6}, Lcom/google/android/gms/internal/auth/zzdt;->zzh([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v9

    goto :goto_5

    :pswitch_8
    const/4 v0, 0x2

    if-ne v9, v0, :cond_1

    invoke-direct {v15, v11}, Lcom/google/android/gms/internal/auth/zzfz;->zzy(I)Lcom/google/android/gms/internal/auth/zzgh;

    move-result-object v1

    move/from16 v0, v25

    invoke-static {v1, v7, v4, v0, v6}, Lcom/google/android/gms/internal/auth/zzdt;->zzd(Lcom/google/android/gms/internal/auth/zzgh;[BIILcom/google/android/gms/internal/auth/zzds;)I

    move-result v9

    invoke-virtual {v8, v5, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    iget-object v0, v6, Lcom/google/android/gms/internal/auth/zzds;->zzc:Ljava/lang/Object;

    invoke-virtual {v8, v5, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_7

    :cond_8
    iget-object v0, v6, Lcom/google/android/gms/internal/auth/zzds;->zzc:Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/auth/zzez;->zzg(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v5, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_7

    :pswitch_9
    const/4 v0, 0x2

    if-ne v9, v0, :cond_1

    invoke-static {v7, v4, v6}, Lcom/google/android/gms/internal/auth/zzdt;->zza([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v9

    iget-object v0, v6, Lcom/google/android/gms/internal/auth/zzds;->zzc:Ljava/lang/Object;

    invoke-virtual {v8, v5, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_7

    :pswitch_a
    if-nez v9, :cond_1

    invoke-static {v7, v4, v6}, Lcom/google/android/gms/internal/auth/zzdt;->zzj([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v9

    iget v0, v6, Lcom/google/android/gms/internal/auth/zzds;->zza:I

    invoke-virtual {v8, v5, v2, v3, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_7

    :pswitch_b
    if-nez v9, :cond_1

    invoke-static {v7, v4, v6}, Lcom/google/android/gms/internal/auth/zzdt;->zzj([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v9

    iget v0, v6, Lcom/google/android/gms/internal/auth/zzds;->zza:I

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/zzei;->zzb(I)I

    move-result v0

    invoke-virtual {v8, v5, v2, v3, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_7
    or-int v10, v10, v17

    goto :goto_a

    :cond_9
    const/16 v0, 0x1b

    if-ne v13, v0, :cond_c

    const/4 v0, 0x2

    if-ne v9, v0, :cond_1

    invoke-virtual {v8, v5, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/auth/zzey;

    invoke-interface {v1}, Lcom/google/android/gms/internal/auth/zzey;->zzc()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0xa

    :goto_8
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/auth/zzey;->zzd(I)Lcom/google/android/gms/internal/auth/zzey;

    move-result-object v1

    invoke-virtual {v8, v5, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_a
    invoke-direct {v15, v11}, Lcom/google/android/gms/internal/auth/zzfz;->zzy(I)Lcom/google/android/gms/internal/auth/zzgh;

    move-result-object v12

    move v13, v14

    move-object v14, v7

    move v15, v4

    move/from16 v16, v25

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    invoke-static/range {v12 .. v18}, Lcom/google/android/gms/internal/auth/zzdt;->zze(Lcom/google/android/gms/internal/auth/zzgh;I[BIILcom/google/android/gms/internal/auth/zzey;Lcom/google/android/gms/internal/auth/zzds;)I

    move-result v9

    goto :goto_a

    :cond_b
    add-int/2addr v0, v0

    goto :goto_8

    :pswitch_c
    if-nez v9, :cond_1

    invoke-static {v7, v4, v6}, Lcom/google/android/gms/internal/auth/zzdt;->zzm([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v9

    iget-wide v0, v6, Lcom/google/android/gms/internal/auth/zzds;->zzb:J

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/auth/zzei;->zzc(J)J

    move-result-wide v25

    move-object/from16 v21, v8

    move-object/from16 v22, v5

    move-wide/from16 v23, v2

    invoke-virtual/range {v21 .. v26}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    :goto_9
    or-int v10, v10, v17

    :goto_a
    move/from16 v3, v19

    const v1, 0xfffff

    const/4 v2, -0x1

    goto/16 :goto_0

    :cond_c
    const/16 v0, 0x31

    if-gt v13, v0, :cond_d

    move/from16 v0, v18

    int-to-long v0, v0

    move/from16 v29, v11

    move-wide/from16 v30, v0

    move/from16 v32, v13

    move-wide/from16 v33, v2

    move-object/from16 v35, v6

    move-object/from16 v23, v7

    move/from16 v24, v4

    move/from16 v25, v25

    move/from16 v26, v14

    move/from16 v27, v19

    move/from16 v28, v9

    move-object/from16 v21, v15

    move-object/from16 v22, v5

    invoke-direct/range {v21 .. v35}, Lcom/google/android/gms/internal/auth/zzfz;->zzp(Ljava/lang/Object;[BIIIIIIJIJLcom/google/android/gms/internal/auth/zzds;)I

    move-result v9

    if-eq v9, v4, :cond_f

    :goto_b
    const/4 v2, -0x1

    move/from16 v3, v19

    const v1, 0xfffff

    goto/16 :goto_0

    :cond_d
    const/16 v0, 0x32

    if-ne v13, v0, :cond_e

    const/4 v0, 0x2

    if-ne v9, v0, :cond_1

    move-object/from16 v21, v15

    move-object/from16 v22, v5

    move-object/from16 v23, v7

    move/from16 v24, v4

    move/from16 v25, v25

    move/from16 v26, v11

    move-wide/from16 v27, v2

    move-object/from16 v29, v6

    invoke-direct/range {v21 .. v29}, Lcom/google/android/gms/internal/auth/zzfz;->zzm(Ljava/lang/Object;[BIIIJLcom/google/android/gms/internal/auth/zzds;)I

    move-result v9

    if-eq v9, v4, :cond_f

    goto :goto_b

    :cond_e
    move/from16 v29, v18

    move/from16 v30, v13

    move-wide/from16 v31, v2

    move/from16 v33, v11

    move-object/from16 v34, v6

    move-object/from16 v23, v7

    move/from16 v24, v4

    move/from16 v25, v25

    move/from16 v26, v14

    move/from16 v27, v19

    move/from16 v28, v9

    move-object/from16 v21, v15

    move-object/from16 v22, v5

    invoke-direct/range {v21 .. v34}, Lcom/google/android/gms/internal/auth/zzfz;->zzn(Ljava/lang/Object;[BIIIIIIIJILcom/google/android/gms/internal/auth/zzds;)I

    move-result v9

    if-eq v9, v4, :cond_f

    goto :goto_b

    :cond_f
    move v4, v9

    goto/16 :goto_2

    :cond_10
    move/from16 v0, v19

    invoke-direct {v15, v0}, Lcom/google/android/gms/internal/auth/zzfz;->zzq(I)I

    move-result v11

    goto/16 :goto_1

    :cond_11
    move/from16 v0, v20

    if-eq v0, v1, :cond_12

    move/from16 v0, v20

    int-to-long v0, v0

    invoke-virtual {v8, v5, v0, v1, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_12
    move/from16 v0, v25

    if-ne v9, v0, :cond_13

    return v9

    :cond_13
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfa;->zzd()Lcom/google/android/gms/internal/auth/zzfa;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_3
        :pswitch_a
        :pswitch_5
        :pswitch_4
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method private final zzp(Ljava/lang/Object;[BIIIIIIJIJLcom/google/android/gms/internal/auth/zzds;)I
    .locals 14

    move-object v2, p1

    move/from16 v10, p3

    sget-object v4, Lcom/google/android/gms/internal/auth/zzfz;->zzb:Lsun/misc/Unsafe;

    move-wide/from16 v0, p12

    invoke-virtual {v4, v2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/auth/zzey;

    invoke-interface {v12}, Lcom/google/android/gms/internal/auth/zzey;->zzc()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_3

    const/16 v3, 0xa

    :goto_0
    invoke-interface {v12, v3}, Lcom/google/android/gms/internal/auth/zzey;->zzd(I)Lcom/google/android/gms/internal/auth/zzey;

    move-result-object v12

    invoke-virtual {v4, v2, v0, v1, v12}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_0
    const/4 v5, 0x5

    const-wide/16 v6, 0x0

    const/4 v3, 0x1

    const/4 v0, 0x2

    move-object/from16 v9, p2

    move/from16 v11, p4

    move/from16 v8, p5

    move/from16 v4, p7

    move/from16 v1, p8

    move-object/from16 v13, p14

    packed-switch p11, :pswitch_data_0

    const/4 v0, 0x3

    if-ne v4, v0, :cond_47

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/auth/zzfz;->zzy(I)Lcom/google/android/gms/internal/auth/zzgh;

    move-result-object v2

    and-int/lit8 v0, v8, -0x8

    or-int/lit8 v6, v0, 0x4

    move-object v3, v9

    move v4, v10

    move v5, v11

    move-object v7, v13

    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/auth/zzdt;->zzc(Lcom/google/android/gms/internal/auth/zzgh;[BIIILcom/google/android/gms/internal/auth/zzds;)I

    move-result v1

    iget-object v0, v13, Lcom/google/android/gms/internal/auth/zzds;->zzc:Ljava/lang/Object;

    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    if-ge v1, v11, :cond_1

    invoke-static {v9, v1, v13}, Lcom/google/android/gms/internal/auth/zzdt;->zzj([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v4

    iget v0, v13, Lcom/google/android/gms/internal/auth/zzds;->zza:I

    if-eq v8, v0, :cond_2

    :cond_1
    return v1

    :cond_2
    move-object v3, v9

    move v5, v11

    move-object v7, v13

    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/auth/zzdt;->zzc(Lcom/google/android/gms/internal/auth/zzgh;[BIIILcom/google/android/gms/internal/auth/zzds;)I

    move-result v1

    iget-object v0, v13, Lcom/google/android/gms/internal/auth/zzds;->zzc:Ljava/lang/Object;

    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    add-int/2addr v3, v3

    goto :goto_0

    :pswitch_0
    if-eq v4, v0, :cond_4

    goto/16 :goto_1c

    :cond_4
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/auth/zzfz;->zzy(I)Lcom/google/android/gms/internal/auth/zzgh;

    move-result-object v7

    invoke-static/range {v7 .. v13}, Lcom/google/android/gms/internal/auth/zzdt;->zze(Lcom/google/android/gms/internal/auth/zzgh;I[BIILcom/google/android/gms/internal/auth/zzey;Lcom/google/android/gms/internal/auth/zzds;)I

    move-result v0

    return v0

    :pswitch_1
    if-ne v4, v0, :cond_7

    check-cast v12, Lcom/google/android/gms/internal/auth/zzfl;

    invoke-static {v9, v10, v13}, Lcom/google/android/gms/internal/auth/zzdt;->zzj([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v10

    iget v2, v13, Lcom/google/android/gms/internal/auth/zzds;->zza:I

    add-int/2addr v2, v10

    :goto_2
    if-ge v10, v2, :cond_5

    invoke-static {v9, v10, v13}, Lcom/google/android/gms/internal/auth/zzdt;->zzm([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v10

    iget-wide v0, v13, Lcom/google/android/gms/internal/auth/zzds;->zzb:J

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/auth/zzei;->zzc(J)J

    move-result-wide v0

    invoke-virtual {v12, v0, v1}, Lcom/google/android/gms/internal/auth/zzfl;->zze(J)V

    goto :goto_2

    :cond_5
    if-ne v10, v2, :cond_6

    goto/16 :goto_1c

    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfa;->zzf()Lcom/google/android/gms/internal/auth/zzfa;

    move-result-object v0

    throw v0

    :cond_7
    if-nez v4, :cond_47

    check-cast v12, Lcom/google/android/gms/internal/auth/zzfl;

    invoke-static {v9, v10, v13}, Lcom/google/android/gms/internal/auth/zzdt;->zzm([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v2

    iget-wide v0, v13, Lcom/google/android/gms/internal/auth/zzds;->zzb:J

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/auth/zzei;->zzc(J)J

    move-result-wide v0

    invoke-virtual {v12, v0, v1}, Lcom/google/android/gms/internal/auth/zzfl;->zze(J)V

    :goto_3
    if-ge v2, v11, :cond_8

    invoke-static {v9, v2, v13}, Lcom/google/android/gms/internal/auth/zzdt;->zzj([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v1

    iget v0, v13, Lcom/google/android/gms/internal/auth/zzds;->zza:I

    if-eq v8, v0, :cond_9

    :cond_8
    return v2

    :cond_9
    invoke-static {v9, v1, v13}, Lcom/google/android/gms/internal/auth/zzdt;->zzm([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v2

    iget-wide v0, v13, Lcom/google/android/gms/internal/auth/zzds;->zzb:J

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/auth/zzei;->zzc(J)J

    move-result-wide v0

    invoke-virtual {v12, v0, v1}, Lcom/google/android/gms/internal/auth/zzfl;->zze(J)V

    goto :goto_3

    :pswitch_2
    if-ne v4, v0, :cond_c

    check-cast v12, Lcom/google/android/gms/internal/auth/zzev;

    invoke-static {v9, v10, v13}, Lcom/google/android/gms/internal/auth/zzdt;->zzj([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v10

    iget v1, v13, Lcom/google/android/gms/internal/auth/zzds;->zza:I

    add-int/2addr v1, v10

    :goto_4
    if-ge v10, v1, :cond_a

    invoke-static {v9, v10, v13}, Lcom/google/android/gms/internal/auth/zzdt;->zzj([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v10

    iget v0, v13, Lcom/google/android/gms/internal/auth/zzds;->zza:I

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/zzei;->zzb(I)I

    move-result v0

    invoke-virtual {v12, v0}, Lcom/google/android/gms/internal/auth/zzev;->zze(I)V

    goto :goto_4

    :cond_a
    if-ne v10, v1, :cond_b

    goto/16 :goto_1c

    :cond_b
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfa;->zzf()Lcom/google/android/gms/internal/auth/zzfa;

    move-result-object v0

    throw v0

    :cond_c
    if-nez v4, :cond_47

    check-cast v12, Lcom/google/android/gms/internal/auth/zzev;

    invoke-static {v9, v10, v13}, Lcom/google/android/gms/internal/auth/zzdt;->zzj([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v2

    iget v0, v13, Lcom/google/android/gms/internal/auth/zzds;->zza:I

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/zzei;->zzb(I)I

    move-result v0

    invoke-virtual {v12, v0}, Lcom/google/android/gms/internal/auth/zzev;->zze(I)V

    :goto_5
    if-ge v2, v11, :cond_d

    invoke-static {v9, v2, v13}, Lcom/google/android/gms/internal/auth/zzdt;->zzj([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v1

    iget v0, v13, Lcom/google/android/gms/internal/auth/zzds;->zza:I

    if-eq v8, v0, :cond_e

    :cond_d
    return v2

    :cond_e
    invoke-static {v9, v1, v13}, Lcom/google/android/gms/internal/auth/zzdt;->zzj([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v2

    iget v0, v13, Lcom/google/android/gms/internal/auth/zzds;->zza:I

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/zzei;->zzb(I)I

    move-result v0

    invoke-virtual {v12, v0}, Lcom/google/android/gms/internal/auth/zzev;->zze(I)V

    goto :goto_5

    :pswitch_3
    if-ne v4, v0, :cond_10

    invoke-static {v9, v10, v12, v13}, Lcom/google/android/gms/internal/auth/zzdt;->zzf([BILcom/google/android/gms/internal/auth/zzey;Lcom/google/android/gms/internal/auth/zzds;)I

    move-result v10

    :goto_6
    check-cast v2, Lcom/google/android/gms/internal/auth/zzeu;

    iget-object v3, v2, Lcom/google/android/gms/internal/auth/zzeu;->zzc:Lcom/google/android/gms/internal/auth/zzgz;

    invoke-static {}, Lcom/google/android/gms/internal/auth/zzgz;->zza()Lcom/google/android/gms/internal/auth/zzgz;

    move-result-object v0

    if-ne v3, v0, :cond_f

    const/4 v3, 0x0

    :cond_f
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/auth/zzfz;->zzx(I)Lcom/google/android/gms/internal/auth/zzex;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/gms/internal/auth/zzfz;->zzm:Lcom/google/android/gms/internal/auth/zzgy;

    move/from16 v4, p6

    invoke-static {v4, v12, v1, v3, v0}, Lcom/google/android/gms/internal/auth/zzgj;->zzd(ILjava/util/List;Lcom/google/android/gms/internal/auth/zzex;Ljava/lang/Object;Lcom/google/android/gms/internal/auth/zzgy;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    goto/16 :goto_1c

    :cond_10
    if-nez v4, :cond_47

    invoke-static/range {v8 .. v13}, Lcom/google/android/gms/internal/auth/zzdt;->zzl(I[BIILcom/google/android/gms/internal/auth/zzey;Lcom/google/android/gms/internal/auth/zzds;)I

    move-result v10

    goto :goto_6

    :cond_11
    check-cast v0, Lcom/google/android/gms/internal/auth/zzgz;

    iput-object v0, v2, Lcom/google/android/gms/internal/auth/zzeu;->zzc:Lcom/google/android/gms/internal/auth/zzgz;

    return v10

    :pswitch_4
    if-ne v4, v0, :cond_47

    invoke-static {v9, v10, v13}, Lcom/google/android/gms/internal/auth/zzdt;->zzj([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v2

    iget v1, v13, Lcom/google/android/gms/internal/auth/zzds;->zza:I

    if-ltz v1, :cond_19

    array-length v0, v9

    sub-int/2addr v0, v2

    if-gt v1, v0, :cond_18

    if-nez v1, :cond_14

    sget-object v0, Lcom/google/android/gms/internal/auth/zzee;->zzb:Lcom/google/android/gms/internal/auth/zzee;

    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_7
    if-ge v2, v11, :cond_12

    invoke-static {v9, v2, v13}, Lcom/google/android/gms/internal/auth/zzdt;->zzj([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v1

    iget v0, v13, Lcom/google/android/gms/internal/auth/zzds;->zza:I

    if-eq v8, v0, :cond_13

    :cond_12
    return v2

    :cond_13
    invoke-static {v9, v1, v13}, Lcom/google/android/gms/internal/auth/zzdt;->zzj([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v2

    iget v1, v13, Lcom/google/android/gms/internal/auth/zzds;->zza:I

    if-ltz v1, :cond_17

    array-length v0, v9

    sub-int/2addr v0, v2

    if-gt v1, v0, :cond_16

    if-nez v1, :cond_15

    sget-object v0, Lcom/google/android/gms/internal/auth/zzee;->zzb:Lcom/google/android/gms/internal/auth/zzee;

    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    invoke-static {v9, v2, v1}, Lcom/google/android/gms/internal/auth/zzee;->zzk([BII)Lcom/google/android/gms/internal/auth/zzee;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    invoke-static {v9, v2, v1}, Lcom/google/android/gms/internal/auth/zzee;->zzk([BII)Lcom/google/android/gms/internal/auth/zzee;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_8
    add-int/2addr v2, v1

    goto :goto_7

    :cond_16
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfa;->zzf()Lcom/google/android/gms/internal/auth/zzfa;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfa;->zzc()Lcom/google/android/gms/internal/auth/zzfa;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfa;->zzf()Lcom/google/android/gms/internal/auth/zzfa;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfa;->zzc()Lcom/google/android/gms/internal/auth/zzfa;

    move-result-object v0

    throw v0

    :pswitch_5
    if-ne v4, v0, :cond_47

    const-wide/32 v0, 0x20000000

    and-long p9, p9, v0

    cmp-long v0, p9, v6

    const-string v4, ""

    if-nez v0, :cond_1e

    invoke-static {v9, v10, v13}, Lcom/google/android/gms/internal/auth/zzdt;->zzj([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v10

    iget v2, v13, Lcom/google/android/gms/internal/auth/zzds;->zza:I

    if-ltz v2, :cond_1d

    if-nez v2, :cond_1a

    invoke-interface {v12, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_9
    if-ge v10, v11, :cond_47

    invoke-static {v9, v10, v13}, Lcom/google/android/gms/internal/auth/zzdt;->zzj([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v1

    iget v0, v13, Lcom/google/android/gms/internal/auth/zzds;->zza:I

    if-ne v8, v0, :cond_47

    invoke-static {v9, v1, v13}, Lcom/google/android/gms/internal/auth/zzdt;->zzj([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v10

    iget v2, v13, Lcom/google/android/gms/internal/auth/zzds;->zza:I

    if-ltz v2, :cond_1c

    if-nez v2, :cond_1b

    invoke-interface {v12, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1a
    new-instance v1, Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/internal/auth/zzez;->zzb:Ljava/nio/charset/Charset;

    invoke-direct {v1, v9, v10, v2, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1b
    new-instance v1, Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/internal/auth/zzez;->zzb:Ljava/nio/charset/Charset;

    invoke-direct {v1, v9, v10, v2, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_a
    add-int/2addr v10, v2

    goto :goto_9

    :cond_1c
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfa;->zzc()Lcom/google/android/gms/internal/auth/zzfa;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfa;->zzc()Lcom/google/android/gms/internal/auth/zzfa;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v9, v10, v13}, Lcom/google/android/gms/internal/auth/zzdt;->zzj([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v10

    iget v3, v13, Lcom/google/android/gms/internal/auth/zzds;->zza:I

    if-ltz v3, :cond_24

    if-nez v3, :cond_1f

    invoke-interface {v12, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_b
    if-ge v10, v11, :cond_47

    invoke-static {v9, v10, v13}, Lcom/google/android/gms/internal/auth/zzdt;->zzj([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v1

    iget v0, v13, Lcom/google/android/gms/internal/auth/zzds;->zza:I

    if-ne v8, v0, :cond_47

    invoke-static {v9, v1, v13}, Lcom/google/android/gms/internal/auth/zzdt;->zzj([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v10

    iget v3, v13, Lcom/google/android/gms/internal/auth/zzds;->zza:I

    if-ltz v3, :cond_21

    if-nez v3, :cond_20

    invoke-interface {v12, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1f
    add-int v2, v10, v3

    invoke-static {v9, v10, v2}, Lcom/google/android/gms/internal/auth/zzhm;->zzd([BII)Z

    move-result v0

    if-eqz v0, :cond_23

    new-instance v1, Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/internal/auth/zzez;->zzb:Ljava/nio/charset/Charset;

    invoke-direct {v1, v9, v10, v3, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_20
    add-int v2, v10, v3

    invoke-static {v9, v10, v2}, Lcom/google/android/gms/internal/auth/zzhm;->zzd([BII)Z

    move-result v0

    if-eqz v0, :cond_22

    new-instance v1, Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/internal/auth/zzez;->zzb:Ljava/nio/charset/Charset;

    invoke-direct {v1, v9, v10, v3, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_c
    move v10, v2

    goto :goto_b

    :cond_21
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfa;->zzc()Lcom/google/android/gms/internal/auth/zzfa;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfa;->zzb()Lcom/google/android/gms/internal/auth/zzfa;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfa;->zzb()Lcom/google/android/gms/internal/auth/zzfa;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfa;->zzc()Lcom/google/android/gms/internal/auth/zzfa;

    move-result-object v0

    throw v0

    :pswitch_6
    if-ne v4, v0, :cond_28

    check-cast v12, Lcom/google/android/gms/internal/auth/zzdu;

    invoke-static {v9, v10, v13}, Lcom/google/android/gms/internal/auth/zzdt;->zzj([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v10

    iget v3, v13, Lcom/google/android/gms/internal/auth/zzds;->zza:I

    add-int/2addr v3, v10

    :goto_d
    if-ge v10, v3, :cond_26

    invoke-static {v9, v10, v13}, Lcom/google/android/gms/internal/auth/zzdt;->zzm([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v10

    iget-wide v0, v13, Lcom/google/android/gms/internal/auth/zzds;->zzb:J

    cmp-long v2, v0, v6

    if-eqz v2, :cond_25

    const/4 v0, 0x1

    :goto_e
    invoke-virtual {v12, v0}, Lcom/google/android/gms/internal/auth/zzdu;->zze(Z)V

    goto :goto_d

    :cond_25
    const/4 v0, 0x0

    goto :goto_e

    :cond_26
    if-ne v10, v3, :cond_27

    goto/16 :goto_1c

    :cond_27
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfa;->zzf()Lcom/google/android/gms/internal/auth/zzfa;

    move-result-object v0

    throw v0

    :cond_28
    if-nez v4, :cond_47

    check-cast v12, Lcom/google/android/gms/internal/auth/zzdu;

    invoke-static {v9, v10, v13}, Lcom/google/android/gms/internal/auth/zzdt;->zzm([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v3

    iget-wide v0, v13, Lcom/google/android/gms/internal/auth/zzds;->zzb:J

    cmp-long v2, v0, v6

    if-eqz v2, :cond_2c

    const/4 v0, 0x1

    :goto_f
    invoke-virtual {v12, v0}, Lcom/google/android/gms/internal/auth/zzdu;->zze(Z)V

    :goto_10
    if-ge v3, v11, :cond_29

    invoke-static {v9, v3, v13}, Lcom/google/android/gms/internal/auth/zzdt;->zzj([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v1

    iget v0, v13, Lcom/google/android/gms/internal/auth/zzds;->zza:I

    if-eq v8, v0, :cond_2a

    :cond_29
    return v3

    :cond_2a
    invoke-static {v9, v1, v13}, Lcom/google/android/gms/internal/auth/zzdt;->zzm([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v3

    iget-wide v0, v13, Lcom/google/android/gms/internal/auth/zzds;->zzb:J

    cmp-long v2, v0, v6

    if-eqz v2, :cond_2b

    const/4 v0, 0x1

    :goto_11
    invoke-virtual {v12, v0}, Lcom/google/android/gms/internal/auth/zzdu;->zze(Z)V

    goto :goto_10

    :cond_2b
    const/4 v0, 0x0

    goto :goto_11

    :cond_2c
    const/4 v0, 0x0

    goto :goto_f

    :pswitch_7
    if-ne v4, v0, :cond_2f

    check-cast v12, Lcom/google/android/gms/internal/auth/zzev;

    invoke-static {v9, v10, v13}, Lcom/google/android/gms/internal/auth/zzdt;->zzj([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v10

    iget v1, v13, Lcom/google/android/gms/internal/auth/zzds;->zza:I

    add-int/2addr v1, v10

    :goto_12
    if-ge v10, v1, :cond_2d

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/auth/zzdt;->zzb([BI)I

    move-result v0

    invoke-virtual {v12, v0}, Lcom/google/android/gms/internal/auth/zzev;->zze(I)V

    add-int/lit8 v10, v10, 0x4

    goto :goto_12

    :cond_2d
    if-ne v10, v1, :cond_2e

    goto/16 :goto_1c

    :cond_2e
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfa;->zzf()Lcom/google/android/gms/internal/auth/zzfa;

    move-result-object v0

    throw v0

    :cond_2f
    if-ne v4, v5, :cond_47

    check-cast v12, Lcom/google/android/gms/internal/auth/zzev;

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/auth/zzdt;->zzb([BI)I

    move-result v0

    invoke-virtual {v12, v0}, Lcom/google/android/gms/internal/auth/zzev;->zze(I)V

    :goto_13
    add-int/lit8 v1, v10, 0x4

    if-ge v1, v11, :cond_30

    invoke-static {v9, v1, v13}, Lcom/google/android/gms/internal/auth/zzdt;->zzj([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v10

    iget v0, v13, Lcom/google/android/gms/internal/auth/zzds;->zza:I

    if-eq v8, v0, :cond_31

    :cond_30
    return v1

    :cond_31
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/auth/zzdt;->zzb([BI)I

    move-result v0

    invoke-virtual {v12, v0}, Lcom/google/android/gms/internal/auth/zzev;->zze(I)V

    goto :goto_13

    :pswitch_8
    if-ne v4, v0, :cond_34

    check-cast v12, Lcom/google/android/gms/internal/auth/zzfl;

    invoke-static {v9, v10, v13}, Lcom/google/android/gms/internal/auth/zzdt;->zzj([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v10

    iget v2, v13, Lcom/google/android/gms/internal/auth/zzds;->zza:I

    add-int/2addr v2, v10

    :goto_14
    if-ge v10, v2, :cond_32

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/auth/zzdt;->zzn([BI)J

    move-result-wide v0

    invoke-virtual {v12, v0, v1}, Lcom/google/android/gms/internal/auth/zzfl;->zze(J)V

    add-int/lit8 v10, v10, 0x8

    goto :goto_14

    :cond_32
    if-ne v10, v2, :cond_33

    goto/16 :goto_1c

    :cond_33
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfa;->zzf()Lcom/google/android/gms/internal/auth/zzfa;

    move-result-object v0

    throw v0

    :cond_34
    if-ne v4, v3, :cond_47

    check-cast v12, Lcom/google/android/gms/internal/auth/zzfl;

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/auth/zzdt;->zzn([BI)J

    move-result-wide v0

    invoke-virtual {v12, v0, v1}, Lcom/google/android/gms/internal/auth/zzfl;->zze(J)V

    :goto_15
    add-int/lit8 v1, v10, 0x8

    if-ge v1, v11, :cond_35

    invoke-static {v9, v1, v13}, Lcom/google/android/gms/internal/auth/zzdt;->zzj([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v10

    iget v0, v13, Lcom/google/android/gms/internal/auth/zzds;->zza:I

    if-eq v8, v0, :cond_36

    :cond_35
    return v1

    :cond_36
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/auth/zzdt;->zzn([BI)J

    move-result-wide v0

    invoke-virtual {v12, v0, v1}, Lcom/google/android/gms/internal/auth/zzfl;->zze(J)V

    goto :goto_15

    :pswitch_9
    if-ne v4, v0, :cond_37

    invoke-static {v9, v10, v12, v13}, Lcom/google/android/gms/internal/auth/zzdt;->zzf([BILcom/google/android/gms/internal/auth/zzey;Lcom/google/android/gms/internal/auth/zzds;)I

    move-result v10

    goto/16 :goto_1c

    :cond_37
    if-eqz v4, :cond_38

    goto/16 :goto_1c

    :cond_38
    invoke-static/range {v8 .. v13}, Lcom/google/android/gms/internal/auth/zzdt;->zzl(I[BIILcom/google/android/gms/internal/auth/zzey;Lcom/google/android/gms/internal/auth/zzds;)I

    move-result v0

    return v0

    :pswitch_a
    if-ne v4, v0, :cond_3b

    check-cast v12, Lcom/google/android/gms/internal/auth/zzfl;

    invoke-static {v9, v10, v13}, Lcom/google/android/gms/internal/auth/zzdt;->zzj([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v10

    iget v2, v13, Lcom/google/android/gms/internal/auth/zzds;->zza:I

    add-int/2addr v2, v10

    :goto_16
    if-ge v10, v2, :cond_39

    invoke-static {v9, v10, v13}, Lcom/google/android/gms/internal/auth/zzdt;->zzm([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v10

    iget-wide v0, v13, Lcom/google/android/gms/internal/auth/zzds;->zzb:J

    invoke-virtual {v12, v0, v1}, Lcom/google/android/gms/internal/auth/zzfl;->zze(J)V

    goto :goto_16

    :cond_39
    if-ne v10, v2, :cond_3a

    goto/16 :goto_1c

    :cond_3a
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfa;->zzf()Lcom/google/android/gms/internal/auth/zzfa;

    move-result-object v0

    throw v0

    :cond_3b
    if-nez v4, :cond_47

    check-cast v12, Lcom/google/android/gms/internal/auth/zzfl;

    invoke-static {v9, v10, v13}, Lcom/google/android/gms/internal/auth/zzdt;->zzm([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v2

    iget-wide v0, v13, Lcom/google/android/gms/internal/auth/zzds;->zzb:J

    invoke-virtual {v12, v0, v1}, Lcom/google/android/gms/internal/auth/zzfl;->zze(J)V

    :goto_17
    if-ge v2, v11, :cond_3c

    invoke-static {v9, v2, v13}, Lcom/google/android/gms/internal/auth/zzdt;->zzj([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v1

    iget v0, v13, Lcom/google/android/gms/internal/auth/zzds;->zza:I

    if-eq v8, v0, :cond_3d

    :cond_3c
    return v2

    :cond_3d
    invoke-static {v9, v1, v13}, Lcom/google/android/gms/internal/auth/zzdt;->zzm([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v2

    iget-wide v0, v13, Lcom/google/android/gms/internal/auth/zzds;->zzb:J

    invoke-virtual {v12, v0, v1}, Lcom/google/android/gms/internal/auth/zzfl;->zze(J)V

    goto :goto_17

    :pswitch_b
    if-ne v4, v0, :cond_40

    check-cast v12, Lcom/google/android/gms/internal/auth/zzeq;

    invoke-static {v9, v10, v13}, Lcom/google/android/gms/internal/auth/zzdt;->zzj([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v10

    iget v1, v13, Lcom/google/android/gms/internal/auth/zzds;->zza:I

    add-int/2addr v1, v10

    :goto_18
    if-ge v10, v1, :cond_3e

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/auth/zzdt;->zzb([BI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v12, v0}, Lcom/google/android/gms/internal/auth/zzeq;->zze(F)V

    add-int/lit8 v10, v10, 0x4

    goto :goto_18

    :cond_3e
    if-ne v10, v1, :cond_3f

    goto :goto_1c

    :cond_3f
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfa;->zzf()Lcom/google/android/gms/internal/auth/zzfa;

    move-result-object v0

    throw v0

    :cond_40
    if-ne v4, v5, :cond_47

    check-cast v12, Lcom/google/android/gms/internal/auth/zzeq;

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/auth/zzdt;->zzb([BI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v12, v0}, Lcom/google/android/gms/internal/auth/zzeq;->zze(F)V

    :goto_19
    add-int/lit8 v1, v10, 0x4

    if-ge v1, v11, :cond_41

    invoke-static {v9, v1, v13}, Lcom/google/android/gms/internal/auth/zzdt;->zzj([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v10

    iget v0, v13, Lcom/google/android/gms/internal/auth/zzds;->zza:I

    if-eq v8, v0, :cond_42

    :cond_41
    return v1

    :cond_42
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/auth/zzdt;->zzb([BI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v12, v0}, Lcom/google/android/gms/internal/auth/zzeq;->zze(F)V

    goto :goto_19

    :pswitch_c
    if-ne v4, v0, :cond_43

    check-cast v12, Lcom/google/android/gms/internal/auth/zzej;

    invoke-static {v9, v10, v13}, Lcom/google/android/gms/internal/auth/zzdt;->zzj([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v10

    iget v2, v13, Lcom/google/android/gms/internal/auth/zzds;->zza:I

    add-int/2addr v2, v10

    :goto_1a
    if-ge v10, v2, :cond_46

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/auth/zzdt;->zzn([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    invoke-virtual {v12, v0, v1}, Lcom/google/android/gms/internal/auth/zzej;->zze(D)V

    add-int/lit8 v10, v10, 0x8

    goto :goto_1a

    :cond_43
    if-ne v4, v3, :cond_47

    check-cast v12, Lcom/google/android/gms/internal/auth/zzej;

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/auth/zzdt;->zzn([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    invoke-virtual {v12, v0, v1}, Lcom/google/android/gms/internal/auth/zzej;->zze(D)V

    :goto_1b
    add-int/lit8 v1, v10, 0x8

    if-ge v1, v11, :cond_44

    invoke-static {v9, v1, v13}, Lcom/google/android/gms/internal/auth/zzdt;->zzj([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v10

    iget v0, v13, Lcom/google/android/gms/internal/auth/zzds;->zza:I

    if-eq v8, v0, :cond_45

    :cond_44
    return v1

    :cond_45
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/auth/zzdt;->zzn([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    invoke-virtual {v12, v0, v1}, Lcom/google/android/gms/internal/auth/zzej;->zze(D)V

    goto :goto_1b

    :cond_46
    if-ne v10, v2, :cond_48

    :cond_47
    :goto_1c
    return v10

    :cond_48
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfa;->zzf()Lcom/google/android/gms/internal/auth/zzfa;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_9
        :pswitch_3
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_9
        :pswitch_3
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private final zzq(I)I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/auth/zzfz;->zze:I

    if-lt p1, v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/auth/zzfz;->zzf:I

    if-gt p1, v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/auth/zzfz;->zzt(II)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method private final zzr(II)I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/auth/zzfz;->zze:I

    if-lt p1, v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/auth/zzfz;->zzf:I

    if-gt p1, v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/auth/zzfz;->zzt(II)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method private final zzs(I)I
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/auth/zzfz;->zzc:[I

    add-int/lit8 v0, p1, 0x2

    aget v0, v1, v0

    return v0
.end method

.method private final zzt(II)I
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/auth/zzfz;->zzc:[I

    array-length v0, v0

    div-int/lit8 v0, v0, 0x3

    const/4 v4, -0x1

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-gt p2, v0, :cond_2

    add-int v1, v0, p2

    ushr-int/lit8 v3, v1, 0x1

    mul-int/lit8 v2, v3, 0x3

    iget-object v1, p0, Lcom/google/android/gms/internal/auth/zzfz;->zzc:[I

    aget v1, v1, v2

    if-ne p1, v1, :cond_0

    return v2

    :cond_0
    if-ge p1, v1, :cond_1

    add-int/lit8 v0, v3, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 p2, v3, 0x1

    goto :goto_0

    :cond_2
    return v4
.end method

.method public static zzu(I)I
    .locals 0

    ushr-int/lit8 p0, p0, 0x14

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method private final zzv(I)I
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/auth/zzfz;->zzc:[I

    add-int/lit8 v0, p1, 0x1

    aget v0, v1, v0

    return v0
.end method

.method public static zzw(Ljava/lang/Object;J)J
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/auth/zzhi;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method private final zzx(I)Lcom/google/android/gms/internal/auth/zzex;
    .locals 2

    div-int/lit8 v0, p1, 0x3

    iget-object v1, p0, Lcom/google/android/gms/internal/auth/zzfz;->zzd:[Ljava/lang/Object;

    add-int/2addr v0, v0

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v1, v0

    check-cast v0, Lcom/google/android/gms/internal/auth/zzex;

    return-object v0
.end method

.method private final zzy(I)Lcom/google/android/gms/internal/auth/zzgh;
    .locals 4

    div-int/lit8 v3, p1, 0x3

    add-int/2addr v3, v3

    iget-object v0, p0, Lcom/google/android/gms/internal/auth/zzfz;->zzd:[Ljava/lang/Object;

    aget-object v0, v0, v3

    check-cast v0, Lcom/google/android/gms/internal/auth/zzgh;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzge;->zza()Lcom/google/android/gms/internal/auth/zzge;

    move-result-object v2

    iget-object v1, p0, Lcom/google/android/gms/internal/auth/zzfz;->zzd:[Ljava/lang/Object;

    add-int/lit8 v0, v3, 0x1

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/auth/zzge;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/auth/zzgh;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/gms/internal/auth/zzfz;->zzd:[Ljava/lang/Object;

    aput-object v1, v0, v3

    return-object v1
.end method

.method private final zzz(I)Ljava/lang/Object;
    .locals 2

    div-int/lit8 v1, p1, 0x3

    iget-object v0, p0, Lcom/google/android/gms/internal/auth/zzfz;->zzd:[Ljava/lang/Object;

    add-int/2addr v1, v1

    aget-object v0, v0, v1

    return-object v0
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)I
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/auth/zzfz;->zzc:[I

    array-length v3, v0

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/auth/zzfz;->zzv(I)I

    move-result v5

    iget-object v0, p0, Lcom/google/android/gms/internal/auth/zzfz;->zzc:[I

    aget v7, v0, v2

    const v0, 0xfffff

    and-int/2addr v0, v5

    int-to-long v0, v0

    invoke-static {v5}, Lcom/google/android/gms/internal/auth/zzfz;->zzu(I)I

    move-result v6

    const/16 v5, 0x25

    packed-switch v6, :pswitch_data_0

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x3

    goto :goto_0

    :pswitch_0
    invoke-direct {p0, p1, v7, v2}, Lcom/google/android/gms/internal/auth/zzfz;->zzJ(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/auth/zzhi;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :pswitch_1
    invoke-direct {p0, p1, v7, v2}, Lcom/google/android/gms/internal/auth/zzfz;->zzJ(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/auth/zzfz;->zzw(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/auth/zzez;->zzc(J)I

    move-result v0

    goto/16 :goto_3

    :pswitch_2
    invoke-direct {p0, p1, v7, v2}, Lcom/google/android/gms/internal/auth/zzfz;->zzJ(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/auth/zzfz;->zzl(Ljava/lang/Object;J)I

    move-result v0

    goto/16 :goto_3

    :pswitch_3
    invoke-direct {p0, p1, v7, v2}, Lcom/google/android/gms/internal/auth/zzfz;->zzJ(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/auth/zzfz;->zzw(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/auth/zzez;->zzc(J)I

    move-result v0

    goto/16 :goto_3

    :pswitch_4
    invoke-direct {p0, p1, v7, v2}, Lcom/google/android/gms/internal/auth/zzfz;->zzJ(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/auth/zzfz;->zzl(Ljava/lang/Object;J)I

    move-result v0

    goto/16 :goto_3

    :pswitch_5
    invoke-direct {p0, p1, v7, v2}, Lcom/google/android/gms/internal/auth/zzfz;->zzJ(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/auth/zzfz;->zzl(Ljava/lang/Object;J)I

    move-result v0

    goto/16 :goto_3

    :pswitch_6
    invoke-direct {p0, p1, v7, v2}, Lcom/google/android/gms/internal/auth/zzfz;->zzJ(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/auth/zzfz;->zzl(Ljava/lang/Object;J)I

    move-result v0

    goto/16 :goto_3

    :pswitch_7
    invoke-direct {p0, p1, v7, v2}, Lcom/google/android/gms/internal/auth/zzfz;->zzJ(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/auth/zzhi;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :pswitch_8
    invoke-direct {p0, p1, v7, v2}, Lcom/google/android/gms/internal/auth/zzfz;->zzJ(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/auth/zzhi;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :pswitch_9
    invoke-direct {p0, p1, v7, v2}, Lcom/google/android/gms/internal/auth/zzfz;->zzJ(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/auth/zzhi;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :pswitch_a
    invoke-direct {p0, p1, v7, v2}, Lcom/google/android/gms/internal/auth/zzfz;->zzJ(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/auth/zzhi;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/zzez;->zza(Z)I

    move-result v0

    goto/16 :goto_3

    :pswitch_b
    invoke-direct {p0, p1, v7, v2}, Lcom/google/android/gms/internal/auth/zzfz;->zzJ(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/auth/zzfz;->zzl(Ljava/lang/Object;J)I

    move-result v0

    goto/16 :goto_3

    :pswitch_c
    invoke-direct {p0, p1, v7, v2}, Lcom/google/android/gms/internal/auth/zzfz;->zzJ(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/auth/zzfz;->zzw(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/auth/zzez;->zzc(J)I

    move-result v0

    goto/16 :goto_3

    :pswitch_d
    invoke-direct {p0, p1, v7, v2}, Lcom/google/android/gms/internal/auth/zzfz;->zzJ(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/auth/zzfz;->zzl(Ljava/lang/Object;J)I

    move-result v0

    goto/16 :goto_3

    :pswitch_e
    invoke-direct {p0, p1, v7, v2}, Lcom/google/android/gms/internal/auth/zzfz;->zzJ(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/auth/zzfz;->zzw(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/auth/zzez;->zzc(J)I

    move-result v0

    goto/16 :goto_3

    :pswitch_f
    invoke-direct {p0, p1, v7, v2}, Lcom/google/android/gms/internal/auth/zzfz;->zzJ(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/auth/zzfz;->zzw(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/auth/zzez;->zzc(J)I

    move-result v0

    goto/16 :goto_3

    :pswitch_10
    invoke-direct {p0, p1, v7, v2}, Lcom/google/android/gms/internal/auth/zzfz;->zzJ(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/auth/zzhi;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    goto/16 :goto_3

    :pswitch_11
    invoke-direct {p0, p1, v7, v2}, Lcom/google/android/gms/internal/auth/zzfz;->zzJ(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/auth/zzhi;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/auth/zzez;->zzc(J)I

    move-result v0

    goto/16 :goto_3

    :pswitch_12
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/auth/zzhi;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :pswitch_13
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/auth/zzhi;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :pswitch_14
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/auth/zzhi;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_2

    :pswitch_15
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/auth/zzhi;->zzd(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/auth/zzez;->zzc(J)I

    move-result v0

    goto/16 :goto_3

    :pswitch_16
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/auth/zzhi;->zzc(Ljava/lang/Object;J)I

    move-result v0

    goto/16 :goto_3

    :pswitch_17
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/auth/zzhi;->zzd(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/auth/zzez;->zzc(J)I

    move-result v0

    goto/16 :goto_3

    :pswitch_18
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/auth/zzhi;->zzc(Ljava/lang/Object;J)I

    move-result v0

    goto/16 :goto_3

    :pswitch_19
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/auth/zzhi;->zzc(Ljava/lang/Object;J)I

    move-result v0

    goto/16 :goto_3

    :pswitch_1a
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/auth/zzhi;->zzc(Ljava/lang/Object;J)I

    move-result v0

    goto :goto_3

    :pswitch_1b
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/auth/zzhi;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :pswitch_1c
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/auth/zzhi;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    :cond_1
    :goto_2
    mul-int/lit8 v4, v4, 0x35

    add-int/2addr v4, v5

    goto/16 :goto_1

    :pswitch_1d
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/auth/zzhi;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :pswitch_1e
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/auth/zzhi;->zzt(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/zzez;->zza(Z)I

    move-result v0

    goto :goto_3

    :pswitch_1f
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/auth/zzhi;->zzc(Ljava/lang/Object;J)I

    move-result v0

    goto :goto_3

    :pswitch_20
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/auth/zzhi;->zzd(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/auth/zzez;->zzc(J)I

    move-result v0

    goto :goto_3

    :pswitch_21
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/auth/zzhi;->zzc(Ljava/lang/Object;J)I

    move-result v0

    goto :goto_3

    :pswitch_22
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/auth/zzhi;->zzd(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/auth/zzez;->zzc(J)I

    move-result v0

    goto :goto_3

    :pswitch_23
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/auth/zzhi;->zzd(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/auth/zzez;->zzc(J)I

    move-result v0

    goto :goto_3

    :pswitch_24
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/auth/zzhi;->zzb(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    goto :goto_3

    :pswitch_25
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/auth/zzhi;->zza(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/auth/zzez;->zzc(J)I

    move-result v0

    :goto_3
    add-int/2addr v4, v0

    goto/16 :goto_1

    :cond_2
    mul-int/lit8 v1, v4, 0x35

    iget-object v0, p0, Lcom/google/android/gms/internal/auth/zzfz;->zzm:Lcom/google/android/gms/internal/auth/zzgy;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/auth/zzgy;->zza(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zzb(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/auth/zzds;)I
    .locals 37

    move/from16 v2, p3

    sget-object v11, Lcom/google/android/gms/internal/auth/zzfz;->zzb:Lsun/misc/Unsafe;

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v1, -0x1

    const v3, 0xfffff

    :goto_0
    move-object/from16 v10, p0

    move-object/from16 v6, p1

    move/from16 v26, p4

    move/from16 v21, p5

    move/from16 v0, v26

    if-ge v2, v0, :cond_1

    add-int/lit8 v4, v2, 0x1

    move-object/from16 v9, p2

    aget-byte v13, v9, v2

    move-object/from16 v7, p6

    if-gez v13, :cond_0

    invoke-static {v13, v9, v4, v7}, Lcom/google/android/gms/internal/auth/zzdt;->zzk(I[BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v4

    iget v13, v7, Lcom/google/android/gms/internal/auth/zzds;->zza:I

    :cond_0
    ushr-int/lit8 v20, v13, 0x3

    and-int/lit8 v8, v13, 0x7

    const/4 v2, 0x3

    move/from16 v0, v20

    if-le v0, v1, :cond_17

    div-int/2addr v12, v2

    move/from16 v0, v20

    invoke-direct {v10, v0, v12}, Lcom/google/android/gms/internal/auth/zzfz;->zzr(II)I

    move-result v12

    :goto_1
    const/4 v0, -0x1

    if-ne v12, v0, :cond_5

    const/4 v12, 0x0

    :goto_2
    move/from16 v0, v21

    if-ne v13, v0, :cond_4

    if-eqz v21, :cond_4

    move v2, v4

    :cond_1
    const v0, 0xfffff

    if-eq v3, v0, :cond_2

    int-to-long v0, v3

    invoke-virtual {v11, v6, v0, v1, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_2
    const v5, 0xfffff

    iget v4, v10, Lcom/google/android/gms/internal/auth/zzfz;->zzj:I

    :goto_3
    iget v0, v10, Lcom/google/android/gms/internal/auth/zzfz;->zzk:I

    if-ge v4, v0, :cond_19

    iget-object v0, v10, Lcom/google/android/gms/internal/auth/zzfz;->zzi:[I

    aget v3, v0, v4

    invoke-direct {v10, v3}, Lcom/google/android/gms/internal/auth/zzfz;->zzv(I)I

    move-result v0

    and-int/2addr v0, v5

    int-to-long v0, v0

    invoke-static {v6, v0, v1}, Lcom/google/android/gms/internal/auth/zzhi;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    invoke-direct {v10, v3}, Lcom/google/android/gms/internal/auth/zzfz;->zzx(I)Lcom/google/android/gms/internal/auth/zzex;

    move-result-object v0

    if-nez v0, :cond_18

    goto :goto_4

    :cond_4
    invoke-static {v6}, Lcom/google/android/gms/internal/auth/zzfz;->zzc(Ljava/lang/Object;)Lcom/google/android/gms/internal/auth/zzgz;

    move-result-object v17

    move v13, v13

    move-object v14, v9

    move v15, v4

    move/from16 v16, v26

    move-object/from16 v18, v7

    invoke-static/range {v13 .. v18}, Lcom/google/android/gms/internal/auth/zzdt;->zzi(I[BIILcom/google/android/gms/internal/auth/zzgz;Lcom/google/android/gms/internal/auth/zzds;)I

    move-result v2

    move/from16 v1, v20

    goto :goto_0

    :cond_5
    iget-object v15, v10, Lcom/google/android/gms/internal/auth/zzfz;->zzc:[I

    add-int/lit8 v0, v12, 0x1

    aget v19, v15, v0

    invoke-static/range {v19 .. v19}, Lcom/google/android/gms/internal/auth/zzfz;->zzu(I)I

    move-result v14

    const v18, 0xfffff

    and-int v0, v19, v18

    int-to-long v0, v0

    const/16 v2, 0x11

    move v2, v2

    if-gt v14, v2, :cond_e

    add-int/lit8 v2, v12, 0x2

    aget v15, v15, v2

    ushr-int/lit8 v2, v15, 0x14

    const/16 v17, 0x1

    shl-int v16, v17, v2

    const v2, 0xfffff

    and-int v15, v15, v18

    if-eq v15, v3, :cond_d

    move v2, v2

    if-eq v3, v2, :cond_6

    int-to-long v2, v3

    move-wide/from16 v22, v2

    move-wide/from16 v2, v22

    invoke-virtual {v11, v6, v2, v3, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_6
    int-to-long v2, v15

    move-wide/from16 v22, v2

    move-wide/from16 v2, v22

    invoke-virtual {v11, v6, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    :goto_5
    const/4 v2, 0x5

    packed-switch v14, :pswitch_data_0

    const/4 v2, 0x3

    if-ne v8, v2, :cond_16

    invoke-direct {v10, v12}, Lcom/google/android/gms/internal/auth/zzfz;->zzy(I)Lcom/google/android/gms/internal/auth/zzgh;

    move-result-object v21

    shl-int/lit8 v2, v20, 0x3

    or-int/lit8 v25, v2, 0x4

    move-object/from16 v22, v9

    move/from16 v23, v4

    move/from16 v24, v26

    move-object/from16 v26, v7

    invoke-static/range {v21 .. v26}, Lcom/google/android/gms/internal/auth/zzdt;->zzc(Lcom/google/android/gms/internal/auth/zzgh;[BIIILcom/google/android/gms/internal/auth/zzds;)I

    move-result v2

    and-int v3, v5, v16

    if-nez v3, :cond_7

    iget-object v3, v7, Lcom/google/android/gms/internal/auth/zzds;->zzc:Ljava/lang/Object;

    invoke-virtual {v11, v6, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_6
    or-int v5, v5, v16

    :goto_7
    move/from16 v1, v20

    move v3, v15

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v11, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v7, Lcom/google/android/gms/internal/auth/zzds;->zzc:Ljava/lang/Object;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/auth/zzez;->zzg(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v11, v6, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_6

    :pswitch_0
    if-nez v8, :cond_16

    invoke-static {v9, v4, v7}, Lcom/google/android/gms/internal/auth/zzdt;->zzm([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v2

    iget-wide v3, v7, Lcom/google/android/gms/internal/auth/zzds;->zzb:J

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/auth/zzei;->zzc(J)J

    move-result-wide v25

    move-object/from16 v21, v11

    move-object/from16 v22, v6

    move-wide/from16 v23, v0

    invoke-virtual/range {v21 .. v26}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    or-int v5, v5, v16

    goto :goto_7

    :pswitch_1
    if-nez v8, :cond_16

    invoke-static {v9, v4, v7}, Lcom/google/android/gms/internal/auth/zzdt;->zzj([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v2

    iget v3, v7, Lcom/google/android/gms/internal/auth/zzds;->zza:I

    invoke-static {v3}, Lcom/google/android/gms/internal/auth/zzei;->zzb(I)I

    move-result v3

    invoke-virtual {v11, v6, v0, v1, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_b

    :pswitch_2
    if-nez v8, :cond_16

    invoke-static {v9, v4, v7}, Lcom/google/android/gms/internal/auth/zzdt;->zzj([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v2

    iget v4, v7, Lcom/google/android/gms/internal/auth/zzds;->zza:I

    invoke-direct {v10, v12}, Lcom/google/android/gms/internal/auth/zzfz;->zzx(I)Lcom/google/android/gms/internal/auth/zzex;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v3}, Lcom/google/android/gms/internal/auth/zzex;->zza()Z

    move-result v3

    if-eqz v3, :cond_9

    :cond_8
    invoke-virtual {v11, v6, v0, v1, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_9

    :cond_9
    invoke-static {v6}, Lcom/google/android/gms/internal/auth/zzfz;->zzc(Ljava/lang/Object;)Lcom/google/android/gms/internal/auth/zzgz;

    move-result-object v3

    int-to-long v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v13, v0}, Lcom/google/android/gms/internal/auth/zzgz;->zzf(ILjava/lang/Object;)V

    goto :goto_7

    :pswitch_3
    const/4 v2, 0x2

    if-ne v8, v2, :cond_16

    invoke-static {v9, v4, v7}, Lcom/google/android/gms/internal/auth/zzdt;->zza([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v2

    iget-object v3, v7, Lcom/google/android/gms/internal/auth/zzds;->zzc:Ljava/lang/Object;

    invoke-virtual {v11, v6, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_9

    :pswitch_4
    const/4 v2, 0x2

    if-ne v8, v2, :cond_16

    invoke-direct {v10, v12}, Lcom/google/android/gms/internal/auth/zzfz;->zzy(I)Lcom/google/android/gms/internal/auth/zzgh;

    move-result-object v3

    move/from16 v2, v26

    invoke-static {v3, v9, v4, v2, v7}, Lcom/google/android/gms/internal/auth/zzdt;->zzd(Lcom/google/android/gms/internal/auth/zzgh;[BIILcom/google/android/gms/internal/auth/zzds;)I

    move-result v2

    and-int v3, v5, v16

    if-nez v3, :cond_a

    iget-object v3, v7, Lcom/google/android/gms/internal/auth/zzds;->zzc:Ljava/lang/Object;

    invoke-virtual {v11, v6, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_9

    :cond_a
    invoke-virtual {v11, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v7, Lcom/google/android/gms/internal/auth/zzds;->zzc:Ljava/lang/Object;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/auth/zzez;->zzg(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v11, v6, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_9

    :pswitch_5
    const/4 v2, 0x2

    if-ne v8, v2, :cond_16

    const/high16 v2, 0x20000000

    and-int v2, v2, v19

    if-nez v2, :cond_b

    invoke-static {v9, v4, v7}, Lcom/google/android/gms/internal/auth/zzdt;->zzg([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v2

    :goto_8
    iget-object v3, v7, Lcom/google/android/gms/internal/auth/zzds;->zzc:Ljava/lang/Object;

    invoke-virtual {v11, v6, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_9
    or-int v5, v5, v16

    goto/16 :goto_7

    :cond_b
    invoke-static {v9, v4, v7}, Lcom/google/android/gms/internal/auth/zzdt;->zzh([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v2

    goto :goto_8

    :pswitch_6
    if-nez v8, :cond_16

    invoke-static {v9, v4, v7}, Lcom/google/android/gms/internal/auth/zzdt;->zzm([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v2

    iget-wide v3, v7, Lcom/google/android/gms/internal/auth/zzds;->zzb:J

    const-wide/16 v8, 0x0

    cmp-long v7, v3, v8

    if-eqz v7, :cond_c

    const/4 v3, 0x1

    :goto_a
    invoke-static {v6, v0, v1, v3}, Lcom/google/android/gms/internal/auth/zzhi;->zzk(Ljava/lang/Object;JZ)V

    goto :goto_b

    :cond_c
    const/4 v3, 0x0

    goto :goto_a

    :pswitch_7
    if-ne v8, v2, :cond_16

    invoke-static {v9, v4}, Lcom/google/android/gms/internal/auth/zzdt;->zzb([BI)I

    move-result v2

    invoke-virtual {v11, v6, v0, v1, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v2, v4, 0x4

    :goto_b
    or-int v5, v5, v16

    goto/16 :goto_7

    :pswitch_8
    const/4 v2, 0x1

    if-ne v8, v2, :cond_16

    invoke-static {v9, v4}, Lcom/google/android/gms/internal/auth/zzdt;->zzn([BI)J

    move-result-wide v25

    move-object/from16 v21, v11

    move-object/from16 v22, v6

    move-wide/from16 v23, v0

    invoke-virtual/range {v21 .. v26}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    goto :goto_c

    :pswitch_9
    if-nez v8, :cond_16

    invoke-static {v9, v4, v7}, Lcom/google/android/gms/internal/auth/zzdt;->zzj([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v2

    iget v3, v7, Lcom/google/android/gms/internal/auth/zzds;->zza:I

    invoke-virtual {v11, v6, v0, v1, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_6

    :pswitch_a
    if-nez v8, :cond_16

    invoke-static {v9, v4, v7}, Lcom/google/android/gms/internal/auth/zzdt;->zzm([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v2

    iget-wide v3, v7, Lcom/google/android/gms/internal/auth/zzds;->zzb:J

    move-object/from16 v21, v11

    move-object/from16 v22, v6

    move-wide/from16 v23, v0

    move-wide/from16 v25, v3

    invoke-virtual/range {v21 .. v26}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    or-int v5, v5, v16

    goto/16 :goto_7

    :pswitch_b
    if-ne v8, v2, :cond_16

    invoke-static {v9, v4}, Lcom/google/android/gms/internal/auth/zzdt;->zzb([BI)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v6, v0, v1, v2}, Lcom/google/android/gms/internal/auth/zzhi;->zzm(Ljava/lang/Object;JF)V

    add-int/lit8 v2, v4, 0x4

    goto/16 :goto_6

    :pswitch_c
    move/from16 v2, v17

    if-ne v8, v2, :cond_16

    invoke-static {v9, v4}, Lcom/google/android/gms/internal/auth/zzdt;->zzn([BI)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    invoke-static {v6, v0, v1, v2, v3}, Lcom/google/android/gms/internal/auth/zzhi;->zzl(Ljava/lang/Object;JD)V

    :goto_c
    add-int/lit8 v2, v4, 0x8

    goto/16 :goto_6

    :cond_d
    move v15, v3

    goto/16 :goto_5

    :cond_e
    const/16 v2, 0x1b

    if-ne v14, v2, :cond_11

    const/4 v2, 0x2

    if-ne v8, v2, :cond_15

    invoke-virtual {v11, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/auth/zzey;

    invoke-interface {v8}, Lcom/google/android/gms/internal/auth/zzey;->zzc()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_10

    const/16 v2, 0xa

    :goto_d
    invoke-interface {v8, v2}, Lcom/google/android/gms/internal/auth/zzey;->zzd(I)Lcom/google/android/gms/internal/auth/zzey;

    move-result-object v8

    invoke-virtual {v11, v6, v0, v1, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_f
    invoke-direct {v10, v12}, Lcom/google/android/gms/internal/auth/zzfz;->zzy(I)Lcom/google/android/gms/internal/auth/zzgh;

    move-result-object v21

    move/from16 v22, v13

    move-object/from16 v23, v9

    move/from16 v24, v4

    move/from16 v25, v26

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    invoke-static/range {v21 .. v27}, Lcom/google/android/gms/internal/auth/zzdt;->zze(Lcom/google/android/gms/internal/auth/zzgh;I[BIILcom/google/android/gms/internal/auth/zzey;Lcom/google/android/gms/internal/auth/zzds;)I

    move-result v2

    move/from16 v1, v20

    goto/16 :goto_0

    :cond_10
    add-int/2addr v2, v2

    goto :goto_d

    :cond_11
    move v15, v3

    const/16 v2, 0x31

    if-gt v14, v2, :cond_12

    move/from16 v2, v19

    int-to-long v2, v2

    move-wide/from16 v16, v2

    move/from16 v29, v8

    move/from16 v30, v12

    move-wide/from16 v31, v16

    move/from16 v33, v14

    move-wide/from16 v34, v0

    move-object/from16 v36, v7

    move-object/from16 v22, v10

    move-object/from16 v23, v6

    move-object/from16 v24, v9

    move/from16 v25, v4

    move/from16 v26, v26

    move/from16 v27, v13

    move/from16 v28, v20

    invoke-direct/range {v22 .. v36}, Lcom/google/android/gms/internal/auth/zzfz;->zzp(Ljava/lang/Object;[BIIIIIIJIJLcom/google/android/gms/internal/auth/zzds;)I

    move-result v2

    if-eq v2, v4, :cond_14

    :goto_e
    move/from16 v1, v20

    move v3, v15

    goto/16 :goto_0

    :cond_12
    const/16 v2, 0x32

    if-ne v14, v2, :cond_13

    const/4 v2, 0x2

    if-ne v8, v2, :cond_16

    move-object/from16 v22, v10

    move-object/from16 v23, v6

    move-object/from16 v24, v9

    move/from16 v25, v4

    move/from16 v26, v26

    move/from16 v27, v12

    move-wide/from16 v28, v0

    move-object/from16 v30, v7

    invoke-direct/range {v22 .. v30}, Lcom/google/android/gms/internal/auth/zzfz;->zzm(Ljava/lang/Object;[BIIIJLcom/google/android/gms/internal/auth/zzds;)I

    move-result v2

    if-eq v2, v4, :cond_14

    goto :goto_e

    :cond_13
    move/from16 v29, v8

    move/from16 v30, v19

    move/from16 v31, v14

    move-wide/from16 v32, v0

    move/from16 v34, v12

    move-object/from16 v35, v7

    move-object/from16 v22, v10

    move-object/from16 v23, v6

    move-object/from16 v24, v9

    move/from16 v25, v4

    move/from16 v26, v26

    move/from16 v27, v13

    move/from16 v28, v20

    invoke-direct/range {v22 .. v35}, Lcom/google/android/gms/internal/auth/zzfz;->zzn(Ljava/lang/Object;[BIIIIIIIJILcom/google/android/gms/internal/auth/zzds;)I

    move-result v2

    if-eq v2, v4, :cond_14

    goto :goto_e

    :cond_14
    move v4, v2

    goto :goto_f

    :cond_15
    move v15, v3

    :cond_16
    :goto_f
    move v3, v15

    goto/16 :goto_2

    :cond_17
    move/from16 v0, v20

    invoke-direct {v10, v0}, Lcom/google/android/gms/internal/auth/zzfz;->zzq(I)I

    move-result v12

    goto/16 :goto_1

    :cond_18
    invoke-direct {v10, v3}, Lcom/google/android/gms/internal/auth/zzfz;->zzz(I)Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :cond_19
    if-nez v21, :cond_1a

    move/from16 v0, v26

    if-ne v2, v0, :cond_1b

    :goto_10
    return v2

    :cond_1a
    move/from16 v0, v26

    if-gt v2, v0, :cond_1c

    move/from16 v0, v21

    if-ne v13, v0, :cond_1c

    goto :goto_10

    :cond_1b
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfa;->zzd()Lcom/google/android/gms/internal/auth/zzfa;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfa;->zzd()Lcom/google/android/gms/internal/auth/zzfa;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zzd()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/google/android/gms/internal/auth/zzfz;->zzg:Lcom/google/android/gms/internal/auth/zzfw;

    check-cast v2, Lcom/google/android/gms/internal/auth/zzeu;

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lcom/google/android/gms/internal/auth/zzeu;->zzi(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final zze(Ljava/lang/Object;)V
    .locals 6

    iget v5, p0, Lcom/google/android/gms/internal/auth/zzfz;->zzj:I

    :goto_0
    iget v4, p0, Lcom/google/android/gms/internal/auth/zzfz;->zzk:I

    if-ge v5, v4, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/auth/zzfz;->zzi:[I

    aget v0, v0, v5

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/auth/zzfz;->zzv(I)I

    move-result v1

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v2, v1

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/auth/zzhi;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v0, v1

    check-cast v0, Lcom/google/android/gms/internal/auth/zzfq;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/auth/zzfq;->zzc()V

    invoke-static {p1, v2, v3, v1}, Lcom/google/android/gms/internal/auth/zzhi;->zzp(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/auth/zzfz;->zzi:[I

    array-length v3, v0

    :goto_1
    if-ge v4, v3, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/internal/auth/zzfz;->zzl:Lcom/google/android/gms/internal/auth/zzfk;

    iget-object v0, p0, Lcom/google/android/gms/internal/auth/zzfz;->zzi:[I

    aget v0, v0, v4

    int-to-long v0, v0

    invoke-virtual {v2, p1, v0, v1}, Lcom/google/android/gms/internal/auth/zzfk;->zza(Ljava/lang/Object;J)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/auth/zzfz;->zzm:Lcom/google/android/gms/internal/auth/zzgy;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/auth/zzgy;->zze(Ljava/lang/Object;)V

    return-void
.end method

.method public final zzf(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/auth/zzfz;->zzc:[I

    array-length v0, v0

    if-ge v4, v0, :cond_1

    invoke-direct {p0, v4}, Lcom/google/android/gms/internal/auth/zzfz;->zzv(I)I

    move-result v5

    const v0, 0xfffff

    and-int/2addr v0, v5

    int-to-long v2, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/auth/zzfz;->zzc:[I

    aget v1, v0, v4

    invoke-static {v5}, Lcom/google/android/gms/internal/auth/zzfz;->zzu(I)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x3

    goto :goto_0

    :pswitch_0
    invoke-direct {p0, p2, v4}, Lcom/google/android/gms/internal/auth/zzfz;->zzG(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/auth/zzhi;->zza(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/google/android/gms/internal/auth/zzhi;->zzl(Ljava/lang/Object;JD)V

    invoke-direct {p0, p1, v4}, Lcom/google/android/gms/internal/auth/zzfz;->zzD(Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_1
    invoke-direct {p0, p2, v4}, Lcom/google/android/gms/internal/auth/zzfz;->zzG(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/auth/zzhi;->zzb(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {p1, v2, v3, v0}, Lcom/google/android/gms/internal/auth/zzhi;->zzm(Ljava/lang/Object;JF)V

    invoke-direct {p0, p1, v4}, Lcom/google/android/gms/internal/auth/zzfz;->zzD(Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_2
    invoke-direct {p0, p2, v4}, Lcom/google/android/gms/internal/auth/zzfz;->zzG(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/auth/zzhi;->zzd(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/google/android/gms/internal/auth/zzhi;->zzo(Ljava/lang/Object;JJ)V

    invoke-direct {p0, p1, v4}, Lcom/google/android/gms/internal/auth/zzfz;->zzD(Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_3
    invoke-direct {p0, p2, v4}, Lcom/google/android/gms/internal/auth/zzfz;->zzG(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/auth/zzhi;->zzd(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/google/android/gms/internal/auth/zzhi;->zzo(Ljava/lang/Object;JJ)V

    invoke-direct {p0, p1, v4}, Lcom/google/android/gms/internal/auth/zzfz;->zzD(Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_4
    invoke-direct {p0, p2, v4}, Lcom/google/android/gms/internal/auth/zzfz;->zzG(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/auth/zzhi;->zzc(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {p1, v2, v3, v0}, Lcom/google/android/gms/internal/auth/zzhi;->zzn(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, v4}, Lcom/google/android/gms/internal/auth/zzfz;->zzD(Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_5
    invoke-direct {p0, p2, v4}, Lcom/google/android/gms/internal/auth/zzfz;->zzG(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/auth/zzhi;->zzd(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/google/android/gms/internal/auth/zzhi;->zzo(Ljava/lang/Object;JJ)V

    invoke-direct {p0, p1, v4}, Lcom/google/android/gms/internal/auth/zzfz;->zzD(Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_6
    invoke-direct {p0, p2, v4}, Lcom/google/android/gms/internal/auth/zzfz;->zzG(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/auth/zzhi;->zzc(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {p1, v2, v3, v0}, Lcom/google/android/gms/internal/auth/zzhi;->zzn(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, v4}, Lcom/google/android/gms/internal/auth/zzfz;->zzD(Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_7
    invoke-direct {p0, p2, v4}, Lcom/google/android/gms/internal/auth/zzfz;->zzG(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/auth/zzhi;->zzt(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {p1, v2, v3, v0}, Lcom/google/android/gms/internal/auth/zzhi;->zzk(Ljava/lang/Object;JZ)V

    invoke-direct {p0, p1, v4}, Lcom/google/android/gms/internal/auth/zzfz;->zzD(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_8
    invoke-direct {p0, p2, v4}, Lcom/google/android/gms/internal/auth/zzfz;->zzG(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/auth/zzhi;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v2, v3, v0}, Lcom/google/android/gms/internal/auth/zzhi;->zzp(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, v4}, Lcom/google/android/gms/internal/auth/zzfz;->zzD(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_9
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/auth/zzfz;->zzB(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_a
    invoke-direct {p0, p2, v4}, Lcom/google/android/gms/internal/auth/zzfz;->zzG(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/auth/zzhi;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v2, v3, v0}, Lcom/google/android/gms/internal/auth/zzhi;->zzp(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, v4}, Lcom/google/android/gms/internal/auth/zzfz;->zzD(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_b
    invoke-direct {p0, p2, v4}, Lcom/google/android/gms/internal/auth/zzfz;->zzG(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/auth/zzhi;->zzc(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {p1, v2, v3, v0}, Lcom/google/android/gms/internal/auth/zzhi;->zzn(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, v4}, Lcom/google/android/gms/internal/auth/zzfz;->zzD(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_c
    invoke-direct {p0, p2, v4}, Lcom/google/android/gms/internal/auth/zzfz;->zzG(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/auth/zzhi;->zzc(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {p1, v2, v3, v0}, Lcom/google/android/gms/internal/auth/zzhi;->zzn(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, v4}, Lcom/google/android/gms/internal/auth/zzfz;->zzD(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_d
    invoke-direct {p0, p2, v4}, Lcom/google/android/gms/internal/auth/zzfz;->zzG(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/auth/zzhi;->zzc(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {p1, v2, v3, v0}, Lcom/google/android/gms/internal/auth/zzhi;->zzn(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, v4}, Lcom/google/android/gms/internal/auth/zzfz;->zzD(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_e
    invoke-direct {p0, p2, v4}, Lcom/google/android/gms/internal/auth/zzfz;->zzG(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/auth/zzhi;->zzd(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/google/android/gms/internal/auth/zzhi;->zzo(Ljava/lang/Object;JJ)V

    invoke-direct {p0, p1, v4}, Lcom/google/android/gms/internal/auth/zzfz;->zzD(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_f
    invoke-direct {p0, p2, v4}, Lcom/google/android/gms/internal/auth/zzfz;->zzG(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/auth/zzhi;->zzc(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {p1, v2, v3, v0}, Lcom/google/android/gms/internal/auth/zzhi;->zzn(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, v4}, Lcom/google/android/gms/internal/auth/zzfz;->zzD(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_10
    invoke-direct {p0, p2, v4}, Lcom/google/android/gms/internal/auth/zzfz;->zzG(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/auth/zzhi;->zzd(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/google/android/gms/internal/auth/zzhi;->zzo(Ljava/lang/Object;JJ)V

    invoke-direct {p0, p1, v4}, Lcom/google/android/gms/internal/auth/zzfz;->zzD(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_11
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/auth/zzfz;->zzB(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_12
    iget-object v0, p0, Lcom/google/android/gms/internal/auth/zzfz;->zzl:Lcom/google/android/gms/internal/auth/zzfk;

    invoke-virtual {v0, p1, p2, v2, v3}, Lcom/google/android/gms/internal/auth/zzfk;->zzb(Ljava/lang/Object;Ljava/lang/Object;J)V

    goto/16 :goto_1

    :pswitch_13
    iget-object v0, p0, Lcom/google/android/gms/internal/auth/zzfz;->zzp:Lcom/google/android/gms/internal/auth/zzfr;

    invoke-static {v0, p1, p2, v2, v3}, Lcom/google/android/gms/internal/auth/zzgj;->zzi(Lcom/google/android/gms/internal/auth/zzfr;Ljava/lang/Object;Ljava/lang/Object;J)V

    goto/16 :goto_1

    :pswitch_14
    invoke-direct {p0, p2, v1, v4}, Lcom/google/android/gms/internal/auth/zzfz;->zzJ(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/auth/zzhi;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v2, v3, v0}, Lcom/google/android/gms/internal/auth/zzhi;->zzp(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, v1, v4}, Lcom/google/android/gms/internal/auth/zzfz;->zzE(Ljava/lang/Object;II)V

    goto/16 :goto_1

    :pswitch_15
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/auth/zzfz;->zzC(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_16
    invoke-direct {p0, p2, v1, v4}, Lcom/google/android/gms/internal/auth/zzfz;->zzJ(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/auth/zzhi;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v2, v3, v0}, Lcom/google/android/gms/internal/auth/zzhi;->zzp(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, v1, v4}, Lcom/google/android/gms/internal/auth/zzfz;->zzE(Ljava/lang/Object;II)V

    goto/16 :goto_1

    :pswitch_17
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/auth/zzfz;->zzC(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/auth/zzfz;->zzm:Lcom/google/android/gms/internal/auth/zzgy;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/auth/zzgj;->zzf(Lcom/google/android/gms/internal/auth/zzgy;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method

.method public final zzg(Ljava/lang/Object;[BIILcom/google/android/gms/internal/auth/zzds;)V
    .locals 8

    move-object v1, p0

    iget-boolean v0, v1, Lcom/google/android/gms/internal/auth/zzfz;->zzh:Z

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v7, p5

    if-eqz v0, :cond_0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/auth/zzfz;->zzo(Ljava/lang/Object;[BIILcom/google/android/gms/internal/auth/zzds;)I

    return-void

    :cond_0
    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/internal/auth/zzfz;->zzb(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/auth/zzds;)I

    return-void
.end method

.method public final zzh(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/internal/auth/zzfz;->zzc:[I

    array-length v5, v0

    const/4 v8, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    invoke-direct {p0, v4}, Lcom/google/android/gms/internal/auth/zzfz;->zzv(I)I

    move-result v6

    const v1, 0xfffff

    and-int v0, v6, v1

    int-to-long v2, v0

    invoke-static {v6}, Lcom/google/android/gms/internal/auth/zzfz;->zzu(I)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x3

    goto :goto_0

    :pswitch_0
    invoke-direct {p0, v4}, Lcom/google/android/gms/internal/auth/zzfz;->zzs(I)I

    move-result v0

    and-int/2addr v0, v1

    int-to-long v0, v0

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/auth/zzhi;->zzc(Ljava/lang/Object;J)I

    move-result v6

    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/auth/zzhi;->zzc(Ljava/lang/Object;J)I

    move-result v0

    if-ne v6, v0, :cond_1

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/auth/zzhi;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/auth/zzhi;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/auth/zzgj;->zzh(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :pswitch_1
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/auth/zzhi;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/auth/zzhi;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/auth/zzgj;->zzh(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_2

    :pswitch_2
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/auth/zzfz;->zzF(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/auth/zzhi;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/auth/zzhi;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/auth/zzgj;->zzh(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :pswitch_3
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/auth/zzfz;->zzF(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/auth/zzhi;->zzd(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/auth/zzhi;->zzd(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-nez v0, :cond_1

    goto :goto_1

    :pswitch_4
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/auth/zzfz;->zzF(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/auth/zzhi;->zzc(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/auth/zzhi;->zzc(Ljava/lang/Object;J)I

    move-result v0

    if-ne v1, v0, :cond_1

    goto :goto_1

    :pswitch_5
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/auth/zzfz;->zzF(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/auth/zzhi;->zzd(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/auth/zzhi;->zzd(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-nez v0, :cond_1

    goto :goto_1

    :pswitch_6
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/auth/zzfz;->zzF(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/auth/zzhi;->zzc(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/auth/zzhi;->zzc(Ljava/lang/Object;J)I

    move-result v0

    if-ne v1, v0, :cond_1

    goto/16 :goto_1

    :pswitch_7
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/auth/zzfz;->zzF(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/auth/zzhi;->zzc(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/auth/zzhi;->zzc(Ljava/lang/Object;J)I

    move-result v0

    if-ne v1, v0, :cond_1

    goto/16 :goto_1

    :pswitch_8
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/auth/zzfz;->zzF(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/auth/zzhi;->zzc(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/auth/zzhi;->zzc(Ljava/lang/Object;J)I

    move-result v0

    if-ne v1, v0, :cond_1

    goto/16 :goto_1

    :pswitch_9
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/auth/zzfz;->zzF(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/auth/zzhi;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/auth/zzhi;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/auth/zzgj;->zzh(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :pswitch_a
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/auth/zzfz;->zzF(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/auth/zzhi;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/auth/zzhi;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/auth/zzgj;->zzh(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :pswitch_b
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/auth/zzfz;->zzF(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/auth/zzhi;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/auth/zzhi;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/auth/zzgj;->zzh(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :pswitch_c
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/auth/zzfz;->zzF(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/auth/zzhi;->zzt(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/auth/zzhi;->zzt(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v1, v0, :cond_1

    goto/16 :goto_1

    :pswitch_d
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/auth/zzfz;->zzF(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/auth/zzhi;->zzc(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/auth/zzhi;->zzc(Ljava/lang/Object;J)I

    move-result v0

    if-ne v1, v0, :cond_1

    goto/16 :goto_1

    :pswitch_e
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/auth/zzfz;->zzF(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/auth/zzhi;->zzd(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/auth/zzhi;->zzd(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-nez v0, :cond_1

    goto/16 :goto_1

    :pswitch_f
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/auth/zzfz;->zzF(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/auth/zzhi;->zzc(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/auth/zzhi;->zzc(Ljava/lang/Object;J)I

    move-result v0

    if-ne v1, v0, :cond_1

    goto/16 :goto_1

    :pswitch_10
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/auth/zzfz;->zzF(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/auth/zzhi;->zzd(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/auth/zzhi;->zzd(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-nez v0, :cond_1

    goto/16 :goto_1

    :pswitch_11
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/auth/zzfz;->zzF(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/auth/zzhi;->zzd(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/auth/zzhi;->zzd(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-nez v0, :cond_1

    goto/16 :goto_1

    :pswitch_12
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/auth/zzfz;->zzF(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/auth/zzhi;->zzb(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/auth/zzhi;->zzb(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-ne v1, v0, :cond_1

    goto/16 :goto_1

    :pswitch_13
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/auth/zzfz;->zzF(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/auth/zzhi;->zza(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/auth/zzhi;->zza(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-nez v0, :cond_1

    goto/16 :goto_1

    :pswitch_14
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/auth/zzhi;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/auth/zzhi;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/auth/zzgj;->zzh(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-nez v0, :cond_0

    :cond_1
    :goto_3
    return v8

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/auth/zzfz;->zzm:Lcom/google/android/gms/internal/auth/zzgy;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/auth/zzgy;->zza(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/gms/internal/auth/zzfz;->zzm:Lcom/google/android/gms/internal/auth/zzgy;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/auth/zzgy;->zza(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v8

    :cond_3
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final zzi(Ljava/lang/Object;)Z
    .locals 14

    const v3, 0xfffff

    const/4 v7, 0x0

    const v6, 0xfffff

    const/4 v12, 0x0

    const/4 v2, 0x0

    :goto_0
    move-object v8, p0

    iget v0, v8, Lcom/google/android/gms/internal/auth/zzfz;->zzj:I

    const/4 v13, 0x1

    if-ge v2, v0, :cond_b

    iget-object v0, v8, Lcom/google/android/gms/internal/auth/zzfz;->zzi:[I

    aget v10, v0, v2

    iget-object v0, v8, Lcom/google/android/gms/internal/auth/zzfz;->zzc:[I

    aget v5, v0, v10

    invoke-direct {v8, v10}, Lcom/google/android/gms/internal/auth/zzfz;->zzv(I)I

    move-result v4

    iget-object v1, v8, Lcom/google/android/gms/internal/auth/zzfz;->zzc:[I

    add-int/lit8 v0, v10, 0x2

    aget v0, v1, v0

    and-int v11, v0, v3

    ushr-int/lit8 v0, v0, 0x14

    shl-int/2addr v13, v0

    move-object v9, p1

    if-eq v11, v6, :cond_8

    if-eq v11, v3, :cond_0

    sget-object v6, Lcom/google/android/gms/internal/auth/zzfz;->zzb:Lsun/misc/Unsafe;

    int-to-long v0, v11

    invoke-virtual {v6, v9, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v12

    :cond_0
    :goto_1
    const/high16 v0, 0x10000000

    and-int/2addr v0, v4

    if-eqz v0, :cond_1

    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/internal/auth/zzfz;->zzH(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_1
    invoke-static {v4}, Lcom/google/android/gms/internal/auth/zzfz;->zzu(I)I

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_7

    const/16 v0, 0x11

    if-eq v1, v0, :cond_7

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_5

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_4

    const/16 v0, 0x44

    if-eq v1, v0, :cond_4

    const/16 v0, 0x31

    if-eq v1, v0, :cond_5

    const/16 v0, 0x32

    if-eq v1, v0, :cond_3

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    move v6, v11

    goto :goto_0

    :cond_3
    and-int/2addr v4, v3

    int-to-long v0, v4

    invoke-static {v9, v0, v1}, Lcom/google/android/gms/internal/auth/zzhi;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_4
    invoke-direct {v8, v9, v5, v10}, Lcom/google/android/gms/internal/auth/zzfz;->zzJ(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {v8, v10}, Lcom/google/android/gms/internal/auth/zzfz;->zzy(I)Lcom/google/android/gms/internal/auth/zzgh;

    move-result-object v0

    invoke-static {v9, v4, v0}, Lcom/google/android/gms/internal/auth/zzfz;->zzI(Ljava/lang/Object;ILcom/google/android/gms/internal/auth/zzgh;)Z

    move-result v0

    if-nez v0, :cond_2

    return v7

    :cond_5
    and-int/2addr v4, v3

    int-to-long v0, v4

    invoke-static {v9, v0, v1}, Lcom/google/android/gms/internal/auth/zzhi;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {v8, v10}, Lcom/google/android/gms/internal/auth/zzfz;->zzy(I)Lcom/google/android/gms/internal/auth/zzgh;

    move-result-object v4

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/google/android/gms/internal/auth/zzgh;->zzi(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v7

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/internal/auth/zzfz;->zzH(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {v8, v10}, Lcom/google/android/gms/internal/auth/zzfz;->zzy(I)Lcom/google/android/gms/internal/auth/zzgh;

    move-result-object v0

    invoke-static {v9, v4, v0}, Lcom/google/android/gms/internal/auth/zzfz;->zzI(Ljava/lang/Object;ILcom/google/android/gms/internal/auth/zzgh;)Z

    move-result v0

    if-nez v0, :cond_2

    return v7

    :cond_8
    move v11, v6

    goto/16 :goto_1

    :cond_9
    invoke-direct {v8, v10}, Lcom/google/android/gms/internal/auth/zzfz;->zzz(I)Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :cond_a
    return v7

    :cond_b
    return v13
.end method
