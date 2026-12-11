.class public final Lcom/google/android/gms/internal/vision/zzea$zzg;
.super Lcom/google/android/gms/internal/vision/zzgs;

# interfaces
.implements Lcom/google/android/gms/internal/vision/zzie;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/vision/zzea;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "zzg"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/vision/zzea$zzg$zzb;,
        Lcom/google/android/gms/internal/vision/zzea$zzg$zza;,
        Lcom/google/android/gms/internal/vision/zzea$zzg$zzc;,
        Lcom/google/android/gms/internal/vision/zzea$zzg$zzd;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/vision/zzgs<",
        "Lcom/google/android/gms/internal/vision/zzea$zzg;",
        "Lcom/google/android/gms/internal/vision/zzea$zzg$zzb;",
        ">;",
        "Lcom/google/android/gms/internal/vision/zzie;"
    }
.end annotation


# static fields
.field private static volatile zzbd:Lcom/google/android/gms/internal/vision/zzil;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/vision/zzil<",
            "Lcom/google/android/gms/internal/vision/zzea$zzg;",
            ">;"
        }
    .end annotation
.end field

.field private static final zzob:Lcom/google/android/gms/internal/vision/zzea$zzg;


# instance fields
.field private zzbf:I

.field private zzjw:F

.field private zzka:Z

.field private zznx:I

.field private zzny:I

.field private zznz:I

