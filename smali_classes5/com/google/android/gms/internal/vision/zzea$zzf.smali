.class public final Lcom/google/android/gms/internal/vision/zzea$zzf;
.super Lcom/google/android/gms/internal/vision/zzgs;

# interfaces
.implements Lcom/google/android/gms/internal/vision/zzie;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/vision/zzea;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "zzf"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/vision/zzea$zzf$zza;,
        Lcom/google/android/gms/internal/vision/zzea$zzf$zzb;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/vision/zzgs<",
        "Lcom/google/android/gms/internal/vision/zzea$zzf;",
        "Lcom/google/android/gms/internal/vision/zzea$zzf$zza;",
        ">;",
        "Lcom/google/android/gms/internal/vision/zzie;"
    }
.end annotation


# static fields
.field private static volatile zzbd:Lcom/google/android/gms/internal/vision/zzil;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/vision/zzil<",
            "Lcom/google/android/gms/internal/vision/zzea$zzf;",
            ">;"
        }
    .end annotation
.end field

.field private static final zznr:Lcom/google/android/gms/internal/vision/zzea$zzf;


# instance fields
.field private zzbf:I

.field private zznj:Ljava/lang/String;

.field private zznk:Ljava/lang/String;

.field private zznl:Lcom/google/android/gms/internal/vision/zzgz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/vision/zzgz<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private zznm:I

.field private zznn:Ljava/lang/String;

.field private zzno:J

.field private zznp:J

.field private zznq:Lcom/google/android/gms/internal/vision/zzgz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/vision/zzgz<",
            "Lcom/google/android/gms/internal/vision/zzea$zzn;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/vision/zzea$zzf;

    invoke-direct {v0}, Lcom/google/android/gms/internal/vision/zzea$zzf;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/vision/zzea$zzf;->zznr:Lcom/google/android/gms/internal/vision/zzea$zzf;

    const-class v1, Lcom/google/android/gms/internal/vision/zzea$zzf;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/vision/zzgs;->zza(Ljava/lang/Class;Lcom/google/android/gms/internal/vision/zzgs;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/vision/zzgs;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/vision/zzea$zzf;->zznj:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/vision/zzea$zzf;->zznk:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/vision/zzgs;->zzgh()Lcom/google/android/gms/internal/vision/zzgz;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/vision/zzea$zzf;->zznl:Lcom/google/android/gms/internal/vision/zzgz;

    iput-object v0, p0, Lcom/google/android/gms/internal/vision/zzea$zzf;->zznn:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/vision/zzgs;->zzgh()Lcom/google/android/gms/internal/vision/zzgz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/vision/zzea$zzf;->zznq:Lcom/google/android/gms/internal/vision/zzgz;

    return-void
.end method

.method private final setName(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/gms/internal/vision/zzea$zzf;->zzbf:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/vision/zzea$zzf;->zzbf:I

    iput-object p1, p0, Lcom/google/android/gms/internal/vision/zzea$zzf;->zznj:Ljava/lang/String;

    return-void
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/vision/zzea$zzf;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/vision/zzea$zzf;->zzf(J)V

    return-void
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/vision/zzea$zzf;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/vision/zzea$zzf;->zzd(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/vision/zzea$zzf;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/vision/zzea$zzf;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic zzb(Lcom/google/android/gms/internal/vision/zzea$zzf;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/vision/zzea$zzf;->zzg(J)V

    return-void
.end method

.method public static synthetic zzb(Lcom/google/android/gms/internal/vision/zzea$zzf;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/vision/zzea$zzf;->zzr(Ljava/lang/String;)V

    return-void
.end method

.method public static zzcq()Lcom/google/android/gms/internal/vision/zzea$zzf$zza;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/vision/zzea$zzf;->zznr:Lcom/google/android/gms/internal/vision/zzea$zzf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzgs;->zzge()Lcom/google/android/gms/internal/vision/zzgs$zza;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/vision/zzea$zzf$zza;

    return-object v0
.end method

.method public static synthetic zzcr()Lcom/google/android/gms/internal/vision/zzea$zzf;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/vision/zzea$zzf;->zznr:Lcom/google/android/gms/internal/vision/zzea$zzf;

    return-object v0
.end method

.method private final zzd(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/google/android/gms/internal/vision/zzea$zzn;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzea$zzf;->zznq:Lcom/google/android/gms/internal/vision/zzgz;

    invoke-interface {v0}, Lcom/google/android/gms/internal/vision/zzgz;->zzdo()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzea$zzf;->zznq:Lcom/google/android/gms/internal/vision/zzgz;

    invoke-static {v0}, Lcom/google/android/gms/internal/vision/zzgs;->zza(Lcom/google/android/gms/internal/vision/zzgz;)Lcom/google/android/gms/internal/vision/zzgz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/vision/zzea$zzf;->zznq:Lcom/google/android/gms/internal/vision/zzgz;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzea$zzf;->zznq:Lcom/google/android/gms/internal/vision/zzgz;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/vision/zzet;->zza(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private final zzf(J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/vision/zzea$zzf;->zzbf:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/google/android/gms/internal/vision/zzea$zzf;->zzbf:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/vision/zzea$zzf;->zzno:J

    return-void
.end method

.method private final zzg(J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/vision/zzea$zzf;->zzbf:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/google/android/gms/internal/vision/zzea$zzf;->zzbf:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/vision/zzea$zzf;->zznp:J

    return-void
.end method

.method private final zzr(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/gms/internal/vision/zzea$zzf;->zzbf:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/vision/zzea$zzf;->zzbf:I

    iput-object p1, p0, Lcom/google/android/gms/internal/vision/zzea$zzf;->zznn:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final zza(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    sget-object p1, Lcom/google/android/gms/internal/vision/zzea$zzf;->zzbd:Lcom/google/android/gms/internal/vision/zzil;

    if-nez p1, :cond_1

    const-class p2, Lcom/google/android/gms/internal/vision/zzea$zzf;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/vision/zzea$zzf;->zzbd:Lcom/google/android/gms/internal/vision/zzil;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/vision/zzgs$zzc;

    sget-object p3, Lcom/google/android/gms/internal/vision/zzea$zzf;->zznr:Lcom/google/android/gms/internal/vision/zzea$zzf;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/vision/zzgs$zzc;-><init>(Lcom/google/android/gms/internal/vision/zzgs;)V

    sput-object p1, Lcom/google/android/gms/internal/vision/zzea$zzf;->zzbd:Lcom/google/android/gms/internal/vision/zzil;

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
    sget-object p1, Lcom/google/android/gms/internal/vision/zzea$zzf;->zznr:Lcom/google/android/gms/internal/vision/zzea$zzf;

    return-object p1

    :pswitch_4
    invoke-static {}, Lcom/google/android/gms/internal/vision/zzea$zzf$zzb;->zzah()Lcom/google/android/gms/internal/vision/zzgy;

    move-result-object p1

    const/16 p2, 0xb

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "zzbf"

    const/4 v1, 0x0

    aput-object v0, p2, v1

    const-string v0, "zznj"

    aput-object v0, p2, p3

    const-string p3, "zznk"

    const/4 v0, 0x2

    aput-object p3, p2, v0

    const-string p3, "zznl"

    const/4 v0, 0x3

    aput-object p3, p2, v0

    const-string p3, "zznm"

    const/4 v0, 0x4

    aput-object p3, p2, v0

    const/4 p3, 0x5

    aput-object p1, p2, p3

    const-string p1, "zznn"

    const/4 p3, 0x6

    aput-object p1, p2, p3

    const-string p1, "zzno"

    const/4 p3, 0x7

    aput-object p1, p2, p3

    const-string p1, "zznp"

    const/16 p3, 0x8

    aput-object p1, p2, p3

    const-string p1, "zznq"

    const/16 p3, 0x9

    aput-object p1, p2, p3

    const-class p1, Lcom/google/android/gms/internal/vision/zzea$zzn;

    const/16 p3, 0xa

    aput-object p1, p2, p3

    const-string p1, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0002\u0000\u0001\u0008\u0000\u0002\u0008\u0001\u0003\u001a\u0004\u000c\u0002\u0005\u0008\u0003\u0006\u0002\u0004\u0007\u0002\u0005\u0008\u001b"

    sget-object p3, Lcom/google/android/gms/internal/vision/zzea$zzf;->zznr:Lcom/google/android/gms/internal/vision/zzea$zzf;

    invoke-static {p3, p1, p2}, Lcom/google/android/gms/internal/vision/zzgs;->zza(Lcom/google/android/gms/internal/vision/zzic;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/google/android/gms/internal/vision/zzea$zzf$zza;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/vision/zzea$zzf$zza;-><init>(Lcom/google/android/gms/internal/vision/zzdz;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/google/android/gms/internal/vision/zzea$zzf;

    invoke-direct {p1}, Lcom/google/android/gms/internal/vision/zzea$zzf;-><init>()V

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