.field private zzoa:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/vision/zzea$zzg;

    invoke-direct {v0}, Lcom/google/android/gms/internal/vision/zzea$zzg;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/vision/zzea$zzg;->zzob:Lcom/google/android/gms/internal/vision/zzea$zzg;

    const-class v1, Lcom/google/android/gms/internal/vision/zzea$zzg;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/vision/zzgs;->zza(Ljava/lang/Class;Lcom/google/android/gms/internal/vision/zzgs;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/vision/zzgs;-><init>()V

    return-void
.end method

.method private final zza(Lcom/google/android/gms/internal/vision/zzea$zzg$zza;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzea$zzg$zza;->zzag()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/vision/zzea$zzg;->zznz:I

    iget p1, p0, Lcom/google/android/gms/internal/vision/zzea$zzg;->zzbf:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/google/android/gms/internal/vision/zzea$zzg;->zzbf:I

    return-void
.end method

.method private final zza(Lcom/google/android/gms/internal/vision/zzea$zzg$zzc;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzea$zzg$zzc;->zzag()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/vision/zzea$zzg;->zzny:I

    iget p1, p0, Lcom/google/android/gms/internal/vision/zzea$zzg;->zzbf:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/gms/internal/vision/zzea$zzg;->zzbf:I

    return-void
.end method

.method private final zza(Lcom/google/android/gms/internal/vision/zzea$zzg$zzd;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzea$zzg$zzd;->zzag()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/vision/zzea$zzg;->zznx:I

    iget p1, p0, Lcom/google/android/gms/internal/vision/zzea$zzg;->zzbf:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/vision/zzea$zzg;->zzbf:I

    return-void
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/vision/zzea$zzg;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/vision/zzea$zzg;->zzd(F)V

    return-void
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/vision/zzea$zzg;Lcom/google/android/gms/internal/vision/zzea$zzg$zza;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/vision/zzea$zzg;->zza(Lcom/google/android/gms/internal/vision/zzea$zzg$zza;)V

    return-void
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/vision/zzea$zzg;Lcom/google/android/gms/internal/vision/zzea$zzg$zzc;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/vision/zzea$zzg;->zza(Lcom/google/android/gms/internal/vision/zzea$zzg$zzc;)V

    return-void
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/vision/zzea$zzg;Lcom/google/android/gms/internal/vision/zzea$zzg$zzd;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/vision/zzea$zzg;->zza(Lcom/google/android/gms/internal/vision/zzea$zzg$zzd;)V

    return-void
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/vision/zzea$zzg;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/vision/zzea$zzg;->zza(Z)V

    return-void
.end method

.method private final zza(Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/vision/zzea$zzg;->zzbf:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/vision/zzea$zzg;->zzbf:I

    iput-boolean p1, p0, Lcom/google/android/gms/internal/vision/zzea$zzg;->zzka:Z

    return-void
.end method

.method public static synthetic zzb(Lcom/google/android/gms/internal/vision/zzea$zzg;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/vision/zzea$zzg;->zzg(Z)V

    return-void
.end method

.method public static zzcs()Lcom/google/android/gms/internal/vision/zzea$zzg$zzb;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/vision/zzea$zzg;->zzob:Lcom/google/android/gms/internal/vision/zzea$zzg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzgs;->zzge()Lcom/google/android/gms/internal/vision/zzgs$zza;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/vision/zzea$zzg$zzb;

    return-object v0
.end method

.method public static synthetic zzct()Lcom/google/android/gms/internal/vision/zzea$zzg;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/vision/zzea$zzg;->zzob:Lcom/google/android/gms/internal/vision/zzea$zzg;

    return-object v0
.end method

.method private final zzd(F)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/vision/zzea$zzg;->zzbf:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/google/android/gms/internal/vision/zzea$zzg;->zzbf:I

    iput p1, p0, Lcom/google/android/gms/internal/vision/zzea$zzg;->zzjw:F

    return-void
.end method

.method private final zzg(Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/vision/zzea$zzg;->zzbf:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/google/android/gms/internal/vision/zzea$zzg;->zzbf:I

    iput-boolean p1, p0, Lcom/google/android/gms/internal/vision/zzea$zzg;->zzoa:Z

    return-void
.end method


# virtual methods
.method public final zza(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object p2, Lcom/google/android/gms/internal/vision/zzdz;->zzbe:[I

    const/4 p3, 0x1

    sub-int/2addr p1, p3

    aget p1, p2, p1

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    return-object p2

    :pswitch_1
    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :pswitch_2
    sget-object p1, Lcom/google/android/gms/internal/vision/zzea$zzg;->zzbd:Lcom/google/android/gms/internal/vision/zzil;

    if-nez p1, :cond_1

    const-class p2, Lcom/google/android/gms/internal/vision/zzea$zzg;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/vision/zzea$zzg;->zzbd:Lcom/google/android/gms/internal/vision/zzil;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/vision/zzgs$zzc;

    sget-object p3, Lcom/google/android/gms/internal/vision/zzea$zzg;->zzob:Lcom/google/android/gms/internal/vision/zzea$zzg;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/vision/zzgs$zzc;-><init>(Lcom/google/android/gms/internal/vision/zzgs;)V

    sput-object p1, Lcom/google/android/gms/internal/vision/zzea$zzg;->zzbd:Lcom/google/android/gms/internal/vision/zzil;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p2

    return-object p1

    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return-object p1

    :pswitch_3
    sget-object p1, Lcom/google/android/gms/internal/vision/zzea$zzg;->zzob:Lcom/google/android/gms/internal/vision/zzea$zzg;

    return-object p1

    :pswitch_4
    invoke-static {}, Lcom/google/android/gms/internal/vision/zzea$zzg$zzd;->zzah()Lcom/google/android/gms/internal/vision/zzgy;

    move-result-object p1

    invoke-static {}, Lcom/google/android/gms/internal/vision/zzea$zzg$zzc;->zzah()Lcom/google/android/gms/internal/vision/zzgy;

    move-result-object p2

    invoke-static {}, Lcom/google/android/gms/internal/vision/zzea$zzg$zza;->zzah()Lcom/google/android/gms/internal/vision/zzgy;

    move-result-object v0

    const/16 v1, 0xa

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "zzbf"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "zznx"

    aput-object v2, v1, p3

    const/4 p3, 0x2

    aput-object p1, v1, p3

    const-string p1, "zzny"

    const/4 p3, 0x3

    aput-object p1, v1, p3

    const/4 p1, 0x4

    aput-object p2, v1, p1

    const-string p1, "zznz"

    const/4 p2, 0x5

    aput-object p1, v1, p2

    const/4 p1, 0x6

    aput-object v0, v1, p1

    const-string p1, "zzka"

    const/4 p2, 0x7

    aput-object p1, v1, p2

    const-string p1, "zzoa"

    const/16 p2, 0x8

    aput-object p1, v1, p2

    const-string p1, "zzjw"

    const/16 p2, 0x9

    aput-object p1, v1, p2

    const-string p1, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u000c\u0000\u0002\u000c\u0001\u0003\u000c\u0002\u0004\u0007\u0003\u0005\u0007\u0004\u0006\u0001\u0005"

    sget-object p2, Lcom/google/android/gms/internal/vision/zzea$zzg;->zzob:Lcom/google/android/gms/internal/vision/zzea$zzg;

    invoke-static {p2, p1, v1}, Lcom/google/android/gms/internal/vision/zzgs;->zza(Lcom/google/android/gms/internal/vision/zzic;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/google/android/gms/internal/vision/zzea$zzg$zzb;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/vision/zzea$zzg$zzb;-><init>(Lcom/google/android/gms/internal/vision/zzdz;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/google/android/gms/internal/vision/zzea$zzg;

    invoke-direct {p1}, Lcom/google/android/gms/internal/vision/zzea$zzg;-><init>()V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
